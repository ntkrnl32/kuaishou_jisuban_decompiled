.class public final Liq0/p$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liq0/p;->i(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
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
.field public final synthetic b:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;J)V
    .locals 0

    iput-object p1, p0, Liq0/p$d;->b:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    iput-wide p2, p0, Liq0/p$d;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    check-cast p1, Ljava/lang/Throwable;

    .line 16973825
    .line 16973826
    const-class v0, Liq0/p$d;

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
    const-string v0, "EveClientServerCollaborator"

    .line 16973838
    .line 16973839
    const-string v1, "request error"

    .line 16973840
    .line 16973841
    invoke-static {v0, v1, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973842
    .line 16973843
    .line 16973844
    sget-object v2, Liq0/p;->a:Liq0/p;

    .line 16973845
    .line 16973846
    iget-object v3, p0, Liq0/p$d;->b:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 16973847
    .line 16973848
    iget-wide v4, p0, Liq0/p$d;->c:J

    .line 16973849
    .line 16973850
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v7

    .line 16973854
    const-string p1, "getStackTraceString(it)"

    .line 16973855
    .line 16973856
    invoke-static {v7, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    const-string v6, "request error"

    .line 16973860
    .line 16973861
    invoke-virtual/range {v2 .. v7}, Liq0/p;->g(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;JLjava/lang/String;Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    :goto_0
    return-void
.end method
