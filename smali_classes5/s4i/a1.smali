.class public final synthetic Ls4i/a1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/presenter/s;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/collect/presenter/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4i/a1;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/s;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Ls4i/a1;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/s;

    .line 16908289
    .line 16908290
    check-cast p1, Lf5i/e;

    .line 16908291
    .line 16908292
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/s;->u:Li3i/a;

    .line 16908293
    .line 16908294
    iget-object v0, v0, Li3i/a;->e:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 16908295
    .line 16908296
    const-string v1, "PROFILE_SCROLL_SIZE"

    .line 16908297
    .line 16908298
    const-string v2, "MAIN_KEY"

    .line 16908299
    .line 16908300
    invoke-virtual {v0, v1, v2, p1}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method
