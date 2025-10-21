.class public final Lim/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lim/k;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    iput-object p2, p0, Lim/k;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 19070976
    const-class v0, Lim/k;

    .line 19070977
    .line 19070978
    const-string v1, "1"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result p1

    .line 19070984
    if-eqz p1, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget-object p1, p0, Lim/k;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 19070988
    .line 19070989
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object p1

    .line 19070993
    const-string v0, "context"

    .line 19070994
    .line 19070995
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070996
    .line 19070997
    .line 19070998
    iget-object v0, p0, Lim/k;->c:Ljava/lang/String;

    .line 19070999
    .line 19071000
    new-instance v1, Lim/k$a;

    .line 19071001
    .line 19071002
    iget-object v2, p0, Lim/k;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 19071003
    .line 19071004
    invoke-direct {v1, v2, v0}, Lim/k$a;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;Ljava/lang/String;)V

    .line 19071005
    .line 19071006
    .line 19071007
    invoke-static {p1, v0, v1}, Ll51/e;->C(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 19071008
    .line 19071009
    .line 19071010
    return-void
.end method
