.class public final Ld2a/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld2a/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Ld2a/d$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;)Ld2a/d;
    .locals 14

    .line 16973824
    const-class v0, Ld2a/d$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ld2a/d;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "environment"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;->f()Ld2a/i;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    new-instance v13, Ld2a/d;

    .line 16973849
    .line 16973850
    invoke-interface {v0}, Ld2a/i;->G()Lcom/kwai/kmp/post/magic_face/entity/MagicPageType;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v2

    .line 16973854
    invoke-interface {v0}, Ld2a/i;->getRecordMode()Lcom/kwai/kmp/post/magic_face/entity/MagicPageMode;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v3

    .line 16973858
    invoke-interface {v0}, Ld2a/i;->x()Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v4

    .line 16973862
    invoke-interface {v0}, Ld2a/i;->H()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v5

    .line 16973866
    invoke-interface {v0}, Ld2a/i;->z()Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v6

    .line 16973870
    invoke-virtual {p1}, Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;->h()Lcom/kwai/kmp/post/magic_face/entity/j0;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v7

    .line 16973874
    invoke-interface {v0}, Ld2a/i;->J()Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v8

    .line 16973878
    invoke-interface {v0}, Ld2a/i;->F()Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v9

    .line 16973882
    invoke-interface {v0}, Ld2a/i;->I()Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v10

    .line 16973886
    invoke-interface {v0}, Ld2a/i;->E()Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v11

    .line 16973890
    invoke-interface {v0}, Ld2a/i;->w()Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v12

    .line 16973894
    move-object v1, v13

    .line 16973895
    invoke-direct/range {v1 .. v12}, Ld2a/d;-><init>(Lcom/kwai/kmp/post/magic_face/entity/MagicPageType;Lcom/kwai/kmp/post/magic_face/entity/MagicPageMode;ZZZLcom/kwai/kmp/post/magic_face/entity/j0;ZZZZZ)V

    .line 16973896
    .line 16973897
    .line 16973898
    return-object v13
.end method
