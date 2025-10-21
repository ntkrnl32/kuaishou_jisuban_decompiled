.class public Lxid/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsk8/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxid/i;->a(Landroid/app/Activity;Ljava/lang/String;Lio/reactivex/subjects/PublishSubject;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lio/reactivex/subjects/PublishSubject;

.field public final synthetic e:Lxid/i;


# direct methods
.method public constructor <init>(Lxid/i;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/subjects/PublishSubject;)V
    .locals 0

    .line 85131264
    iput-object p1, p0, Lxid/i$a;->e:Lxid/i;

    .line 85131265
    .line 85131266
    iput-object p2, p0, Lxid/i$a;->a:Landroid/app/Activity;

    .line 85131267
    .line 85131268
    iput-object p3, p0, Lxid/i$a;->b:Ljava/lang/String;

    .line 85131269
    .line 85131270
    iput-object p4, p0, Lxid/i$a;->c:Ljava/lang/String;

    .line 85131271
    .line 85131272
    iput-object p5, p0, Lxid/i$a;->d:Lio/reactivex/subjects/PublishSubject;

    .line 85131273
    .line 85131274
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85131275
    .line 85131276
    .line 85131277
    return-void
.end method


# virtual methods
.method public a(Lsk8/f;)V
    .locals 3

    .line 22675456
    const-class v0, Lxid/i$a;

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
    iget-object v0, p0, Lxid/i$a;->a:Landroid/app/Activity;

    .line 22675468
    .line 22675469
    iget-object v1, p0, Lxid/i$a;->b:Ljava/lang/String;

    .line 22675470
    .line 22675471
    new-instance v2, Lxid/i$a$a;

    .line 22675472
    .line 22675473
    invoke-direct {v2, p0}, Lxid/i$a$a;-><init>(Lxid/i$a;)V

    .line 22675474
    .line 22675475
    .line 22675476
    invoke-interface {p1, v0, v1, v2}, Lsk8/f;->Bx0(Landroid/app/Activity;Ljava/lang/String;Lsk8/e;)V

    .line 22675477
    .line 22675478
    .line 22675479
    return-void
.end method

.method public b(I)V
    .locals 2

    .line 22675456
    const-class v0, Lxid/i$a;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lxid/i$a;->d:Lio/reactivex/subjects/PublishSubject;

    .line 22675468
    .line 22675469
    new-instance v1, Lxid/g;

    .line 22675470
    .line 22675471
    invoke-direct {v1, v0, p1}, Lxid/g;-><init>(Lio/reactivex/subjects/PublishSubject;I)V

    .line 22675472
    .line 22675473
    .line 22675474
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 22675475
    .line 22675476
    .line 22675477
    return-void
.end method
