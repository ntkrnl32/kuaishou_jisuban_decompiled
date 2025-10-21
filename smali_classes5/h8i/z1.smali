.class public final synthetic Lh8i/z1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/i1;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/i1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh8i/z1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/i1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lh8i/z1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/i1;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908296
    .line 16908297
    const-string v1, "ProfilePhotoHeadTubeCardPresenter"

    .line 16908298
    .line 16908299
    invoke-interface {p1, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    const-string v1, "\u79c1\u5bc6\u4f5c\u54c1\u6570\u53d8\u5316"

    .line 16908304
    .line 16908305
    invoke-static {p1, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->Xe()V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method
