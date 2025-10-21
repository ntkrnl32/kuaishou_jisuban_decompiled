.class public final synthetic Lo6i/t2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/fragment/ProfileTabAsyncLoadFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/ProfileTabAsyncLoadFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6i/t2;->b:Lcom/yxcorp/gifshow/profile/fragment/ProfileTabAsyncLoadFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lo6i/t2;->b:Lcom/yxcorp/gifshow/profile/fragment/ProfileTabAsyncLoadFragment;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Throwable;

    .line 16908291
    .line 16908292
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/fragment/ProfileTabAsyncLoadFragment;->l:Lsri/c;

    .line 16908293
    .line 16908294
    const/4 v1, 0x1

    .line 16908295
    const/4 v2, 0x0

    .line 16908296
    invoke-virtual {v0, v1, v2}, Lsri/c;->Bi(ZLjava/lang/Throwable;)V

    .line 16908297
    .line 16908298
    .line 16908299
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PROFILE_PLUGIN:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908300
    .line 16908301
    const-string v1, "ProfileTabAsyncLoadFragment"

    .line 16908302
    .line 16908303
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    const-string v1, "load failed"

    .line 16908308
    .line 16908309
    invoke-static {v0, v1, p1, v2}, Lg5i/g;->c(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/HashMap;)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method
