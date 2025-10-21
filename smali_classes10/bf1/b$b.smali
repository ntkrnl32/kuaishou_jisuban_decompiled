.class public final Lbf1/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbf1/b;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lbf1/b;


# direct methods
.method public constructor <init>(Lbf1/b;)V
    .locals 0

    iput-object p1, p0, Lbf1/b$b;->b:Lbf1/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Lcom/kwai/feature/api/live/base/event/LiveLifecycleEvent;

    .line 16973825
    .line 16973826
    const-class v0, Lbf1/b$b;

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
    sget-object v0, Lcom/kwai/feature/api/live/base/event/LiveLifecycleEvent;->PRESENTERS_BIND_FINISHED:Lcom/kwai/feature/api/live/base/event/LiveLifecycleEvent;

    .line 16973838
    .line 16973839
    if-ne p1, v0, :cond_2

    .line 16973840
    .line 16973841
    iget-object p1, p0, Lbf1/b$b;->b:Lbf1/b;

    .line 16973842
    .line 16973843
    const/4 v0, 0x1

    .line 16973844
    iput-boolean v0, p1, Lbf1/b;->x:Z

    .line 16973845
    .line 16973846
    iget-object p1, p1, Lbf1/b;->y:Ljava/lang/Runnable;

    .line 16973847
    .line 16973848
    if-eqz p1, :cond_1

    .line 16973849
    .line 16973850
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16973851
    .line 16973852
    .line 16973853
    :cond_1
    iget-object p1, p0, Lbf1/b$b;->b:Lbf1/b;

    .line 16973854
    .line 16973855
    const/4 v0, 0x0

    .line 16973856
    iput-object v0, p1, Lbf1/b;->y:Ljava/lang/Runnable;

    .line 16973857
    .line 16973858
    :cond_2
    :goto_0
    return-void
.end method
