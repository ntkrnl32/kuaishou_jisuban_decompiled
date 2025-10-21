.class public final Lcom/yxcorp/gifshow/apm/j$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/apm/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final transient a:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/apm/j$b;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    const-string v1, "create()"

    .line 262163
    .line 262164
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    iput-object v0, p0, Lcom/yxcorp/gifshow/apm/j$b;->a:Lpek/c;

    .line 262168
    .line 262169
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/apm/j$b;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v2, p0, Lcom/yxcorp/gifshow/apm/j$b;->a:Lpek/c;

    .line 22675468
    .line 22675469
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22675470
    .line 22675471
    .line 22675472
    move-result-object v3

    .line 22675473
    invoke-interface {v2, v3}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 22675474
    .line 22675475
    .line 22675476
    if-eqz p1, :cond_1

    .line 22675477
    .line 22675478
    iget-object p1, p0, Lcom/yxcorp/gifshow/apm/j$b;->a:Lpek/c;

    .line 22675479
    .line 22675480
    invoke-interface {p1}, Leek/x;->onComplete()V

    .line 22675481
    .line 22675482
    .line 22675483
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22675484
    .line 22675485
    .line 22675486
    return-void
.end method
