.class public final synthetic Ljgi/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/refresh/RefreshLayout$g;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljgi/o;->a:Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 3

    .line 524288
    iget-object v0, p0, Ljgi/o;->a:Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;

    .line 524289
    .line 524290
    sget v1, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;->K:I

    .line 524291
    .line 524292
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->x0()Z

    .line 524293
    .line 524294
    .line 524295
    move-result v1

    .line 524296
    if-eqz v1, :cond_0

    .line 524297
    .line 524298
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;->hp()Ljgi/r;

    .line 524299
    .line 524300
    .line 524301
    move-result-object v1

    .line 524302
    const/4 v2, 0x1

    .line 524303
    iput-boolean v2, v1, Ljgi/r;->p:Z

    .line 524304
    .line 524305
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;->hp()Ljgi/r;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    invoke-virtual {v0}, Ljgi/r;->refresh()V

    .line 524310
    .line 524311
    .line 524312
    :cond_0
    return-void
.end method
