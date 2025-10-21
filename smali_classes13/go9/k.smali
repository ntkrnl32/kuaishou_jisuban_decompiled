.class public final synthetic Lgo9/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/o;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/k;->b:Lcom/kwai/imsdk/internal/o;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 18612224
    iget-object v0, p0, Lgo9/k;->b:Lcom/kwai/imsdk/internal/o;

    .line 18612225
    .line 18612226
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-static {}, Lcom/kwai/imsdk/m;->j()Lcom/kwai/imsdk/m;

    .line 18612230
    .line 18612231
    .line 18612232
    move-result-object v1

    .line 18612233
    invoke-virtual {v1}, Lcom/kwai/imsdk/m;->x()Z

    .line 18612234
    .line 18612235
    .line 18612236
    move-result v1

    .line 18612237
    if-nez v1, :cond_0

    .line 18612238
    .line 18612239
    const/16 v1, 0x1e

    .line 18612240
    .line 18612241
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/internal/o;->i(I)V

    .line 18612242
    .line 18612243
    .line 18612244
    :cond_0
    return-object p1
.end method
