.class public final Lcom/kuaishou/growth/pendant/viewmodel/PendantApiVM$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/viewmodel/PendantApiVM;->encourageStartup(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lfek/b;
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


# static fields
.field public static final b:Lcom/kuaishou/growth/pendant/viewmodel/PendantApiVM$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/growth/pendant/viewmodel/PendantApiVM$b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/growth/pendant/viewmodel/PendantApiVM$b;

    invoke-direct {v0}, Lcom/kuaishou/growth/pendant/viewmodel/PendantApiVM$b;-><init>()V

    sput-object v0, Lcom/kuaishou/growth/pendant/viewmodel/PendantApiVM$b;->b:Lcom/kuaishou/growth/pendant/viewmodel/PendantApiVM$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Lkotlin/Pair;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/growth/pendant/viewmodel/PendantApiVM$b;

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
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    check-cast p1, Lcom/kuaishou/growth/pendant/model/EncourageStartupResponse;

    .line 16973842
    .line 16973843
    iget p1, p1, Lcom/kuaishou/growth/pendant/model/EncourageStartupResponse;->mResult:I

    .line 16973844
    .line 16973845
    const/4 v0, 0x1

    .line 16973846
    if-ne p1, v0, :cond_1

    .line 16973847
    .line 16973848
    sget-object p1, Lg51/k;->a:Lg51/k;

    .line 16973849
    .line 16973850
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-wide v0

    .line 16973854
    invoke-virtual {p1, v0, v1}, Lg51/k;->f(J)V

    .line 16973855
    .line 16973856
    .line 16973857
    :cond_1
    :goto_0
    return-void
.end method
