.class public final synthetic Lgo9/h1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/y;

.field public final synthetic c:Ltn9/j1;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/y;Ltn9/j1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/h1;->b:Lcom/kwai/imsdk/internal/y;

    iput-object p2, p0, Lgo9/h1;->c:Ltn9/j1;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 2

    .line 18612224
    iget-object v0, p0, Lgo9/h1;->b:Lcom/kwai/imsdk/internal/y;

    .line 18612225
    .line 18612226
    iget-object v1, p0, Lgo9/h1;->c:Ltn9/j1;

    .line 18612227
    .line 18612228
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18612229
    .line 18612230
    invoke-virtual {v0, p1, v1}, Lcom/kwai/imsdk/internal/y;->P(Lcom/kwai/imsdk/msg/KwaiMsg;Ltn9/j1;)Z

    .line 18612231
    .line 18612232
    .line 18612233
    move-result p1

    .line 18612234
    return p1
.end method
