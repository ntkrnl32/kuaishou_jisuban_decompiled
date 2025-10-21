.class public final synthetic Lmb2/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/collection/vipbigcard/g;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/collection/vipbigcard/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmb2/u;->b:Lcom/kuaishou/live/collection/vipbigcard/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lmb2/u;->b:Lcom/kuaishou/live/collection/vipbigcard/g;

    .line 16908289
    .line 16908290
    check-cast p1, Ld6f/p;

    .line 16908291
    .line 16908292
    iget-object v1, v0, Lcom/kuaishou/live/collection/vipbigcard/g;->t:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 16908293
    .line 16908294
    iget-boolean p1, p1, Ld6f/p;->d:Z

    .line 16908295
    .line 16908296
    iput-boolean p1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mIsFollowing:Z

    .line 16908297
    .line 16908298
    iget-object p1, v0, Lcom/kuaishou/live/collection/vipbigcard/g;->K:Lcom/kwai/framework/model/user/User;

    .line 16908299
    .line 16908300
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/collection/vipbigcard/g;->Je(Lcom/kwai/framework/model/user/User;)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method
