.class public final Lu4d/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lu4d/p;


# static fields
.field public static final a:Lu4d/q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu4d/q;

    invoke-direct {v0}, Lu4d/q;-><init>()V

    sput-object v0, Lu4d/q;->a:Lu4d/q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 0

    invoke-static {p0, p1}, Lu4d/o;->d(Lu4d/p;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object p1

    return-object p1
.end method

.method public b()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 262144
    const-class v0, Lu4d/q;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v2

    .line 262152
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v2, v3, :cond_0

    .line 262155
    .line 262156
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262157
    .line 262158
    return-object v2

    .line 262159
    :cond_0
    new-instance v2, Lri0/v1;

    .line 262160
    .line 262161
    invoke-direct {v2}, Lri0/v1;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    return-object v2
.end method

.method public c(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 3

    .line 22675456
    const-class v0, Lu4d/q;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v2

    .line 22675464
    if-eqz v2, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v2, "presenterV2"

    .line 22675468
    .line 22675469
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    new-instance v2, Ll7d/a;

    .line 22675473
    .line 22675474
    invoke-direct {v2}, Ll7d/a;-><init>()V

    .line 22675475
    .line 22675476
    .line 22675477
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 22675478
    .line 22675479
    .line 22675480
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22675481
    .line 22675482
    .line 22675483
    return-void
.end method

.method public synthetic d()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 1

    invoke-static {p0}, Lu4d/o;->b(Lu4d/p;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v0

    return-object v0
.end method
