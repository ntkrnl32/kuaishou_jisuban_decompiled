.class public final Lgij/q0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgij/q0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lgij/q0$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgij/q0$a;

    invoke-direct {v0}, Lgij/q0$a;-><init>()V

    sput-object v0, Lgij/q0$a;->b:Lgij/q0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 33751040
    const-class v0, Lgij/q0$a;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Ljava/lang/Boolean;

    .line 33751053
    .line 33751054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result p1

    .line 33751058
    return p1

    .line 33751059
    :cond_0
    const-string v0, "v"

    .line 33751060
    .line 33751061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751062
    .line 33751063
    .line 33751064
    const-string v0, "event"

    .line 33751065
    .line 33751066
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751067
    .line 33751068
    .line 33751069
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 33751070
    .line 33751071
    .line 33751072
    move-result p2

    .line 33751073
    if-eqz p2, :cond_2

    .line 33751074
    .line 33751075
    const/4 v0, 0x1

    .line 33751076
    if-eq p2, v0, :cond_1

    .line 33751077
    .line 33751078
    const/4 v0, 0x3

    .line 33751079
    if-eq p2, v0, :cond_1

    .line 33751080
    .line 33751081
    goto :goto_0

    .line 33751082
    :cond_1
    const/high16 p2, 0x3f800000    # 1.0f

    .line 33751083
    .line 33751084
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 33751085
    .line 33751086
    .line 33751087
    goto :goto_0

    .line 33751088
    :cond_2
    const/high16 p2, 0x3f000000    # 0.5f

    .line 33751089
    .line 33751090
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 33751091
    .line 33751092
    .line 33751093
    :goto_0
    const/4 p1, 0x0

    .line 33751094
    return p1
.end method
