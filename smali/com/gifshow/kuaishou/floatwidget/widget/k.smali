.class public Lcom/gifshow/kuaishou/floatwidget/widget/k;
.super Lsli/a;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/gifshow/kuaishou/floatwidget/widget/l;


# direct methods
.method public constructor <init>(Lcom/gifshow/kuaishou/floatwidget/widget/l;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/k;->c:Lcom/gifshow/kuaishou/floatwidget/widget/l;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lsli/a;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17170432
    check-cast p1, Ljava/lang/Throwable;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lcom/gifshow/kuaishou/floatwidget/widget/k;->b(Ljava/lang/Throwable;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 19070976
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/k;

    .line 19070977
    .line 19070978
    const-string v1, "1"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v0

    .line 19070991
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v1

    .line 19070995
    const/4 v2, 0x0

    .line 19070996
    new-array v2, v2, [Ljava/lang/Object;

    .line 19070997
    .line 19070998
    const-string v3, "MotivateExpManager"

    .line 19070999
    .line 19071000
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19071001
    .line 19071002
    .line 19071003
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19071004
    .line 19071005
    .line 19071006
    sget-object p1, Lpl/d;->a:Lpl/d;

    .line 19071007
    .line 19071008
    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/k;->c:Lcom/gifshow/kuaishou/floatwidget/widget/l;

    .line 19071009
    .line 19071010
    iget-object p1, p1, Lcom/gifshow/kuaishou/floatwidget/widget/l;->a:Lim/m2;

    .line 19071011
    .line 19071012
    const/4 v0, 0x0

    .line 19071013
    invoke-virtual {p1, v0}, Lim/m2;->d(Lcom/gifshow/kuaishou/floatwidget/response/MotivateCoinResponse;)V

    .line 19071014
    .line 19071015
    .line 19071016
    return-void
.end method
