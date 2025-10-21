.class public final synthetic Lttb/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/yoda/bridge/YodaBaseWebView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttb/e;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 25034752
    iget-object v0, p0, Lttb/e;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 25034753
    .line 25034754
    check-cast p1, Lcom/kwai/yoda/model/ButtonParams;

    .line 25034755
    .line 25034756
    const-class v1, Latb/c;

    .line 25034757
    .line 25034758
    const/4 v2, 0x0

    .line 25034759
    const-string v3, "4"

    .line 25034760
    .line 25034761
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034762
    .line 25034763
    .line 25034764
    move-result v1

    .line 25034765
    if-eqz v1, :cond_0

    .line 25034766
    .line 25034767
    goto :goto_0

    .line 25034768
    :cond_0
    const-string v1, "$this$removeTitleButton"

    .line 25034769
    .line 25034770
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034771
    .line 25034772
    .line 25034773
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getManagerProvider()Lcub/i;

    .line 25034774
    .line 25034775
    .line 25034776
    move-result-object v0

    .line 25034777
    if-eqz v0, :cond_1

    .line 25034778
    .line 25034779
    invoke-interface {v0}, Lcub/i;->d()Lcub/l;

    .line 25034780
    .line 25034781
    .line 25034782
    move-result-object v0

    .line 25034783
    if-eqz v0, :cond_1

    .line 25034784
    .line 25034785
    invoke-interface {v0, p1}, Lcub/l;->c(Lcom/kwai/yoda/model/ButtonParams;)V

    .line 25034786
    .line 25034787
    .line 25034788
    :cond_1
    :goto_0
    return-void
.end method
