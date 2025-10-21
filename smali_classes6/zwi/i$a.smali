.class public Lzwi/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltwi/u$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzwi/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lzwi/i;


# direct methods
.method public constructor <init>(Lzwi/i;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lzwi/i$a;->a:Lzwi/i;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(FFII)F
    .locals 0

    neg-float p1, p2

    int-to-float p2, p4

    div-float/2addr p1, p2

    return p1
.end method

.method public b(Landroid/view/MotionEvent;ZFFFFIILandroid/widget/ImageView;)Z
    .locals 0
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 153223168
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 153223169
    .line 153223170
    .line 153223171
    move-result p1

    .line 153223172
    sub-float/2addr p1, p4

    .line 153223173
    const/4 p3, 0x1

    .line 153223174
    const/4 p4, 0x0

    .line 153223175
    if-eqz p2, :cond_1

    .line 153223176
    .line 153223177
    neg-float p1, p6

    .line 153223178
    const/high16 p2, 0x43fa0000    # 500.0f

    .line 153223179
    .line 153223180
    cmpl-float p1, p1, p2

    .line 153223181
    .line 153223182
    if-lez p1, :cond_0

    .line 153223183
    .line 153223184
    goto :goto_0

    .line 153223185
    :cond_0
    const/4 p3, 0x0

    .line 153223186
    goto :goto_0

    .line 153223187
    :cond_1
    neg-float p1, p1

    .line 153223188
    const p2, 0x3e99999a    # 0.3f

    .line 153223189
    .line 153223190
    .line 153223191
    int-to-float p5, p8

    .line 153223192
    mul-float p5, p5, p2

    .line 153223193
    .line 153223194
    cmpl-float p1, p1, p5

    .line 153223195
    .line 153223196
    if-lez p1, :cond_0

    .line 153223197
    .line 153223198
    :goto_0
    return p3
.end method
