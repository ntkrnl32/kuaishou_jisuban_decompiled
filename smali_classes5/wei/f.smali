.class public final synthetic Lwei/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwei/f;->b:Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 524288
    iget-object v0, p0, Lwei/f;->b:Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 524289
    .line 524290
    sget v1, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->T:I

    .line 524291
    .line 524292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    new-instance v1, Lorg/json/JSONObject;

    .line 524296
    .line 524297
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 524298
    .line 524299
    .line 524300
    :try_start_0
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->F:Lwei/a;

    .line 524301
    .line 524302
    iget-object v0, v0, Lwei/a;->c:Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;

    .line 524303
    .line 524304
    if-eqz v0, :cond_0

    .line 524305
    .line 524306
    const-string v2, "previous_portal"

    .line 524307
    .line 524308
    iget v0, v0, Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;->prePortalReco:I

    .line 524309
    .line 524310
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 524311
    .line 524312
    .line 524313
    goto :goto_0

    .line 524314
    :catch_0
    move-exception v0

    .line 524315
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 524316
    .line 524317
    .line 524318
    :cond_0
    :goto_0
    return-object v1
.end method
