.class public final synthetic Lyjd/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lyjd/s;


# direct methods
.method public synthetic constructor <init>(Lyjd/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyjd/p;->b:Lyjd/s;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 22282240
    iget-object v0, p0, Lyjd/p;->b:Lyjd/s;

    .line 22282241
    .line 22282242
    check-cast p1, Ld6f/p;

    .line 22282243
    .line 22282244
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    const-class v1, Lyjd/s;

    .line 22282248
    .line 22282249
    const-string v2, "12"

    .line 22282250
    .line 22282251
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282252
    .line 22282253
    .line 22282254
    move-result v1

    .line 22282255
    if-eqz v1, :cond_0

    .line 22282256
    .line 22282257
    goto :goto_0

    .line 22282258
    :cond_0
    iget-object p1, p1, Ld6f/p;->c:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 22282259
    .line 22282260
    sget-object v1, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 22282261
    .line 22282262
    if-ne p1, v1, :cond_1

    .line 22282263
    .line 22282264
    invoke-virtual {v0}, Lyjd/s;->Je()Z

    .line 22282265
    .line 22282266
    .line 22282267
    move-result p1

    .line 22282268
    if-eqz p1, :cond_1

    .line 22282269
    .line 22282270
    iget-object p1, v0, Lyjd/s;->w:Ljava/lang/Runnable;

    .line 22282271
    .line 22282272
    const-wide/16 v0, 0x640

    .line 22282273
    .line 22282274
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 22282275
    .line 22282276
    .line 22282277
    :cond_1
    :goto_0
    return-void
.end method
