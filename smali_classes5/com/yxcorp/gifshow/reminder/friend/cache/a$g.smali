.class public final Lcom/yxcorp/gifshow/reminder/friend/cache/a$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/activitycontext/ActivityContext$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/reminder/friend/cache/a;-><init>(Leii/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/cache/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/cache/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/cache/a$g;->b:Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public synthetic C(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->b(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic Ca(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->c(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic G5(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lhz8/a;->a(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public synthetic U1(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->d(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic i4()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->g(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method

.method public onBackground()V
    .locals 0

    return-void
.end method

.method public onForeground()V
    .locals 5

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/cache/a$g;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/cache/a$g;->b:Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 524300
    .line 524301
    iget-object v1, v0, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->a:Leii/c;

    .line 524302
    .line 524303
    iget-boolean v2, v1, Leii/c;->j:Z

    .line 524304
    .line 524305
    if-nez v2, :cond_1

    .line 524306
    .line 524307
    const-class v2, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;

    .line 524308
    .line 524309
    invoke-virtual {v1}, Leii/c;->k()J

    .line 524310
    .line 524311
    .line 524312
    move-result-wide v3

    .line 524313
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/cache/a$g;->b:Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 524314
    .line 524315
    iget-object v1, v1, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->a:Leii/c;

    .line 524316
    .line 524317
    invoke-virtual {v1}, Leii/c;->j()I

    .line 524318
    .line 524319
    .line 524320
    move-result v1

    .line 524321
    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->h(Ljava/lang/Class;JI)V

    .line 524322
    .line 524323
    .line 524324
    :cond_1
    return-void
.end method
