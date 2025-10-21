.class public final Lcom/kuaishou/tuna_core/button/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lcom/kwai/framework/model/tuna/button/FollowUserInfoModel;

.field public final synthetic c:Lcom/kwai/framework/model/tuna/button/TunaButtonModel;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/tuna/button/FollowUserInfoModel;Lcom/kwai/framework/model/tuna/button/TunaButtonModel;I)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/tuna_core/button/b;->b:Lcom/kwai/framework/model/tuna/button/FollowUserInfoModel;

    iput-object p2, p0, Lcom/kuaishou/tuna_core/button/b;->c:Lcom/kwai/framework/model/tuna/button/TunaButtonModel;

    iput p3, p0, Lcom/kuaishou/tuna_core/button/b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/kuaishou/tuna_core/button/b;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/tuna_core/button/b;->b:Lcom/kwai/framework/model/tuna/button/FollowUserInfoModel;

    .line 16908302
    .line 16908303
    const/4 v0, 0x1

    .line 16908304
    iput v0, p1, Lcom/kwai/framework/model/tuna/button/FollowUserInfoModel;->mFollowStatus:I

    .line 16908305
    .line 16908306
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908307
    .line 16908308
    new-instance v0, Lie7/e;

    .line 16908309
    .line 16908310
    iget-object v1, p0, Lcom/kuaishou/tuna_core/button/b;->c:Lcom/kwai/framework/model/tuna/button/TunaButtonModel;

    .line 16908311
    .line 16908312
    iget v2, p0, Lcom/kuaishou/tuna_core/button/b;->d:I

    .line 16908313
    .line 16908314
    invoke-direct {v0, v1, v2}, Lie7/e;-><init>(Lcom/kwai/framework/model/tuna/button/TunaButtonModel;I)V

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16908318
    .line 16908319
    .line 16908320
    :goto_0
    return-void
.end method
