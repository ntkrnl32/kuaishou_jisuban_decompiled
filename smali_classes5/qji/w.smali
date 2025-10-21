.class public final Lqji/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liik/b;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/presenter/view/WindowUserRecyclerView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/view/WindowUserRecyclerView;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lqji/w;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/view/WindowUserRecyclerView;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 2

    .line 524288
    const-class v0, Lqji/w;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lqji/w;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/view/WindowUserRecyclerView;

    .line 524308
    .line 524309
    const/4 v1, -0x1

    .line 524310
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/reminder/friend/presenter/view/WindowUserRecyclerView;->v(I)Z

    .line 524311
    .line 524312
    .line 524313
    move-result v0

    .line 524314
    xor-int/lit8 v0, v0, 0x1

    .line 524315
    .line 524316
    return v0
.end method

.method public e()Z
    .locals 2

    .line 524288
    const-class v0, Lqji/w;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lqji/w;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/view/WindowUserRecyclerView;

    .line 524308
    .line 524309
    const/4 v1, 0x1

    .line 524310
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/reminder/friend/presenter/view/WindowUserRecyclerView;->v(I)Z

    .line 524311
    .line 524312
    .line 524313
    move-result v0

    .line 524314
    xor-int/2addr v0, v1

    .line 524315
    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Lqji/w;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/view/WindowUserRecyclerView;

    .line 65537
    .line 65538
    return-object v0
.end method
