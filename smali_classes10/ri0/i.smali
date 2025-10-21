.class public final Lri0/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/a;)V
    .locals 0

    iput-object p1, p0, Lri0/i;->b:Lcom/kuaishou/commercial/splash/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Ljava/lang/Throwable;

    .line 16973825
    .line 16973826
    const-class v0, Lri0/i;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    const-string v0, "AdNeoRetainPopManger"

    .line 16973838
    .line 16973839
    const-string v1, "requestNeoReportTask failed"

    .line 16973840
    .line 16973841
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object p1, p0, Lri0/i;->b:Lcom/kuaishou/commercial/splash/a;

    .line 16973845
    .line 16973846
    const/4 v0, 0x1

    .line 16973847
    iput-boolean v0, p1, Lcom/kuaishou/commercial/splash/a;->k:Z

    .line 16973848
    .line 16973849
    iget-boolean v0, p1, Lcom/kuaishou/commercial/splash/a;->s:Z

    .line 16973850
    .line 16973851
    if-eqz v0, :cond_1

    .line 16973852
    .line 16973853
    const/4 v0, 0x0

    .line 16973854
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/splash/a;->e(Z)V

    .line 16973855
    .line 16973856
    .line 16973857
    :cond_1
    :goto_0
    return-void
.end method
