.class public abstract Ldpa/a;
.super Lgqa/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lgqa/a<",
        "TT;",
        "Ldpa/b<",
        "TT;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lgqa/a;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final c(Lcom/kwai/middleware/leia/response/LeiaApiError;)V
    .locals 1

    .line 16777216
    const-string v0, "e"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lcom/kwai/middleware/azeroth/net/response/AzerothApiError;->Companion:Lcom/kwai/middleware/azeroth/net/response/AzerothApiError$a;

    .line 16777222
    .line 16777223
    invoke-virtual {v0, p1}, Lcom/kwai/middleware/azeroth/net/response/AzerothApiError$a;->a(Lcom/kwai/middleware/leia/response/LeiaApiError;)Lcom/kwai/middleware/azeroth/net/response/AzerothApiError;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object p1

    .line 16777227
    invoke-virtual {p0, p1}, Ldpa/a;->f(Lcom/kwai/middleware/azeroth/net/response/AzerothApiError;)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 16777216
    invoke-virtual {p0, p1}, Ldpa/a;->h(Ljava/lang/Object;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public abstract f(Lcom/kwai/middleware/azeroth/net/response/AzerothApiError;)V
.end method

.method public g(Lfek/b;)V
    .locals 1

    const-string v0, "d"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract h(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public final onSubscribe(Lfek/b;)V
    .locals 1

    .line 16777216
    const-string v0, "d"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-super {p0, p1}, Lgqa/a;->onSubscribe(Lfek/b;)V

    .line 16777222
    .line 16777223
    .line 16777224
    invoke-virtual {p0, p1}, Ldpa/a;->g(Lfek/b;)V

    .line 16777225
    .line 16777226
    .line 16777227
    return-void
.end method
