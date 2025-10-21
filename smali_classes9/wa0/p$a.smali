.class public final Lwa0/p$a;
.super Lh7a/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwa0/p;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwa0/p;


# direct methods
.method public constructor <init>(Lwa0/p;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lwa0/p$a;->a:Lwa0/p;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lh7a/b;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public d()V
    .locals 5

    .line 393216
    const-class v0, Lwa0/p$a;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lwa0/p$a;->a:Lwa0/p;

    .line 393228
    .line 393229
    iget-object v0, v0, Lwa0/p;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 393230
    .line 393231
    if-eqz v0, :cond_1

    .line 393232
    .line 393233
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 393234
    .line 393235
    .line 393236
    move-result v1

    .line 393237
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->w0(I)Landroidx/fragment/app/Fragment;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    instance-of v0, v0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;

    .line 393242
    .line 393243
    goto :goto_0

    .line 393244
    :cond_1
    const/4 v0, 0x0

    .line 393245
    :goto_0
    iget-object v1, p0, Lwa0/p$a;->a:Lwa0/p;

    .line 393246
    .line 393247
    invoke-virtual {v1}, Lwa0/p;->Je()Lwa0/r;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v1

    .line 393251
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 393252
    .line 393253
    .line 393254
    move-result-wide v2

    .line 393255
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v2

    .line 393259
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393260
    .line 393261
    .line 393262
    const-class v3, Lwa0/r;

    .line 393263
    .line 393264
    const-string v4, "5"

    .line 393265
    .line 393266
    invoke-static {v3, v4, v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 393267
    .line 393268
    .line 393269
    move-result v3

    .line 393270
    if-eqz v3, :cond_2

    .line 393271
    .line 393272
    goto :goto_1

    .line 393273
    :cond_2
    iget-object v1, v1, Lwa0/r;->b:Ly90/b;

    .line 393274
    .line 393275
    if-eqz v1, :cond_3

    .line 393276
    .line 393277
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393278
    .line 393279
    .line 393280
    move-result-object v0

    .line 393281
    invoke-interface {v1, v2, v0}, Ly90/b;->Ym(Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 393282
    .line 393283
    .line 393284
    :cond_3
    :goto_1
    return-void
.end method
