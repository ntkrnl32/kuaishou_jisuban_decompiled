.class public Lxwi/b$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxwi/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lxwi/b;


# direct methods
.method public constructor <init>(Lxwi/b;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lxwi/b$a;->b:Lxwi/b;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    .line 67764224
    iget-object v0, p0, Lxwi/b$a;->b:Lxwi/b;

    .line 67764225
    .line 67764226
    const/4 v1, 0x1

    .line 67764227
    iput-boolean v1, v0, Lxwi/b;->m:Z

    .line 67764228
    .line 67764229
    iput p3, v0, Lxwi/b;->s:F

    .line 67764230
    .line 67764231
    iput p4, v0, Lxwi/b;->t:F

    .line 67764232
    .line 67764233
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result p1

    .line 67764237
    return p1
.end method
