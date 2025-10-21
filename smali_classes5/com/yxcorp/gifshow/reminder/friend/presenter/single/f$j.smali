.class public final Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f$j;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/reminder/friend/data/LatestUnreadUsersResponse;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f$j;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/data/LatestUnreadUsersResponse;->getMFromUsers()Ljava/util/List;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v0

    .line 16908309
    if-nez v0, :cond_1

    .line 16908310
    .line 16908311
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f$j;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;

    .line 16908312
    .line 16908313
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/data/LatestUnreadUsersResponse;->getMFromUsers()Ljava/util/List;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    const/4 v1, 0x0

    .line 16908318
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16908323
    .line 16908324
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f$j;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;

    .line 16908325
    .line 16908326
    iget v1, v1, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;->v:I

    .line 16908327
    .line 16908328
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;->Ne(Lcom/kwai/framework/model/user/User;I)V

    .line 16908329
    .line 16908330
    .line 16908331
    goto :goto_0

    .line 16908332
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f$j;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;

    .line 16908333
    .line 16908334
    const/4 v0, 0x0

    .line 16908335
    iget v1, p1, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;->v:I

    .line 16908336
    .line 16908337
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;->Ne(Lcom/kwai/framework/model/user/User;I)V

    .line 16908338
    .line 16908339
    .line 16908340
    :goto_0
    return-void
.end method
