.class public final synthetic Lcom/yxcorp/plugin/utils/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static final synthetic b:Lcom/yxcorp/plugin/utils/r;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/plugin/utils/r;

    invoke-direct {v0}, Lcom/yxcorp/plugin/utils/r;-><init>()V

    sput-object v0, Lcom/yxcorp/plugin/utils/r;->b:Lcom/yxcorp/plugin/utils/r;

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

    .line 33751040
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result p2

    .line 33751044
    if-eqz p2, :cond_1

    .line 33751045
    .line 33751046
    const/4 v0, 0x1

    .line 33751047
    if-eq p2, v0, :cond_0

    .line 33751048
    .line 33751049
    const/4 v0, 0x3

    .line 33751050
    if-eq p2, v0, :cond_0

    .line 33751051
    .line 33751052
    const/4 v0, 0x4

    .line 33751053
    if-eq p2, v0, :cond_0

    .line 33751054
    .line 33751055
    goto :goto_0

    .line 33751056
    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 33751057
    .line 33751058
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 33751059
    .line 33751060
    .line 33751061
    goto :goto_0

    .line 33751062
    :cond_1
    const/high16 p2, 0x3f000000    # 0.5f

    .line 33751063
    .line 33751064
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 33751065
    .line 33751066
    .line 33751067
    :goto_0
    const/4 p1, 0x0

    .line 33751068
    return p1
.end method
