.class public final synthetic Ltfi/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/intimate/interceptor/a;

.field public final synthetic c:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/intimate/interceptor/a;Lcom/kwai/kds/krn/api/page/KwaiRnFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltfi/a;->b:Lcom/yxcorp/gifshow/relation/intimate/interceptor/a;

    iput-object p2, p0, Ltfi/a;->c:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 524288
    iget-object v0, p0, Ltfi/a;->b:Lcom/yxcorp/gifshow/relation/intimate/interceptor/a;

    .line 524289
    .line 524290
    iget-object v1, p0, Ltfi/a;->c:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 524291
    .line 524292
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/relation/intimate/interceptor/a;->a:Z

    .line 524293
    .line 524294
    if-nez v0, :cond_0

    .line 524295
    .line 524296
    const/4 v0, 0x0

    .line 524297
    invoke-virtual {v1, v0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->close(Z)V

    .line 524298
    .line 524299
    .line 524300
    :cond_0
    return-void
.end method
