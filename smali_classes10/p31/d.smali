.class public final synthetic Lp31/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp31/d;->b:Ljava/lang/String;

    iput-object p2, p0, Lp31/d;->c:Ljava/lang/String;

    iput-wide p3, p0, Lp31/d;->d:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    iget-object v0, p0, Lp31/d;->b:Ljava/lang/String;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lp31/d;->c:Ljava/lang/String;

    .line 16973827
    .line 16973828
    iget-wide v2, p0, Lp31/d;->d:J

    .line 16973829
    .line 16973830
    check-cast p1, Ljava/lang/Throwable;

    .line 16973831
    .line 16973832
    sget-object v4, Lcom/kuaishou/growth/pendant/core/manager/f;->a:Ljava/util/Map;

    .line 16973833
    .line 16973834
    invoke-interface {v4, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973835
    .line 16973836
    .line 16973837
    invoke-static {}, Lk31/e;->h()Lk31/e;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v4

    .line 16973841
    const/4 v5, 0x0

    .line 16973842
    new-array v6, v5, [Ljava/lang/Object;

    .line 16973843
    .line 16973844
    const-string v7, "AnimationResourceManager"

    .line 16973845
    .line 16973846
    invoke-virtual {v4, v7, p1, v6}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {v5}, Lu31/e;->b(Z)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p1

    .line 16973853
    if-eqz p1, :cond_0

    .line 16973854
    .line 16973855
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-wide v4

    .line 16973859
    sub-long/2addr v4, v2

    .line 16973860
    const-string p1, "error"

    .line 16973861
    .line 16973862
    invoke-static {v0, p1, v1, v4, v5}, Lu31/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 16973863
    .line 16973864
    .line 16973865
    :cond_0
    return-void
.end method
