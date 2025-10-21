.class public final Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->s(Leub/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o<",
        "TT;",
        "Leek/v<",
        "+TR;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Leub/c;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Leub/c;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$c;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$c;->c:Leub/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 25034752
    check-cast p1, Leub/a;

    .line 25034753
    .line 25034754
    const-class v0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$c;

    .line 25034755
    .line 25034756
    const-string v1, "1"

    .line 25034757
    .line 25034758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034759
    .line 25034760
    .line 25034761
    move-result-object v0

    .line 25034762
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034763
    .line 25034764
    if-eq v0, v1, :cond_0

    .line 25034765
    .line 25034766
    check-cast v0, Lio/reactivex/Observable;

    .line 25034767
    .line 25034768
    goto :goto_0

    .line 25034769
    :cond_0
    const-string v0, "it"

    .line 25034770
    .line 25034771
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034772
    .line 25034773
    .line 25034774
    iget-object v0, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$c;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 25034775
    .line 25034776
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 25034777
    .line 25034778
    check-cast v0, Lcom/kwai/yoda/kernel/container/YodaWebView;

    .line 25034779
    .line 25034780
    iget-object v1, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$c;->c:Leub/c;

    .line 25034781
    .line 25034782
    invoke-virtual {p1, v0, v1}, Leub/a;->g(Lcom/kwai/yoda/kernel/container/YodaWebView;Leub/c;)Lio/reactivex/Observable;

    .line 25034783
    .line 25034784
    .line 25034785
    move-result-object v0

    .line 25034786
    :goto_0
    return-object v0
.end method
