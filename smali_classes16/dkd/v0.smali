.class public final synthetic Ldkd/v0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ldkd/x0;


# direct methods
.method public synthetic constructor <init>(Ldkd/x0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldkd/v0;->b:Ldkd/x0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 22282240
    iget-object v0, p0, Ldkd/v0;->b:Ldkd/x0;

    .line 22282241
    .line 22282242
    check-cast p1, Ljava/lang/Boolean;

    .line 22282243
    .line 22282244
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result p1

    .line 22282248
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22282249
    .line 22282250
    .line 22282251
    const-class v1, Ldkd/x0;

    .line 22282252
    .line 22282253
    const-string v2, "22"

    .line 22282254
    .line 22282255
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22282256
    .line 22282257
    .line 22282258
    move-result v1

    .line 22282259
    if-eqz v1, :cond_0

    .line 22282260
    .line 22282261
    goto :goto_0

    .line 22282262
    :cond_0
    iput-boolean p1, v0, Ldkd/x0;->Z:Z

    .line 22282263
    .line 22282264
    if-nez p1, :cond_1

    .line 22282265
    .line 22282266
    iget-object p1, v0, Ldkd/x0;->a0:Ljava/lang/Runnable;

    .line 22282267
    .line 22282268
    if-eqz p1, :cond_1

    .line 22282269
    .line 22282270
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 22282271
    .line 22282272
    .line 22282273
    const/4 p1, 0x0

    .line 22282274
    iput-object p1, v0, Ldkd/x0;->a0:Ljava/lang/Runnable;

    .line 22282275
    .line 22282276
    :cond_1
    :goto_0
    return-void
.end method
