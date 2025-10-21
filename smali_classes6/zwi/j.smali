.class public Lzwi/j;
.super Lywi/d;
.source "kSourceFile"


# instance fields
.field public f:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Lywi/d;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lzwi/j;->f:Landroid/app/Activity;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public d(FFLandroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public e(ZFFLandroid/view/MotionEvent;ZFF)V
    .locals 0

    .line 119799808
    iget-object p1, p0, Lzwi/j;->f:Landroid/app/Activity;

    .line 119799809
    .line 119799810
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 119799811
    .line 119799812
    .line 119799813
    return-void
.end method
