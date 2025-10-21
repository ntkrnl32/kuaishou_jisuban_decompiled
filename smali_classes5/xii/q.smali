.class public final synthetic Lxii/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxii/q;->b:Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 524288
    iget-object v0, p0, Lxii/q;->b:Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;

    .line 524289
    .line 524290
    sget v1, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;->n0:I

    .line 524291
    .line 524292
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;->Wo()Lxii/b;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    iget-object v0, v0, Lxii/b;->j:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 524297
    .line 524298
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/friend/data/a;->p:Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 524299
    .line 524300
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->b()Z

    .line 524301
    .line 524302
    .line 524303
    move-result v0

    .line 524304
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    return-object v0
.end method
