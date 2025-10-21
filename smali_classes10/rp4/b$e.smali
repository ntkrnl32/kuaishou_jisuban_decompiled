.class public final Lrp4/b$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrp4/b;->j()V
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
.field public final synthetic b:Lrp4/b;


# direct methods
.method public constructor <init>(Lrp4/b;)V
    .locals 0

    iput-object p1, p0, Lrp4/b$e;->b:Lrp4/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Ljava/lang/Long;

    .line 16973825
    .line 16973826
    const-class v0, Lrp4/b$e;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    iget-object p1, p0, Lrp4/b$e;->b:Lrp4/b;

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Lrp4/b;->c()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p1

    .line 16973843
    if-nez p1, :cond_1

    .line 16973844
    .line 16973845
    iget-object p1, p0, Lrp4/b$e;->b:Lrp4/b;

    .line 16973846
    .line 16973847
    const-string v0, "[removeDialog] cool down over, poll next"

    .line 16973848
    .line 16973849
    invoke-virtual {p1, v0}, Lrp4/b;->e(Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    iget-object p1, p0, Lrp4/b$e;->b:Lrp4/b;

    .line 16973853
    .line 16973854
    const/4 v0, 0x0

    .line 16973855
    iput-object v0, p1, Lrp4/b;->g:Lfek/b;

    .line 16973856
    .line 16973857
    sget-object v0, Lcom/kuaishou/live/dialog/queue/DialogQueueState;->IDLE:Lcom/kuaishou/live/dialog/queue/DialogQueueState;

    .line 16973858
    .line 16973859
    invoke-virtual {p1, v0}, Lrp4/b;->b(Lcom/kuaishou/live/dialog/queue/DialogQueueState;)V

    .line 16973860
    .line 16973861
    .line 16973862
    iget-object p1, p0, Lrp4/b$e;->b:Lrp4/b;

    .line 16973863
    .line 16973864
    invoke-virtual {p1}, Lrp4/b;->g()V

    .line 16973865
    .line 16973866
    .line 16973867
    :cond_1
    :goto_0
    return-void
.end method
