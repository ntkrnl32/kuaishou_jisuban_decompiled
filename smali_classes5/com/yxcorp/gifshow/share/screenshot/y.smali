.class public final synthetic Lcom/yxcorp/gifshow/share/screenshot/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/share/screenshot/y;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/share/screenshot/y;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/share/screenshot/y;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/share/screenshot/y;->b:Lcom/yxcorp/gifshow/share/screenshot/y;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 34209792
    sget-boolean v0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;->F:Z

    .line 34209793
    .line 34209794
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34209795
    .line 34209796
    .line 34209797
    move-result v0

    .line 34209798
    if-nez v0, :cond_0

    .line 34209799
    .line 34209800
    const/high16 p2, 0x3f000000    # 0.5f

    .line 34209801
    .line 34209802
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 34209803
    .line 34209804
    .line 34209805
    goto :goto_0

    .line 34209806
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p2

    .line 34209810
    const/4 v0, 0x1

    .line 34209811
    if-ne p2, v0, :cond_1

    .line 34209812
    .line 34209813
    const/high16 p2, 0x3f800000    # 1.0f

    .line 34209814
    .line 34209815
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 34209816
    .line 34209817
    .line 34209818
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 34209819
    return p1
.end method
