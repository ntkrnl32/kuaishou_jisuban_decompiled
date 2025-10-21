.class public final synthetic Lpk9/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpk9/d;->b:Ljava/util/List;

    iput-object p2, p0, Lpk9/d;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 4

    .line 18612224
    iget-object v0, p0, Lpk9/d;->b:Ljava/util/List;

    .line 18612225
    .line 18612226
    iget-object v1, p0, Lpk9/d;->c:Ljava/lang/Object;

    .line 18612227
    .line 18612228
    invoke-static {}, Lcom/kwai/async/a;->c()Ljava/util/concurrent/ExecutorService;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v2

    .line 18612232
    new-instance v3, Lpk9/g;

    .line 18612233
    .line 18612234
    invoke-direct {v3, p1, v1}, Lpk9/g;-><init>(Leek/u;Ljava/lang/Object;)V

    .line 18612235
    .line 18612236
    .line 18612237
    invoke-static {v0, v2, v3}, Lpk9/f;->a(Ljava/util/List;Ljava/util/concurrent/Executor;Lpk9/f$b;)Z

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method
