.class public final synthetic Lf8i/v1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/y;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8i/v1;->b:Lcom/yxcorp/gifshow/profile/presenter/y;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lf8i/v1;->b:Lcom/yxcorp/gifshow/profile/presenter/y;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    if-eqz p1, :cond_0

    .line 16908296
    .line 16908297
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/y;->x:Lcom/yxcorp/gifshow/profile/presenter/y$c;

    .line 16908298
    .line 16908299
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/y$c;->a()V

    .line 16908300
    .line 16908301
    .line 16908302
    :cond_0
    return-void
.end method
