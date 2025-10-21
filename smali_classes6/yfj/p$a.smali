.class public Lyfj/p$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyfj/p;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lyfj/p;


# direct methods
.method public constructor <init>(Lyfj/p;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lyfj/p$a;->b:Lyfj/p;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 33751040
    const-class v0, Lyfj/p$a;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p1

    .line 33751048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq p1, v0, :cond_0

    .line 33751051
    .line 33751052
    check-cast p1, Ljava/lang/Boolean;

    .line 33751053
    .line 33751054
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result p1

    .line 33751058
    return p1

    .line 33751059
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 33751060
    .line 33751061
    .line 33751062
    move-result p1

    .line 33751063
    if-nez p1, :cond_1

    .line 33751064
    .line 33751065
    iget-object p1, p0, Lyfj/p$a;->b:Lyfj/p;

    .line 33751066
    .line 33751067
    iget-object p1, p1, Lyfj/p;->z:Landroid/widget/TextView;

    .line 33751068
    .line 33751069
    const/high16 p2, 0x3f000000    # 0.5f

    .line 33751070
    .line 33751071
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 33751072
    .line 33751073
    .line 33751074
    goto :goto_0

    .line 33751075
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 33751076
    .line 33751077
    .line 33751078
    move-result p1

    .line 33751079
    const/4 p2, 0x1

    .line 33751080
    if-ne p1, p2, :cond_2

    .line 33751081
    .line 33751082
    iget-object p1, p0, Lyfj/p$a;->b:Lyfj/p;

    .line 33751083
    .line 33751084
    iget-object p1, p1, Lyfj/p;->z:Landroid/widget/TextView;

    .line 33751085
    .line 33751086
    const/high16 p2, 0x3f800000    # 1.0f

    .line 33751087
    .line 33751088
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 33751089
    .line 33751090
    .line 33751091
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 33751092
    return p1
.end method
