.class public Lfwd/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfwd/f$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/app/Activity;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Lfwd/a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Landroid/widget/TextView;

.field public f:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

.field public g:Lxc/o;

.field public final h:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22675456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22675457
    .line 22675458
    .line 22675459
    const-class v0, Lfwd/f;

    .line 22675460
    .line 22675461
    const-string v1, "1"

    .line 22675462
    .line 22675463
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675464
    .line 22675465
    .line 22675466
    move-result v0

    .line 22675467
    if-eqz v0, :cond_0

    .line 22675468
    .line 22675469
    return-void

    .line 22675470
    :cond_0
    new-instance v0, Lfwd/f$a;

    .line 22675471
    .line 22675472
    invoke-direct {v0, p0}, Lfwd/f$a;-><init>(Lfwd/f;)V

    .line 22675473
    .line 22675474
    .line 22675475
    iput-object v0, p0, Lfwd/f;->h:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 22675476
    .line 22675477
    iput-object p1, p0, Lfwd/f;->a:Landroid/app/Activity;

    .line 22675478
    .line 22675479
    new-instance p1, Lfwd/a;

    .line 22675480
    .line 22675481
    invoke-direct {p1}, Lfwd/a;-><init>()V

    .line 22675482
    .line 22675483
    .line 22675484
    iput-object p1, p0, Lfwd/f;->b:Lfwd/a;

    .line 22675485
    .line 22675486
    return-void
.end method
