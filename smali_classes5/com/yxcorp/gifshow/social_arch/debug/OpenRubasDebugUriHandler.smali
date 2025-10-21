.class public Lcom/yxcorp/gifshow/social_arch/debug/OpenRubasDebugUriHandler;
.super Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public c(Labb/f;Ltab/g;)V
    .locals 9
    .param p1    # Labb/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ltab/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/social_arch/debug/OpenRubasDebugUriHandler;

    .line 34209793
    .line 34209794
    const-string v1, "1"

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
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object p1

    .line 34209807
    const-string v0, "host"

    .line 34209808
    .line 34209809
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object v7

    .line 34209813
    const-string v1, "id"

    .line 34209814
    .line 34209815
    invoke-static {p1, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object p1

    .line 34209819
    sget-object v4, Lknb/a;->a:Lknb/a;

    .line 34209820
    .line 34209821
    sget-object v8, Ljz8/a;->a:Ljava/lang/String;

    .line 34209822
    .line 34209823
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209824
    .line 34209825
    .line 34209826
    const-class v5, Lknb/a;

    .line 34209827
    .line 34209828
    const-string v6, "2"

    .line 34209829
    .line 34209830
    move-object v1, v7

    .line 34209831
    move-object v2, p1

    .line 34209832
    move-object v3, v8

    .line 34209833
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209834
    .line 34209835
    .line 34209836
    move-result v1

    .line 34209837
    if-eqz v1, :cond_1

    .line 34209838
    .line 34209839
    goto :goto_0

    .line 34209840
    :cond_1
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209841
    .line 34209842
    .line 34209843
    const-string v0, "bindId"

    .line 34209844
    .line 34209845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209846
    .line 34209847
    .line 34209848
    const-string p1, "deviceId"

    .line 34209849
    .line 34209850
    invoke-static {v8, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209851
    .line 34209852
    .line 34209853
    :goto_0
    new-instance p1, Lbbb/a;

    .line 34209854
    .line 34209855
    const/16 v0, 0xc8

    .line 34209856
    .line 34209857
    invoke-direct {p1, v0}, Lbbb/a;-><init>(I)V

    .line 34209858
    .line 34209859
    .line 34209860
    invoke-interface {p2, p1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 34209861
    .line 34209862
    .line 34209863
    return-void
.end method
