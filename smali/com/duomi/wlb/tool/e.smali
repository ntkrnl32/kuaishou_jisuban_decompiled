.class public final synthetic Lcom/duomi/wlb/tool/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/duomi/wlb/tool/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/duomi/wlb/tool/e;

    invoke-direct {v0}, Lcom/duomi/wlb/tool/e;-><init>()V

    sput-object v0, Lcom/duomi/wlb/tool/e;->b:Lcom/duomi/wlb/tool/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 19070976
    check-cast p1, Ljava/util/List;

    .line 19070977
    .line 19070978
    sget-object v0, Lcom/duomi/wlb/tool/f;->a:Lcom/duomi/wlb/tool/f;

    .line 19070979
    .line 19070980
    const-string v0, "it"

    .line 19070981
    .line 19070982
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070983
    .line 19070984
    .line 19070985
    sget-object p1, Lcom/duomi/wlb/tool/f;->c:Lxd/a;

    .line 19070986
    .line 19070987
    const/4 v0, 0x0

    .line 19070988
    if-eqz p1, :cond_2

    .line 19070989
    .line 19070990
    iget-object v1, p1, Lxd/a;->c:Lxd/a$a;

    .line 19070991
    .line 19070992
    if-eqz v1, :cond_1

    .line 19070993
    .line 19070994
    iget-object v2, p1, Lxd/a;->b:Landroid/view/WindowManager;

    .line 19070995
    .line 19070996
    if-eqz v2, :cond_0

    .line 19070997
    .line 19070998
    invoke-virtual {v1}, Lxd/a$a;->a()Landroid/view/ViewGroup;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object v1

    .line 19071002
    invoke-interface {v2, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    .line 19071003
    .line 19071004
    .line 19071005
    :cond_0
    iput-object v0, p1, Lxd/a;->c:Lxd/a$a;

    .line 19071006
    .line 19071007
    :cond_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 19071008
    .line 19071009
    :cond_2
    return-object v0
.end method
