.class public final Lipc/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lipc/b;
.implements Lipc/b$a;


# instance fields
.field public a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lipc/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/HashSet;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lipc/c;->a:Ljava/util/Set;

    .line 262153
    .line 262154
    return-void
.end method


# virtual methods
.method public b(Lipc/b;)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Lipc/c;->a:Ljava/util/Set;

    .line 22020097
    .line 22020098
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public c(Lipc/b;)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Lipc/c;->a:Ljava/util/Set;

    .line 22020097
    .line 22020098
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public d(Z)V
    .locals 4

    .line 22282240
    iget-object v0, p0, Lipc/c;->a:Ljava/util/Set;

    .line 22282241
    .line 22282242
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22282243
    .line 22282244
    .line 22282245
    move-result-object v0

    .line 22282246
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22282247
    .line 22282248
    .line 22282249
    move-result v1

    .line 22282250
    if-eqz v1, :cond_2

    .line 22282251
    .line 22282252
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22282253
    .line 22282254
    .line 22282255
    move-result-object v1

    .line 22282256
    check-cast v1, Lipc/b;

    .line 22282257
    .line 22282258
    :try_start_0
    invoke-interface {v1, p1}, Lipc/b;->d(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22282259
    .line 22282260
    .line 22282261
    goto :goto_0

    .line 22282262
    :catch_0
    move-exception v1

    .line 22282263
    sget-boolean v2, Ly4k/h0;->a:Z

    .line 22282264
    .line 22282265
    if-nez v2, :cond_1

    .line 22282266
    .line 22282267
    sget v2, Lhjd/b;->a:I

    .line 22282268
    .line 22282269
    if-eqz v2, :cond_0

    .line 22282270
    .line 22282271
    const-string v2, "datasource"

    .line 22282272
    .line 22282273
    const-string v3, ""

    .line 22282274
    .line 22282275
    invoke-static {v2, v3, v1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22282276
    .line 22282277
    .line 22282278
    goto :goto_0

    .line 22282279
    :cond_1
    throw v1

    .line 22282280
    :cond_2
    return-void
.end method
