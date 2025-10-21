.class public Lyy7/a;
.super Ltci/b;
.source "kSourceFile"


# instance fields
.field public final j:Ljava/lang/String;

.field public final k:Ljava/util/regex/Pattern;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ltci/b;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lyy7/a;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const-string v0, "SaberQRConnectResolver"

    .line 131087
    .line 131088
    iput-object v0, p0, Lyy7/a;->j:Ljava/lang/String;

    .line 131089
    .line 131090
    const-string v0, "kstool://open-socket"

    .line 131091
    .line 131092
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    iput-object v0, p0, Lyy7/a;->k:Ljava/util/regex/Pattern;

    .line 131097
    .line 131098
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "KSTool"

    return-object v0
.end method

.method public e()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public getPriority()I
    .locals 1

    const/16 v0, 0x29a

    return v0
.end method

.method public h(Landroid/app/Activity;Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;)Z
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lyy7/a;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object p1

    .line 33816584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq p1, v0, :cond_0

    .line 33816587
    .line 33816588
    check-cast p1, Ljava/lang/Boolean;

    .line 33816589
    .line 33816590
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 33816596
    .line 33816597
    .line 33816598
    move-result-object p1

    .line 33816599
    invoke-interface {p1}, Ljz8/c;->isTestChannel()Z

    .line 33816600
    .line 33816601
    .line 33816602
    move-result p1

    .line 33816603
    if-eqz p1, :cond_1

    .line 33816604
    .line 33816605
    iget-object p1, p0, Lyy7/a;->k:Ljava/util/regex/Pattern;

    .line 33816606
    .line 33816607
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;->getQRCodeResult()Ljava/lang/String;

    .line 33816608
    .line 33816609
    .line 33816610
    move-result-object p2

    .line 33816611
    invoke-virtual {p1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 33816612
    .line 33816613
    .line 33816614
    move-result-object p1

    .line 33816615
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 33816616
    .line 33816617
    .line 33816618
    move-result p1

    .line 33816619
    if-eqz p1, :cond_1

    .line 33816620
    .line 33816621
    const/4 p1, 0x1

    .line 33816622
    goto :goto_0

    .line 33816623
    :cond_1
    const/4 p1, 0x0

    .line 33816624
    :goto_0
    return p1
.end method

.method public j(Landroid/app/Activity;Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;)Z
    .locals 5
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 36175872
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36175873
    .line 36175874
    const-class v1, Lyy7/a;

    .line 36175875
    .line 36175876
    const-string v2, "2"

    .line 36175877
    .line 36175878
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175879
    .line 36175880
    .line 36175881
    move-result-object v1

    .line 36175882
    if-eq v1, v0, :cond_0

    .line 36175883
    .line 36175884
    check-cast v1, Ljava/lang/Boolean;

    .line 36175885
    .line 36175886
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36175887
    .line 36175888
    .line 36175889
    move-result p1

    .line 36175890
    return p1

    .line 36175891
    :cond_0
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;->getQRCodeResult()Ljava/lang/String;

    .line 36175892
    .line 36175893
    .line 36175894
    move-result-object p2

    .line 36175895
    const-class v1, Lyy7/a;

    .line 36175896
    .line 36175897
    const-string v2, "3"

    .line 36175898
    .line 36175899
    invoke-static {p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175900
    .line 36175901
    .line 36175902
    move-result-object v1

    .line 36175903
    const-string v2, "startup"

    .line 36175904
    .line 36175905
    const-string v3, "url"

    .line 36175906
    .line 36175907
    if-eq v1, v0, :cond_1

    .line 36175908
    .line 36175909
    check-cast v1, Ljava/util/HashMap;

    .line 36175910
    .line 36175911
    goto :goto_1

    .line 36175912
    :cond_1
    if-eqz p2, :cond_4

    .line 36175913
    .line 36175914
    const-string v0, ""

    .line 36175915
    .line 36175916
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36175917
    .line 36175918
    .line 36175919
    move-result v0

    .line 36175920
    if-eqz v0, :cond_2

    .line 36175921
    .line 36175922
    goto :goto_0

    .line 36175923
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    .line 36175924
    .line 36175925
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 36175926
    .line 36175927
    .line 36175928
    invoke-static {p2}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 36175929
    .line 36175930
    .line 36175931
    move-result-object p2

    .line 36175932
    invoke-static {p2, v3}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 36175933
    .line 36175934
    .line 36175935
    move-result-object v0

    .line 36175936
    invoke-static {p2, v2}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 36175937
    .line 36175938
    .line 36175939
    move-result-object p2

    .line 36175940
    :try_start_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36175941
    .line 36175942
    .line 36175943
    move-result v4

    .line 36175944
    if-nez v4, :cond_3

    .line 36175945
    .line 36175946
    const-string v4, "utf-8"

    .line 36175947
    .line 36175948
    invoke-static {v0, v4}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36175949
    .line 36175950
    .line 36175951
    move-result-object v0

    .line 36175952
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175953
    .line 36175954
    .line 36175955
    :cond_3
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36175956
    .line 36175957
    .line 36175958
    move-result v0

    .line 36175959
    if-nez v0, :cond_5

    .line 36175960
    .line 36175961
    invoke-virtual {v1, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36175962
    .line 36175963
    .line 36175964
    goto :goto_1

    .line 36175965
    :catch_0
    move-exception p2

    .line 36175966
    sget v0, Lhjd/b;->a:I

    .line 36175967
    .line 36175968
    if-eqz v0, :cond_5

    .line 36175969
    .line 36175970
    invoke-virtual {p2}, Ljava/io/UnsupportedEncodingException;->toString()Ljava/lang/String;

    .line 36175971
    .line 36175972
    .line 36175973
    goto :goto_1

    .line 36175974
    :cond_4
    :goto_0
    const/4 v1, 0x0

    .line 36175975
    :cond_5
    :goto_1
    invoke-static {}, Lcom/kwai/component/saber/executor/b;->b()Lcom/kwai/component/saber/executor/b;

    .line 36175976
    .line 36175977
    .line 36175978
    move-result-object p2

    .line 36175979
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175980
    .line 36175981
    .line 36175982
    move-result-object v0

    .line 36175983
    check-cast v0, Ljava/lang/String;

    .line 36175984
    .line 36175985
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175986
    .line 36175987
    .line 36175988
    move-result-object v1

    .line 36175989
    check-cast v1, Ljava/lang/String;

    .line 36175990
    .line 36175991
    const/4 v2, 0x0

    .line 36175992
    invoke-virtual {p2, v0, v1, v2}, Lcom/kwai/component/saber/executor/b;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 36175993
    .line 36175994
    .line 36175995
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 36175996
    .line 36175997
    .line 36175998
    const/4 p1, 0x1

    .line 36175999
    return p1
.end method
