.class public final Lfld/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfld/c$a;
    }
.end annotation


# instance fields
.field public a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public c:Lzkd/g;

.field public d:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lfld/c$a;)V
    .locals 1

    .line 22675456
    const-string v0, "builder"

    .line 22675457
    .line 22675458
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675459
    .line 22675460
    .line 22675461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22675462
    .line 22675463
    .line 22675464
    iget-object v0, p1, Lfld/c$a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22675465
    .line 22675466
    iput-object v0, p0, Lfld/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22675467
    .line 22675468
    iget-object v0, p1, Lfld/c$a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 22675469
    .line 22675470
    iput-object v0, p0, Lfld/c;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 22675471
    .line 22675472
    iget-object p1, p1, Lfld/c$a;->c:Lzkd/g;

    .line 22675473
    .line 22675474
    iput-object p1, p0, Lfld/c;->c:Lzkd/g;

    .line 22675475
    .line 22675476
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22675477
    .line 22675478
    iput-object p1, p0, Lfld/c;->d:Ljava/lang/Boolean;

    .line 22675479
    .line 22675480
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 131072
    iget-object v0, p0, Lfld/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131073
    .line 131074
    return-object v0
.end method
