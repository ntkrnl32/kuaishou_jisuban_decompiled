.class public Lcom/gifshow/kuaishou/floatwidget/api/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Lio/reactivex/Observable<",
        "Ljava/lang/Throwable;",
        ">;",
        "Leek/v<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final b:Lretrofit2/a;

.field public c:Lb4k/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb4k/d<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lretrofit2/a;)V
    .locals 2

    .line 18546688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18546689
    .line 18546690
    .line 18546691
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/api/c;

    .line 18546692
    .line 18546693
    const-string v1, "1"

    .line 18546694
    .line 18546695
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546696
    .line 18546697
    .line 18546698
    move-result v0

    .line 18546699
    if-eqz v0, :cond_0

    .line 18546700
    .line 18546701
    return-void

    .line 18546702
    :cond_0
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/api/c;->b:Lretrofit2/a;

    .line 18546703
    .line 18546704
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 19070976
    check-cast p1, Lio/reactivex/Observable;

    .line 19070977
    .line 19070978
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/api/c;

    .line 19070979
    .line 19070980
    const-string v1, "2"

    .line 19070981
    .line 19070982
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v0

    .line 19070986
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070987
    .line 19070988
    if-eq v0, v1, :cond_0

    .line 19070989
    .line 19070990
    check-cast v0, Leek/v;

    .line 19070991
    .line 19070992
    goto :goto_0

    .line 19070993
    :cond_0
    new-instance v0, Lcom/gifshow/kuaishou/floatwidget/api/a;

    .line 19070994
    .line 19070995
    invoke-direct {v0, p0}, Lcom/gifshow/kuaishou/floatwidget/api/a;-><init>(Lcom/gifshow/kuaishou/floatwidget/api/c;)V

    .line 19070996
    .line 19070997
    .line 19070998
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object v0

    .line 19071002
    :goto_0
    return-object v0
.end method
