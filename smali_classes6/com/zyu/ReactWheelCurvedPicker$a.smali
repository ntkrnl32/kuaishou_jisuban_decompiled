.class public Lcom/zyu/ReactWheelCurvedPicker$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zyu/ReactWheelCurvedPicker;-><init>(Lcom/facebook/react/bridge/ReactContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/zyu/ReactWheelCurvedPicker;


# direct methods
.method public constructor <init>(Lcom/zyu/ReactWheelCurvedPicker;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/zyu/ReactWheelCurvedPicker$a;->a:Lcom/zyu/ReactWheelCurvedPicker;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    return-void
.end method

.method public b(FF)V
    .locals 0

    return-void
.end method

.method public c(ILjava/lang/String;)V
    .locals 3

    .line 33751040
    const-class v0, Lcom/zyu/ReactWheelCurvedPicker$a;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p2

    .line 33751048
    if-eqz p2, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object p2, p0, Lcom/zyu/ReactWheelCurvedPicker$a;->a:Lcom/zyu/ReactWheelCurvedPicker;

    .line 33751052
    .line 33751053
    iget-object p2, p2, Lcom/zyu/ReactWheelCurvedPicker;->g0:Ljava/util/List;

    .line 33751054
    .line 33751055
    if-eqz p2, :cond_1

    .line 33751056
    .line 33751057
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 33751058
    .line 33751059
    .line 33751060
    move-result p2

    .line 33751061
    if-ge p1, p2, :cond_1

    .line 33751062
    .line 33751063
    iget-object p2, p0, Lcom/zyu/ReactWheelCurvedPicker$a;->a:Lcom/zyu/ReactWheelCurvedPicker;

    .line 33751064
    .line 33751065
    iget-object v0, p2, Lcom/zyu/ReactWheelCurvedPicker;->f0:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 33751066
    .line 33751067
    new-instance v1, Lsck/a;

    .line 33751068
    .line 33751069
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 33751070
    .line 33751071
    .line 33751072
    move-result p2

    .line 33751073
    iget-object v2, p0, Lcom/zyu/ReactWheelCurvedPicker$a;->a:Lcom/zyu/ReactWheelCurvedPicker;

    .line 33751074
    .line 33751075
    iget-object v2, v2, Lcom/zyu/ReactWheelCurvedPicker;->g0:Ljava/util/List;

    .line 33751076
    .line 33751077
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33751078
    .line 33751079
    .line 33751080
    move-result-object p1

    .line 33751081
    check-cast p1, Ljava/lang/Integer;

    .line 33751082
    .line 33751083
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33751084
    .line 33751085
    .line 33751086
    move-result p1

    .line 33751087
    invoke-direct {v1, p2, p1}, Lsck/a;-><init>(II)V

    .line 33751088
    .line 33751089
    .line 33751090
    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/events/EventDispatcher;->c(Lcom/facebook/react/uimanager/events/Event;)V

    .line 33751091
    .line 33751092
    .line 33751093
    :cond_1
    return-void
.end method
