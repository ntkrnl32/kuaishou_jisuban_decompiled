.class public final synthetic Ls4i/j1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/presenter/y;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/collect/presenter/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4i/j1;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/y;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Ls4i/j1;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/y;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/yxcorp/retrofit/model/ActionResponse;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908296
    .line 16908297
    new-instance v1, Lvk9/a;

    .line 16908298
    .line 16908299
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/y;->A:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 16908300
    .line 16908301
    const/4 v2, 0x2

    .line 16908302
    invoke-direct {v1, v0, v2, v2}, Lvk9/a;-><init>(Lcom/yxcorp/gifshow/model/SimpleMagicFace;II)V

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method
