.class public final synthetic Lcom/kwai/yoda/event/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/kwai/yoda/event/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/yoda/event/b;

    invoke-direct {v0}, Lcom/kwai/yoda/event/b;-><init>()V

    sput-object v0, Lcom/kwai/yoda/event/b;->b:Lcom/kwai/yoda/event/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 25034752
    check-cast p1, Lcom/kwai/yoda/event/EventListenerParameter;

    .line 25034753
    .line 25034754
    sget-object v0, Lcom/kwai/yoda/event/d;->d:Lcom/kwai/yoda/event/d;

    .line 25034755
    .line 25034756
    const/4 v0, 0x2

    .line 25034757
    new-array v0, v0, [Ljava/lang/Object;

    .line 25034758
    .line 25034759
    invoke-virtual {p1}, Lcom/kwai/yoda/event/EventListenerParameter;->getHybridId()Ljava/lang/String;

    .line 25034760
    .line 25034761
    .line 25034762
    move-result-object v1

    .line 25034763
    const/4 v2, 0x0

    .line 25034764
    aput-object v1, v0, v2

    .line 25034765
    .line 25034766
    invoke-virtual {p1}, Lcom/kwai/yoda/event/EventListenerParameter;->getType()Ljava/lang/String;

    .line 25034767
    .line 25034768
    .line 25034769
    move-result-object p1

    .line 25034770
    const/4 v1, 0x1

    .line 25034771
    aput-object p1, v0, v1

    .line 25034772
    .line 25034773
    const-string p1, "removeEventListener: HybridId = %s , type = %s"

    .line 25034774
    .line 25034775
    invoke-static {p1, v0}, Ltvb/k;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25034776
    .line 25034777
    .line 25034778
    move-result-object p1

    .line 25034779
    const-string v0, "WebViewEventCommunication"

    .line 25034780
    .line 25034781
    invoke-static {v0, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034782
    .line 25034783
    .line 25034784
    return-void
.end method
