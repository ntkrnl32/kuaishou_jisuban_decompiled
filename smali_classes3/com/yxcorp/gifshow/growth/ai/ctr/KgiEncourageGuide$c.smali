.class public final Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$RequestTime;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$RequestTime;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$c;->b:Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$RequestTime;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$c;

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
    sget-object v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->a:Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$c;->b:Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$RequestTime;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->m(ZLcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$RequestTime;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
