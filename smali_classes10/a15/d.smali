.class public final La15/d;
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
.field public final synthetic b:Lcom/kuaishou/live/livelink/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/livelink/a;)V
    .locals 0

    iput-object p1, p0, La15/d;->b:Lcom/kuaishou/live/livelink/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Ljava/lang/Throwable;

    .line 16973825
    .line 16973826
    const-class v0, La15/d;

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
    iget-object v0, p0, La15/d;->b:Lcom/kuaishou/live/livelink/a;

    .line 16973838
    .line 16973839
    sget-object v1, Lcom/kuaishou/live/livelink/model/LiveLinkBindProcessFinishCode;->FAIL:Lcom/kuaishou/live/livelink/model/LiveLinkBindProcessFinishCode;

    .line 16973840
    .line 16973841
    const-string v2, "request error"

    .line 16973842
    .line 16973843
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/live/livelink/a;->d(Lcom/kuaishou/live/livelink/model/LiveLinkBindProcessFinishCode;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    iget-object v0, p0, La15/d;->b:Lcom/kuaishou/live/livelink/a;

    .line 16973847
    .line 16973848
    iget-object v0, v0, Lcom/kuaishou/live/livelink/a;->k:Laz/c;

    .line 16973849
    .line 16973850
    const-string v1, "request bind status error"

    .line 16973851
    .line 16973852
    invoke-static {v0, v1, p1}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973853
    .line 16973854
    .line 16973855
    :goto_0
    return-void
.end method
