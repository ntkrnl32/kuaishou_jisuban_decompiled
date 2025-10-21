.class public final synthetic Logi/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/refresh/RefreshLayout$g;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Logi/l;->a:Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 2

    .line 524288
    iget-object v0, p0, Logi/l;->a:Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;

    .line 524289
    .line 524290
    sget v1, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;->J:I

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
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;->kp()Logi/m;

    .line 524299
    .line 524300
    .line 524301
    move-result-object v0

    .line 524302
    invoke-virtual {v0}, Logi/m;->refresh()V

    .line 524303
    .line 524304
    .line 524305
    :cond_0
    return-void
.end method
