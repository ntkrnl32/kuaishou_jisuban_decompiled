.class public final Lxcg/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lxcg/f;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lxcg/f;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lxcg/f;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lxcg/f;->a:Lxcg/f;

    .line 589830
    .line 589831
    sget-object v0, Lxcg/e;->b:Lxcg/e;

    .line 589832
    .line 589833
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 589834
    .line 589835
    .line 589836
    move-result-object v0

    .line 589837
    sput-object v0, Lxcg/f;->b:Ltek/u;

    .line 589838
    .line 589839
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final a()Landroid/content/SharedPreferences;
    .locals 3

    .line 655360
    const-class v0, Lxcg/f;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "1"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Landroid/content/SharedPreferences;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    sget-object v0, Lxcg/f;->b:Ltek/u;

    .line 655377
    .line 655378
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    const-string v1, "<get-mPreferences>(...)"

    .line 655383
    .line 655384
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655385
    .line 655386
    .line 655387
    check-cast v0, Landroid/content/SharedPreferences;

    .line 655388
    .line 655389
    return-object v0
.end method
