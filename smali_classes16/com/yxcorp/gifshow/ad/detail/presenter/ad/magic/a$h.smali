.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfed/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->Qe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$h;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;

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
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$h;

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
    const/4 v0, 0x0

    .line 262159
    new-array v1, v0, [Ljava/lang/Object;

    .line 262160
    .line 262161
    const-string v2, "AdCustomizedStylePresenter"

    .line 262162
    .line 262163
    const-string v3, "onRenderSuccess"

    .line 262164
    .line 262165
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262166
    .line 262167
    .line 262168
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$h;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;

    .line 262169
    .line 262170
    iget-object v1, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->t:Landroid/view/ViewGroup;

    .line 262171
    .line 262172
    if-nez v1, :cond_1

    .line 262173
    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 262176
    .line 262177
    .line 262178
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$h;

    .line 22282241
    .line 22282242
    const-string v1, "2"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    const-string v0, "e"

    .line 22282252
    .line 22282253
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282254
    .line 22282255
    .line 22282256
    const/4 p1, 0x0

    .line 22282257
    new-array p1, p1, [Ljava/lang/Object;

    .line 22282258
    .line 22282259
    const-string v0, "AdCustomizedStylePresenter"

    .line 22282260
    .line 22282261
    const-string v1, "onRenderFailed"

    .line 22282262
    .line 22282263
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22282264
    .line 22282265
    .line 22282266
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$h;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;

    .line 22282267
    .line 22282268
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->t:Landroid/view/ViewGroup;

    .line 22282269
    .line 22282270
    if-nez p1, :cond_1

    .line 22282271
    .line 22282272
    goto :goto_0

    .line 22282273
    :cond_1
    const/16 v0, 0x8

    .line 22282274
    .line 22282275
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 22282276
    .line 22282277
    .line 22282278
    :goto_0
    return-void
.end method

.method public synthetic c(Lfed/s;)V
    .locals 0

    invoke-static {p0, p1}, Lfed/z;->a(Lfed/a0;Lfed/s;)V

    return-void
.end method
