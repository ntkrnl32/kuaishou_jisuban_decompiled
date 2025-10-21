.class public final synthetic Lwei/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leci/a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwei/g;->a:Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    return-void
.end method


# virtual methods
.method public final a(Lc37/s;)Lc37/s;
    .locals 3

    .line 16908288
    iget-object v0, p0, Lwei/g;->a:Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 16908289
    .line 16908290
    iget v1, v0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->I:I

    .line 16908291
    .line 16908292
    const/4 v2, 0x1

    .line 16908293
    if-le v1, v2, :cond_0

    .line 16908294
    .line 16908295
    goto :goto_0

    .line 16908296
    :cond_0
    const/4 v2, 0x0

    .line 16908297
    :goto_0
    iget-object v1, p1, Lc37/s;->e:Lc37/n;

    .line 16908298
    .line 16908299
    if-eqz v1, :cond_1

    .line 16908300
    .line 16908301
    iput-boolean v2, v1, Lc37/n;->b:Z

    .line 16908302
    .line 16908303
    iget-object v1, v0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->F:Lwei/a;

    .line 16908304
    .line 16908305
    iget-object v1, v1, Lwei/a;->c:Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;

    .line 16908306
    .line 16908307
    if-eqz v1, :cond_1

    .line 16908308
    .line 16908309
    iget v1, v1, Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;->prePortalReco:I

    .line 16908310
    .line 16908311
    if-lez v1, :cond_1

    .line 16908312
    .line 16908313
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v1

    .line 16908317
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->F:Lwei/a;

    .line 16908318
    .line 16908319
    iget-object v0, v0, Lwei/a;->c:Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;

    .line 16908320
    .line 16908321
    iget v0, v0, Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;->prePortalReco:I

    .line 16908322
    .line 16908323
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v0

    .line 16908327
    const-string v2, "previous_portal"

    .line 16908328
    .line 16908329
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16908330
    .line 16908331
    .line 16908332
    iget-object v0, p1, Lc37/s;->e:Lc37/n;

    .line 16908333
    .line 16908334
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v1

    .line 16908338
    iput-object v1, v0, Lc37/n;->i:Ljava/lang/String;

    .line 16908339
    .line 16908340
    :cond_1
    return-object p1
.end method
