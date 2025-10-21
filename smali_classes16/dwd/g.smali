.class public Ldwd/g;
.super Le1d/b;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/childlock/ChildLockInitModule;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/childlock/ChildLockInitModule;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Ldwd/g;->b:Lcom/yxcorp/gifshow/childlock/ChildLockInitModule;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Le1d/b;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    .line 22675456
    const-class v0, Ldwd/g;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const v0, -0x73c82816

    .line 22675468
    .line 22675469
    .line 22675470
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-object v0

    .line 22675474
    check-cast v0, Lcom/yxcorp/gifshow/childlock/a;

    .line 22675475
    .line 22675476
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/childlock/a;->a(Landroid/app/Activity;)Z

    .line 22675477
    .line 22675478
    .line 22675479
    move-result p1

    .line 22675480
    if-eqz p1, :cond_1

    .line 22675481
    .line 22675482
    invoke-static {}, Lcom/yxcorp/gifshow/childlock/ChildLockInitModule;->h()V

    .line 22675483
    .line 22675484
    .line 22675485
    :cond_1
    return-void
.end method
