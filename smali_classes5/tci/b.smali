.class public abstract Ltci/b;
.super Ltci/a;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public c:I

.field public d:Z

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lvci/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Ltci/a;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Ltci/b;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 786447
    .line 786448
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Ltci/b;->g:Ljava/util/List;

    .line 786452
    .line 786453
    new-instance v0, Ljava/util/ArrayList;

    .line 786454
    .line 786455
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Ltci/b;->h:Ljava/util/List;

    .line 786459
    .line 786460
    invoke-virtual {p0}, Ltci/b;->d()Ljava/lang/String;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    iput-object v0, p0, Ltci/a;->b:Ljava/lang/String;

    .line 786465
    .line 786466
    invoke-virtual {p0}, Ltci/b;->getPriority()I

    .line 786467
    .line 786468
    .line 786469
    move-result v0

    .line 786470
    iput v0, p0, Ltci/b;->c:I

    .line 786471
    .line 786472
    invoke-virtual {p0}, Ltci/b;->e()I

    .line 786473
    .line 786474
    .line 786475
    move-result v0

    .line 786476
    iput v0, p0, Ltci/b;->e:I

    .line 786477
    .line 786478
    return-void
.end method


# virtual methods
.method public compareTo(Ljava/lang/Object;)I
    .locals 5

    .line 16908288
    const-class v0, Ltci/b;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    instance-of v0, p1, Ltci/b;

    .line 16908308
    .line 16908309
    const/4 v1, 0x1

    .line 16908310
    if-eqz v0, :cond_5

    .line 16908311
    .line 16908312
    check-cast p1, Ltci/b;

    .line 16908313
    .line 16908314
    iget-object v0, p0, Ltci/a;->b:Ljava/lang/String;

    .line 16908315
    .line 16908316
    iget-object v2, p1, Ltci/a;->b:Ljava/lang/String;

    .line 16908317
    .line 16908318
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v0

    .line 16908322
    const/4 v2, 0x0

    .line 16908323
    if-eqz v0, :cond_1

    .line 16908324
    .line 16908325
    return v2

    .line 16908326
    :cond_1
    iget v0, p0, Ltci/b;->e:I

    .line 16908327
    .line 16908328
    iget v3, p1, Ltci/b;->e:I

    .line 16908329
    .line 16908330
    const/4 v4, -0x1

    .line 16908331
    if-le v0, v3, :cond_2

    .line 16908332
    .line 16908333
    return v4

    .line 16908334
    :cond_2
    if-ge v0, v3, :cond_3

    .line 16908335
    .line 16908336
    return v1

    .line 16908337
    :cond_3
    iget v0, p0, Ltci/b;->c:I

    .line 16908338
    .line 16908339
    iget p1, p1, Ltci/b;->c:I

    .line 16908340
    .line 16908341
    if-le v0, p1, :cond_4

    .line 16908342
    .line 16908343
    return v4

    .line 16908344
    :cond_4
    if-ne v0, p1, :cond_5

    .line 16908345
    .line 16908346
    return v2

    .line 16908347
    :cond_5
    return v1
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public abstract e()I
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public g(Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;)Z
    .locals 5
    .param p1    # Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Ltci/b;

    .line 16973827
    .line 16973828
    const-string v2, "2"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-class v1, Ltci/b;

    .line 16973844
    .line 16973845
    const-string v2, "6"

    .line 16973846
    .line 16973847
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    const/4 v2, 0x0

    .line 16973852
    const/4 v3, 0x1

    .line 16973853
    if-eq v1, v0, :cond_1

    .line 16973854
    .line 16973855
    check-cast v1, Ljava/lang/Boolean;

    .line 16973856
    .line 16973857
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v1

    .line 16973861
    goto :goto_1

    .line 16973862
    :cond_1
    iget-object v1, p0, Ltci/b;->g:Ljava/util/List;

    .line 16973863
    .line 16973864
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v1

    .line 16973868
    if-nez v1, :cond_3

    .line 16973869
    .line 16973870
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;->getQRCodeResult()Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v1

    .line 16973874
    invoke-static {v1}, Lcom/kuaishou/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v1

    .line 16973878
    if-eqz v1, :cond_2

    .line 16973879
    .line 16973880
    iget-object v1, p0, Ltci/b;->g:Ljava/util/List;

    .line 16973881
    .line 16973882
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;->getQRCodeResult()Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v4

    .line 16973886
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v4

    .line 16973890
    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v4

    .line 16973894
    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v1

    .line 16973898
    if-eqz v1, :cond_2

    .line 16973899
    .line 16973900
    goto :goto_0

    .line 16973901
    :cond_2
    const/4 v1, 0x0

    .line 16973902
    goto :goto_1

    .line 16973903
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 16973904
    :goto_1
    if-eqz v1, :cond_9

    .line 16973905
    .line 16973906
    const-class v1, Ltci/b;

    .line 16973907
    .line 16973908
    const-string v4, "7"

    .line 16973909
    .line 16973910
    invoke-static {p1, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v1

    .line 16973914
    if-eq v1, v0, :cond_4

    .line 16973915
    .line 16973916
    check-cast v1, Ljava/lang/Boolean;

    .line 16973917
    .line 16973918
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v1

    .line 16973922
    goto :goto_3

    .line 16973923
    :cond_4
    iget-object v1, p0, Ltci/b;->h:Ljava/util/List;

    .line 16973924
    .line 16973925
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973926
    .line 16973927
    .line 16973928
    move-result v1

    .line 16973929
    if-nez v1, :cond_6

    .line 16973930
    .line 16973931
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;->getQRCodeResult()Ljava/lang/String;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v1

    .line 16973935
    invoke-static {v1}, Lcom/kuaishou/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    .line 16973936
    .line 16973937
    .line 16973938
    move-result v1

    .line 16973939
    if-eqz v1, :cond_5

    .line 16973940
    .line 16973941
    iget-object v1, p0, Ltci/b;->h:Ljava/util/List;

    .line 16973942
    .line 16973943
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;->getQRCodeResult()Ljava/lang/String;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v4

    .line 16973947
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v4

    .line 16973951
    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v4

    .line 16973955
    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973956
    .line 16973957
    .line 16973958
    move-result v1

    .line 16973959
    if-eqz v1, :cond_5

    .line 16973960
    .line 16973961
    goto :goto_2

    .line 16973962
    :cond_5
    const/4 v1, 0x0

    .line 16973963
    goto :goto_3

    .line 16973964
    :cond_6
    :goto_2
    const/4 v1, 0x1

    .line 16973965
    :goto_3
    if-eqz v1, :cond_9

    .line 16973966
    .line 16973967
    const-class v1, Ltci/b;

    .line 16973968
    .line 16973969
    const-string v4, "5"

    .line 16973970
    .line 16973971
    invoke-static {p1, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v1

    .line 16973975
    if-eq v1, v0, :cond_7

    .line 16973976
    .line 16973977
    check-cast v1, Ljava/lang/Boolean;

    .line 16973978
    .line 16973979
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973980
    .line 16973981
    .line 16973982
    move-result p1

    .line 16973983
    goto :goto_4

    .line 16973984
    :cond_7
    iget-object v0, p0, Ltci/b;->f:Ljava/lang/String;

    .line 16973985
    .line 16973986
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973987
    .line 16973988
    .line 16973989
    move-result v0

    .line 16973990
    if-nez v0, :cond_8

    .line 16973991
    .line 16973992
    iget-object v0, p0, Ltci/b;->f:Ljava/lang/String;

    .line 16973993
    .line 16973994
    const/4 v1, 0x2

    .line 16973995
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object v0

    .line 16973999
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;->getQRCodeResult()Ljava/lang/String;

    .line 16974000
    .line 16974001
    .line 16974002
    move-result-object p1

    .line 16974003
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16974004
    .line 16974005
    .line 16974006
    move-result-object p1

    .line 16974007
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 16974008
    .line 16974009
    .line 16974010
    move-result p1

    .line 16974011
    goto :goto_4

    .line 16974012
    :cond_8
    const/4 p1, 0x1

    .line 16974013
    :goto_4
    if-eqz p1, :cond_9

    .line 16974014
    .line 16974015
    const/4 v2, 0x1

    .line 16974016
    :cond_9
    return v2
.end method

.method public abstract getPriority()I
.end method

.method public abstract h(Landroid/app/Activity;Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;)Z
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public i(Landroid/app/Activity;Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Ltci/b;

    .line 34209793
    .line 34209794
    const-string v1, "9"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v0, p0, Ltci/b;->i:Lvci/c;

    .line 34209804
    .line 34209805
    if-eqz v0, :cond_1

    .line 34209806
    .line 34209807
    const/4 v1, -0x1

    .line 34209808
    invoke-interface {v0, p1, p2, v1}, Lvci/c;->a(Landroid/app/Activity;Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;I)V

    .line 34209809
    .line 34209810
    .line 34209811
    :cond_1
    return-void
.end method

.method public abstract j(Landroid/app/Activity;Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;)Z
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public k(Landroid/app/Activity;Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;)Z
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34603008
    const-string v0, "4"

    .line 34603009
    .line 34603010
    const-class v1, Ltci/a;

    .line 34603011
    .line 34603012
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34603013
    .line 34603014
    const-class v3, Ltci/b;

    .line 34603015
    .line 34603016
    const-string v4, "3"

    .line 34603017
    .line 34603018
    invoke-static {p1, p2, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603019
    .line 34603020
    .line 34603021
    move-result-object v3

    .line 34603022
    if-eq v3, v2, :cond_0

    .line 34603023
    .line 34603024
    check-cast v3, Ljava/lang/Boolean;

    .line 34603025
    .line 34603026
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603027
    .line 34603028
    .line 34603029
    move-result p1

    .line 34603030
    return p1

    .line 34603031
    :cond_0
    const/4 v3, 0x0

    .line 34603032
    :try_start_0
    invoke-virtual {p0, p2}, Ltci/b;->g(Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;)Z

    .line 34603033
    .line 34603034
    .line 34603035
    move-result v5

    .line 34603036
    const/4 v6, 0x1

    .line 34603037
    if-eqz v5, :cond_4

    .line 34603038
    .line 34603039
    invoke-virtual {p0, p1, p2}, Ltci/b;->h(Landroid/app/Activity;Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;)Z

    .line 34603040
    .line 34603041
    .line 34603042
    move-result v5

    .line 34603043
    if-eqz v5, :cond_4

    .line 34603044
    .line 34603045
    const-class v5, Ltci/b;

    .line 34603046
    .line 34603047
    invoke-static {p2, p0, v5, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603048
    .line 34603049
    .line 34603050
    move-result-object v5

    .line 34603051
    if-eq v5, v2, :cond_1

    .line 34603052
    .line 34603053
    check-cast v5, Ljava/lang/Boolean;

    .line 34603054
    .line 34603055
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603056
    .line 34603057
    .line 34603058
    move-result v2

    .line 34603059
    goto :goto_1

    .line 34603060
    :cond_1
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;->getQRScanParam()Lcom/kwai/feature/api/qrcode/model/ScanParam;

    .line 34603061
    .line 34603062
    .line 34603063
    move-result-object v2

    .line 34603064
    if-eqz v2, :cond_3

    .line 34603065
    .line 34603066
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;->getQRScanParam()Lcom/kwai/feature/api/qrcode/model/ScanParam;

    .line 34603067
    .line 34603068
    .line 34603069
    move-result-object v2

    .line 34603070
    iget-object v2, v2, Lcom/kwai/feature/api/qrcode/model/ScanParam;->mTargetHandlerActionList:Ljava/util/List;

    .line 34603071
    .line 34603072
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34603073
    .line 34603074
    .line 34603075
    move-result v2

    .line 34603076
    if-eqz v2, :cond_2

    .line 34603077
    .line 34603078
    goto :goto_0

    .line 34603079
    :cond_2
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;->getQRScanParam()Lcom/kwai/feature/api/qrcode/model/ScanParam;

    .line 34603080
    .line 34603081
    .line 34603082
    move-result-object v2

    .line 34603083
    iget-object v2, v2, Lcom/kwai/feature/api/qrcode/model/ScanParam;->mTargetHandlerActionList:Ljava/util/List;

    .line 34603084
    .line 34603085
    invoke-virtual {p0}, Ltci/b;->d()Ljava/lang/String;

    .line 34603086
    .line 34603087
    .line 34603088
    move-result-object v5

    .line 34603089
    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34603090
    .line 34603091
    .line 34603092
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603093
    goto :goto_1

    .line 34603094
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 34603095
    :goto_1
    if-eqz v2, :cond_4

    .line 34603096
    .line 34603097
    goto :goto_2

    .line 34603098
    :catch_0
    move-exception v2

    .line 34603099
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34603100
    .line 34603101
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603102
    .line 34603103
    .line 34603104
    const-string v6, "processResolver exception"

    .line 34603105
    .line 34603106
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603107
    .line 34603108
    .line 34603109
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603110
    .line 34603111
    .line 34603112
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603113
    .line 34603114
    .line 34603115
    move-result-object v5

    .line 34603116
    const-string v6, "QRCodeResolver"

    .line 34603117
    .line 34603118
    invoke-static {v6, v5}, Lpci/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603119
    .line 34603120
    .line 34603121
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 34603122
    .line 34603123
    .line 34603124
    :cond_4
    const/4 v6, 0x0

    .line 34603125
    :goto_2
    if-eqz v6, :cond_b

    .line 34603126
    .line 34603127
    const-string v2, "1"

    .line 34603128
    .line 34603129
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603130
    .line 34603131
    .line 34603132
    move-result v2

    .line 34603133
    const-string v3, "PROCESS_RESOLVER"

    .line 34603134
    .line 34603135
    if-eqz v2, :cond_5

    .line 34603136
    .line 34603137
    goto :goto_3

    .line 34603138
    :cond_5
    invoke-static {p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603139
    .line 34603140
    .line 34603141
    move-result v0

    .line 34603142
    if-eqz v0, :cond_6

    .line 34603143
    .line 34603144
    goto :goto_3

    .line 34603145
    :cond_6
    sget v0, Lhjd/b;->a:I

    .line 34603146
    .line 34603147
    if-eqz v0, :cond_7

    .line 34603148
    .line 34603149
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603150
    .line 34603151
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603152
    .line 34603153
    .line 34603154
    const-string v2, "\u5f00\u59cb\u6267\u884c:"

    .line 34603155
    .line 34603156
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603157
    .line 34603158
    .line 34603159
    iget-object v2, p0, Ltci/a;->b:Ljava/lang/String;

    .line 34603160
    .line 34603161
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603162
    .line 34603163
    .line 34603164
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603165
    .line 34603166
    .line 34603167
    move-result-object v0

    .line 34603168
    invoke-static {v3, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603169
    .line 34603170
    .line 34603171
    :cond_7
    :goto_3
    invoke-virtual {p0, p1, p2}, Ltci/b;->j(Landroid/app/Activity;Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;)Z

    .line 34603172
    .line 34603173
    .line 34603174
    move-result p1

    .line 34603175
    const-string p2, "2"

    .line 34603176
    .line 34603177
    invoke-static {p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603178
    .line 34603179
    .line 34603180
    move-result p2

    .line 34603181
    if-eqz p2, :cond_8

    .line 34603182
    .line 34603183
    goto :goto_4

    .line 34603184
    :cond_8
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603185
    .line 34603186
    .line 34603187
    move-result p2

    .line 34603188
    if-eqz p2, :cond_9

    .line 34603189
    .line 34603190
    goto :goto_4

    .line 34603191
    :cond_9
    sget p2, Lhjd/b;->a:I

    .line 34603192
    .line 34603193
    if-eqz p2, :cond_a

    .line 34603194
    .line 34603195
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34603196
    .line 34603197
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603198
    .line 34603199
    .line 34603200
    const-string v0, "\u6267\u884c\u5b8c\u6210:"

    .line 34603201
    .line 34603202
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603203
    .line 34603204
    .line 34603205
    iget-object v0, p0, Ltci/a;->b:Ljava/lang/String;

    .line 34603206
    .line 34603207
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603208
    .line 34603209
    .line 34603210
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603211
    .line 34603212
    .line 34603213
    move-result-object p2

    .line 34603214
    invoke-static {v3, p2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603215
    .line 34603216
    .line 34603217
    :cond_a
    :goto_4
    move v3, p1

    .line 34603218
    :cond_b
    return v3
.end method
