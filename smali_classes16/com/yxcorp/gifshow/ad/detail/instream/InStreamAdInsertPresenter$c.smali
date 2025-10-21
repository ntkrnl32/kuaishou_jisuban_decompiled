.class public final Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li0e/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$c;->a:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$c;

    .line 22675457
    .line 22675458
    const-string v1, "4"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$c;->a:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;

    .line 22675468
    .line 22675469
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->J:Z

    .line 22675470
    .line 22675471
    if-eq v1, p1, :cond_1

    .line 22675472
    .line 22675473
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->J:Z

    .line 22675474
    .line 22675475
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->H:Li0e/a;

    .line 22675476
    .line 22675477
    if-eqz v0, :cond_1

    .line 22675478
    .line 22675479
    invoke-interface {v0, p1}, Li0e/a;->a(Z)V

    .line 22675480
    .line 22675481
    .line 22675482
    :cond_1
    return-void
.end method

.method public b(Lqfk/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$c;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "bottomBarShowCallback"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$c;->a:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;

    .line 22675473
    .line 22675474
    iput-object p1, v0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->I:Lqfk/a;

    .line 22675475
    .line 22675476
    return-void
.end method

.method public c(Li0e/a;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$c;

    .line 22675457
    .line 22675458
    const-string v1, "5"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "bottomBarShowListener"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$c;->a:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;

    .line 22675473
    .line 22675474
    iput-object p1, v0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->H:Li0e/a;

    .line 22675475
    .line 22675476
    return-void
.end method

.method public d(Li0e/h;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$c;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "statusChangeListener"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$c;->a:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;

    .line 22675473
    .line 22675474
    iput-object p1, v0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->G:Li0e/h;

    .line 22675475
    .line 22675476
    return-void
.end method

.method public e()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$c;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$c;->a:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->C:Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;

    .line 262158
    .line 262159
    if-nez v0, :cond_1

    .line 262160
    .line 262161
    goto :goto_0

    .line 262162
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262163
    .line 262164
    .line 262165
    move-result-wide v1

    .line 262166
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;->setMAdCloseTime(J)V

    .line 262167
    .line 262168
    .line 262169
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$c;->a:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;

    .line 262170
    .line 262171
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->Je()V

    .line 262172
    .line 262173
    .line 262174
    return-void
.end method
