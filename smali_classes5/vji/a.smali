.class public final synthetic Lvji/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg5k/b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/reminder/friend/relation/FriendsListContainerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/relation/FriendsListContainerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvji/a;->a:Lcom/yxcorp/gifshow/reminder/friend/relation/FriendsListContainerFragment;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 524288
    iget-object v0, p0, Lvji/a;->a:Lcom/yxcorp/gifshow/reminder/friend/relation/FriendsListContainerFragment;

    .line 524289
    .line 524290
    sget v1, Lcom/yxcorp/gifshow/reminder/friend/relation/FriendsListContainerFragment;->u:I

    .line 524291
    .line 524292
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 524297
    .line 524298
    .line 524299
    move-result v0

    .line 524300
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524301
    .line 524302
    .line 524303
    move-result-object v0

    .line 524304
    return-object v0
.end method
