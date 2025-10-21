.class public final synthetic Lk99/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/core/b$b;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/player/helper/k;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/player/helper/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk99/o;->b:Lcom/kwai/framework/player/helper/k;

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 2

    .line 18612224
    iget-object v0, p0, Lk99/o;->b:Lcom/kwai/framework/player/helper/k;

    .line 18612225
    .line 18612226
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612227
    .line 18612228
    .line 18612229
    const/4 v1, 0x2

    .line 18612230
    if-ne p1, v1, :cond_0

    .line 18612231
    .line 18612232
    iget-object p1, v0, Lcom/kwai/framework/player/helper/k;->b:Lcom/kwai/framework/player/helper/k$a;

    .line 18612233
    .line 18612234
    invoke-interface {p1}, Lcom/kwai/framework/player/helper/k$a;->onContentChanged()V

    .line 18612235
    .line 18612236
    .line 18612237
    :cond_0
    return-void
.end method
