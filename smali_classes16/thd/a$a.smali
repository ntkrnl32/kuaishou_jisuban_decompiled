.class public Lthd/a$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lthd/a;-><init>(Lcom/facebook/drawee/view/DraweeView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lthd/a;


# direct methods
.method public constructor <init>(Lthd/a;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lthd/a$a;->b:Lthd/a;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    .line 22675456
    const-class v0, Lthd/a$a;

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
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    .line 22675468
    .line 22675469
    .line 22675470
    iget-object p1, p0, Lthd/a$a;->b:Lthd/a;

    .line 22675471
    .line 22675472
    iget-object v0, p1, Lthd/a;->w:Landroid/view/View$OnLongClickListener;

    .line 22675473
    .line 22675474
    if-eqz v0, :cond_1

    .line 22675475
    .line 22675476
    invoke-virtual {p1}, Lthd/a;->p()Lcom/facebook/drawee/view/DraweeView;

    .line 22675477
    .line 22675478
    .line 22675479
    move-result-object p1

    .line 22675480
    invoke-interface {v0, p1}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    .line 22675481
    .line 22675482
    .line 22675483
    :cond_1
    return-void
.end method
