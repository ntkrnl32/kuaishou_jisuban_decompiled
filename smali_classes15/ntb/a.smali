.class public final synthetic Lntb/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/yoda/event/EventParams;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/yoda/event/EventParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lntb/a;->b:Lcom/kwai/yoda/event/EventParams;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 25034752
    iget-object v0, p0, Lntb/a;->b:Lcom/kwai/yoda/event/EventParams;

    .line 25034753
    .line 25034754
    check-cast p1, Lcom/kwai/yoda/event/EventListenerParameter;

    .line 25034755
    .line 25034756
    const/4 v1, 0x2

    .line 25034757
    new-array v1, v1, [Ljava/lang/Object;

    .line 25034758
    .line 25034759
    invoke-virtual {p1}, Lcom/kwai/yoda/event/EventListenerParameter;->getHybridId()Ljava/lang/String;

    .line 25034760
    .line 25034761
    .line 25034762
    move-result-object p1

    .line 25034763
    const/4 v2, 0x0

    .line 25034764
    aput-object p1, v1, v2

    .line 25034765
    .line 25034766
    iget-object p1, v0, Lcom/kwai/yoda/event/EventParams;->mType:Ljava/lang/String;

    .line 25034767
    .line 25034768
    const/4 v0, 0x1

    .line 25034769
    aput-object p1, v1, v0

    .line 25034770
    .line 25034771
    const-string p1, "removeEventListener: HybridId = %s , type = %s"

    .line 25034772
    .line 25034773
    invoke-static {p1, v1}, Ltvb/k;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25034774
    .line 25034775
    .line 25034776
    move-result-object p1

    .line 25034777
    const-string v0, "WebViewEventCommunication"

    .line 25034778
    .line 25034779
    invoke-static {v0, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034780
    .line 25034781
    .line 25034782
    return-void
.end method
