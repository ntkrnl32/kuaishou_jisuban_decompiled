.class public final synthetic Lvo9/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/d;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvo9/i;->b:Lcom/kwai/imsdk/d;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 18612224
    iget-object v0, p0, Lvo9/i;->b:Lcom/kwai/imsdk/d;

    .line 18612225
    .line 18612226
    check-cast p1, Lcom/kwai/imsdk/d;

    .line 18612227
    .line 18612228
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->getCategory()I

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v1

    .line 18612232
    if-eqz v1, :cond_0

    .line 18612233
    .line 18612234
    invoke-virtual {v0}, Lcom/kwai/imsdk/d;->getCategory()I

    .line 18612235
    .line 18612236
    .line 18612237
    move-result v0

    .line 18612238
    invoke-virtual {p1, v0}, Lcom/kwai/imsdk/d;->U(I)V

    .line 18612239
    .line 18612240
    .line 18612241
    :cond_0
    return-object p1
.end method
