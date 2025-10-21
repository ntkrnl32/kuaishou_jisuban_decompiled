.class public final Lcom/yxcorp/gifshow/growth/dp2public/g$g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/dp2public/g;->o7(Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;JLjava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$g0;->b:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    iput-wide p2, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$g0;->c:J

    iput-object p4, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$g0;->d:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g$g0;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lfof/c;->b:Lfof/c;

    .line 12
    .line 13
    new-instance v1, Lgof/d;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$g0;->b:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 16
    .line 17
    iget-wide v3, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$g0;->c:J

    .line 18
    .line 19
    iget-object v5, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$g0;->d:Ljava/lang/Runnable;

    .line 20
    .line 21
    invoke-direct {v1, v2, v3, v4, v5}, Lgof/d;-><init>(Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;JLjava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lfof/c;->e(Lgof/c;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
