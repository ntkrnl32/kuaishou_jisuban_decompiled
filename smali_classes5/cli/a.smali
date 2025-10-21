.class public Lcli/a;
.super Leq8/a;
.source "kSourceFile"


# instance fields
.field public e:I
    .annotation build Lcli/b;
    .end annotation
.end field

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 524288
    const-string v0, "newsslide"

    .line 524289
    .line 524290
    invoke-direct {p0, v0}, Leq8/a;-><init>(Ljava/lang/String;)V

    .line 524291
    .line 524292
    .line 524293
    const/4 v0, 0x0

    .line 524294
    iput v0, p0, Lcli/a;->e:I

    .line 524295
    .line 524296
    return-void
.end method

.method public static d(Ljava/lang/String;)Lcli/a;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lcli/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "8"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcli/a;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    new-instance v0, Lcli/a;

    .line 16908305
    .line 16908306
    invoke-direct {v0}, Lcli/a;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    iput-object p0, v0, Lcli/a;->g:Ljava/lang/String;

    .line 16908310
    .line 16908311
    const/4 p0, 0x1

    .line 16908312
    iput p0, v0, Lcli/a;->e:I

    .line 16908313
    .line 16908314
    const/4 p0, 0x6

    .line 16908315
    iput p0, v0, Lcli/a;->f:I

    .line 16908316
    .line 16908317
    return-object v0
.end method

.method public static e(Landroid/net/Uri;)Lcli/a;
    .locals 3
    .param p0    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lcli/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "7"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcli/a;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    new-instance v0, Lcli/a;

    .line 16908305
    .line 16908306
    invoke-direct {v0}, Lcli/a;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {v0, p0}, Leq8/a;->c(Landroid/net/Uri;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    return-object v0
.end method


# virtual methods
.method public a(Landroid/net/Uri;)V
    .locals 6
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcli/a;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v2

    .line 16973834
    if-eqz v2, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    invoke-super {p0, p1}, Leq8/a;->a(Landroid/net/Uri;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const/4 v2, 0x0

    .line 16973841
    const-string v3, "3"

    .line 16973842
    .line 16973843
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v3

    .line 16973847
    if-eq v3, v0, :cond_1

    .line 16973848
    .line 16973849
    check-cast v3, Ljava/lang/String;

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    const-string v3, "extraInfo"

    .line 16973853
    .line 16973854
    invoke-static {p1, v3}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v3

    .line 16973858
    :goto_0
    iput-object v3, p0, Lcli/a;->g:Ljava/lang/String;

    .line 16973859
    .line 16973860
    const-string v3, "5"

    .line 16973861
    .line 16973862
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v3

    .line 16973866
    const/4 v4, 0x0

    .line 16973867
    if-eq v3, v0, :cond_2

    .line 16973868
    .line 16973869
    check-cast v3, Ljava/lang/Number;

    .line 16973870
    .line 16973871
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v3

    .line 16973875
    goto :goto_1

    .line 16973876
    :cond_2
    const-string v3, "refreshType"

    .line 16973877
    .line 16973878
    invoke-static {p1, v3}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v3

    .line 16973882
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v5

    .line 16973886
    if-nez v5, :cond_3

    .line 16973887
    .line 16973888
    invoke-static {v3, v4}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v3

    .line 16973892
    goto :goto_1

    .line 16973893
    :cond_3
    const/4 v3, 0x0

    .line 16973894
    :goto_1
    iput v3, p0, Lcli/a;->e:I

    .line 16973895
    .line 16973896
    const-string v3, "6"

    .line 16973897
    .line 16973898
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v3

    .line 16973902
    if-eq v3, v0, :cond_4

    .line 16973903
    .line 16973904
    check-cast v3, Ljava/lang/Number;

    .line 16973905
    .line 16973906
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 16973907
    .line 16973908
    .line 16973909
    move-result v3

    .line 16973910
    goto :goto_2

    .line 16973911
    :cond_4
    const-string v3, "fromSource"

    .line 16973912
    .line 16973913
    invoke-static {p1, v3}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v3

    .line 16973917
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v5

    .line 16973921
    if-nez v5, :cond_5

    .line 16973922
    .line 16973923
    invoke-static {v3, v4}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 16973924
    .line 16973925
    .line 16973926
    move-result v4

    .line 16973927
    :cond_5
    move v3, v4

    .line 16973928
    :goto_2
    iput v3, p0, Lcli/a;->f:I

    .line 16973929
    .line 16973930
    const-string v3, "4"

    .line 16973931
    .line 16973932
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v1

    .line 16973936
    if-eq v1, v0, :cond_6

    .line 16973937
    .line 16973938
    check-cast v1, Ljava/lang/String;

    .line 16973939
    .line 16973940
    goto :goto_3

    .line 16973941
    :cond_6
    const-string v0, "extraData"

    .line 16973942
    .line 16973943
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v1

    .line 16973947
    :goto_3
    iput-object v1, p0, Lcli/a;->h:Ljava/lang/String;

    .line 16973948
    .line 16973949
    return-void
.end method

.method public b()V
    .locals 2

    .line 524288
    const-class v0, Lcli/a;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Leq8/a;->b()V

    .line 524300
    .line 524301
    .line 524302
    const/4 v0, 0x0

    .line 524303
    iput-object v0, p0, Lcli/a;->g:Ljava/lang/String;

    .line 524304
    .line 524305
    iput-object v0, p0, Lcli/a;->h:Ljava/lang/String;

    .line 524306
    .line 524307
    return-void
.end method
