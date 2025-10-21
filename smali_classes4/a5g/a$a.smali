.class public La5g/a$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La5g/a;-><init>(Lcom/facebook/drawee/view/DraweeView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:La5g/a;


# direct methods
.method public constructor <init>(La5g/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, La5g/a$a;->b:La5g/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    .line 17170432
    const-class v0, La5g/a$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-object p1, p0, La5g/a$a;->b:La5g/a;

    .line 17170447
    .line 17170448
    iget-object v0, p1, La5g/a;->x:Landroid/view/View$OnLongClickListener;

    .line 17170449
    .line 17170450
    if-eqz v0, :cond_1

    .line 17170451
    .line 17170452
    invoke-virtual {p1}, La5g/a;->q()Lcom/facebook/drawee/view/DraweeView;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    invoke-interface {v0, p1}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    :cond_1
    return-void
.end method
