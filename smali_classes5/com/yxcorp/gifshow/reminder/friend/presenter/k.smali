.class public final synthetic Lcom/yxcorp/gifshow/reminder/friend/presenter/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/presenter/m;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/k;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/m;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 3

    .line 16908288
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/k;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/m;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16908291
    .line 16908292
    iget-object v1, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/m;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16908293
    .line 16908294
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->F()Ljava/util/List;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    new-instance v2, Loji/j;

    .line 16908299
    .line 16908300
    invoke-direct {v2, v0, p1}, Loji/j;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/m;Lcom/kwai/framework/model/user/User;)V

    .line 16908301
    .line 16908302
    .line 16908303
    invoke-static {v1, v2}, Lns/w;->z(Ljava/lang/Iterable;Lls/o;)Lcom/google/common/base/Optional;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    invoke-virtual {p1}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    return p1
.end method
