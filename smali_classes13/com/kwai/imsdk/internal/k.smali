.class public final synthetic Lcom/kwai/imsdk/internal/k;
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

    iput-object p1, p0, Lcom/kwai/imsdk/internal/k;->b:Lcom/kwai/imsdk/internal/o;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 18612224
    iget-object v0, p0, Lcom/kwai/imsdk/internal/k;->b:Lcom/kwai/imsdk/internal/o;

    .line 18612225
    .line 18612226
    check-cast p1, Lbq9/f;

    .line 18612227
    .line 18612228
    const-class v1, Lbq9/p;

    .line 18612229
    .line 18612230
    new-instance v2, Lgo9/h;

    .line 18612231
    .line 18612232
    invoke-direct {v2, v0}, Lgo9/h;-><init>(Lcom/kwai/imsdk/internal/o;)V

    .line 18612233
    .line 18612234
    .line 18612235
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/o;->t()Leek/y;

    .line 18612236
    .line 18612237
    .line 18612238
    move-result-object v3

    .line 18612239
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/kwai/imsdk/internal/o;->E(Lbq9/f;Ljava/lang/Class;Lhek/o;Leek/y;)Lio/reactivex/Observable;

    .line 18612240
    .line 18612241
    .line 18612242
    move-result-object p1

    .line 18612243
    return-object p1
.end method
