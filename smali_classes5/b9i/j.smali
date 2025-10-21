.class public final synthetic Lb9i/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lb9i/n;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9i/j;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/c;

    return-void
.end method


# virtual methods
.method public final onClick()V
    .locals 5

    .line 524288
    iget-object v0, p0, Lb9i/j;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/c;

    .line 524289
    .line 524290
    sget-object v1, Ljai/t6;->a:Ljai/t6;

    .line 524291
    .line 524292
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/c;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;

    .line 524293
    .line 524294
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524295
    .line 524296
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->A:Lcom/kwai/framework/model/user/User;

    .line 524297
    .line 524298
    iget-object v0, v0, Lwai/b;->v:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 524299
    .line 524300
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mPopUpParams:Lcom/yxcorp/gifshow/profile/common/model/TagLabel$PopUpParam;

    .line 524301
    .line 524302
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/common/model/TagLabel$PopUpParam;->mExtraParams:Ljava/util/Map;

    .line 524303
    .line 524304
    const-string v4, "detail"

    .line 524305
    .line 524306
    invoke-virtual {v1, v2, v3, v0, v4}, Ljai/t6;->a(Lkbg/o0;Lcom/kwai/framework/model/user/User;Ljava/util/Map;Ljava/lang/String;)V

    .line 524307
    .line 524308
    .line 524309
    return-void
.end method
