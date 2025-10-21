.class public final Lfld/b$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/core/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfld/b;-><init>(Lfld/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lfld/b;


# direct methods
.method public constructor <init>(Lfld/b;)V
    .locals 0

    iput-object p1, p0, Lfld/b$d;->b:Lfld/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 2

    .line 22282240
    const-class v0, Lfld/b$d;

    .line 22282241
    .line 22282242
    const-string v1, "1"

    .line 22282243
    .line 22282244
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lfld/b$d;->b:Lfld/b;

    .line 22282252
    .line 22282253
    iget-object v0, v0, Lfld/b;->i:Ljava/util/Set;

    .line 22282254
    .line 22282255
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22282256
    .line 22282257
    .line 22282258
    move-result-object v0

    .line 22282259
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22282260
    .line 22282261
    .line 22282262
    move-result v1

    .line 22282263
    if-eqz v1, :cond_1

    .line 22282264
    .line 22282265
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22282266
    .line 22282267
    .line 22282268
    move-result-object v1

    .line 22282269
    check-cast v1, Lfld/f;

    .line 22282270
    .line 22282271
    invoke-interface {v1, p1}, Lfld/f;->d(I)V

    .line 22282272
    .line 22282273
    .line 22282274
    goto :goto_0

    .line 22282275
    :cond_1
    return-void
.end method
