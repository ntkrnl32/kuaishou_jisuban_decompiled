.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/h$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfed/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/h$a;->U()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/h;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/h;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/h$a$a;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/h;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/h$a$a;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    invoke-static {p0}, Lfed/z;->b(Lfed/a0;)V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/h$a$a;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/h;

    .line 262159
    .line 262160
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/h;->w:Ljava/lang/String;

    .line 262161
    .line 262162
    const/4 v1, 0x0

    .line 262163
    new-array v1, v1, [Ljava/lang/Object;

    .line 262164
    .line 262165
    const-string v2, "onRenderSuccess"

    .line 262166
    .line 262167
    invoke-static {v0, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/h$a$a;

    .line 22675457
    .line 22675458
    const-string v1, "2"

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
    const-string v0, "e"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/h$a$a;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/h;

    .line 22675473
    .line 22675474
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/h;->w:Ljava/lang/String;

    .line 22675475
    .line 22675476
    const-string v1, "onRenderFailed "

    .line 22675477
    .line 22675478
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22675479
    .line 22675480
    .line 22675481
    return-void
.end method

.method public synthetic c(Lfed/s;)V
    .locals 0

    invoke-static {p0, p1}, Lfed/z;->a(Lfed/a0;Lfed/s;)V

    return-void
.end method
