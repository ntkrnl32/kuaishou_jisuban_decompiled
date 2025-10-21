.class public final synthetic Lgo9/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzo9/b$a;


# instance fields
.field public final synthetic a:Leek/u;

.field public final synthetic b:Lcom/kwai/imsdk/msg/KwaiMsg;


# direct methods
.method public synthetic constructor <init>(Leek/u;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/f;->a:Leek/u;

    iput-object p2, p0, Lgo9/f;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 18612224
    iget-object v0, p0, Lgo9/f;->a:Leek/u;

    .line 18612225
    .line 18612226
    iget-object v1, p0, Lgo9/f;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18612227
    .line 18612228
    check-cast p1, Lcom/kwai/imsdk/msg/state/b;

    .line 18612229
    .line 18612230
    new-instance v2, Lbq9/f;

    .line 18612231
    .line 18612232
    invoke-direct {v2, v1, p1}, Lbq9/f;-><init>(Lcom/kwai/imsdk/msg/KwaiMsg;Lbq9/m;)V

    .line 18612233
    .line 18612234
    .line 18612235
    invoke-interface {v0, v2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 18612236
    .line 18612237
    .line 18612238
    return-void
.end method
