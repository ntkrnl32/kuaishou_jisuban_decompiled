.class public abstract Lqhi/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;I)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lqhi/a;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    iput p2, p0, Lqhi/a;->a:I

    .line 34209807
    .line 34209808
    iput-object p1, p0, Lqhi/a;->c:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 34209809
    .line 34209810
    return-void
.end method


# virtual methods
.method public a(Leli/e;)Z
    .locals 0
    .param p1    # Leli/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public abstract b(Lcom/yxcorp/gifshow/reminder/mix/b;)Ljava/util/List;
    .param p1    # Lcom/yxcorp/gifshow/reminder/mix/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/reminder/mix/b;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract c(Lcom/yxcorp/gifshow/reminder/mix/b;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .param p1    # Lcom/yxcorp/gifshow/reminder/mix/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation
.end method

.method public final d()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lqhi/a;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/util/List;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lqhi/a;->b:Ljava/util/List;

    .line 524304
    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    iget-object v0, p0, Lqhi/a;->c:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 524308
    .line 524309
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;->hp()Lcom/yxcorp/gifshow/reminder/mix/b;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    invoke-virtual {p0, v0}, Lqhi/a;->b(Lcom/yxcorp/gifshow/reminder/mix/b;)Ljava/util/List;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v0

    .line 524317
    iput-object v0, p0, Lqhi/a;->b:Ljava/util/List;

    .line 524318
    .line 524319
    :cond_1
    iget-object v0, p0, Lqhi/a;->b:Ljava/util/List;

    .line 524320
    .line 524321
    return-object v0
.end method

.method public abstract e()I
.end method

.method public abstract f()Ljava/lang/String;
.end method

.method public abstract g()V
.end method

.method public abstract h(Lcom/yxcorp/gifshow/reminder/mix/b;Lydi/t;)Lydi/t;
    .param p1    # Lcom/yxcorp/gifshow/reminder/mix/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation
.end method
