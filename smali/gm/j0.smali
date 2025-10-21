.class public final synthetic Lgm/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/gifshow/kuaishou/floatwidget/widget/l;


# direct methods
.method public synthetic constructor <init>(Lcom/gifshow/kuaishou/floatwidget/widget/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgm/j0;->b:Lcom/gifshow/kuaishou/floatwidget/widget/l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 19070976
    iget-object v0, p0, Lgm/j0;->b:Lcom/gifshow/kuaishou/floatwidget/widget/l;

    .line 19070977
    .line 19070978
    check-cast p1, Lcom/gifshow/kuaishou/floatwidget/response/MotivateCoinResponse;

    .line 19070979
    .line 19070980
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    sget-object v1, Lpl/d;->a:Lpl/d;

    .line 19070984
    .line 19070985
    const-class v1, Lpl/d;

    .line 19070986
    .line 19070987
    const/4 v2, 0x0

    .line 19070988
    const-string v3, "2"

    .line 19070989
    .line 19070990
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070991
    .line 19070992
    .line 19070993
    move-result v1

    .line 19070994
    if-eqz v1, :cond_0

    .line 19070995
    .line 19070996
    goto :goto_0

    .line 19070997
    :cond_0
    const-string v1, "motivateCoinResponse"

    .line 19070998
    .line 19070999
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19071000
    .line 19071001
    .line 19071002
    :goto_0
    iget-object v0, v0, Lcom/gifshow/kuaishou/floatwidget/widget/l;->a:Lim/m2;

    .line 19071003
    .line 19071004
    invoke-virtual {v0, p1}, Lim/m2;->d(Lcom/gifshow/kuaishou/floatwidget/response/MotivateCoinResponse;)V

    .line 19071005
    .line 19071006
    .line 19071007
    return-void
.end method
