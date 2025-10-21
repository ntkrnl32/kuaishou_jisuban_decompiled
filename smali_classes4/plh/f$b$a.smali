.class public final Lplh/f$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lplh/f$b;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Leek/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;",
            "Leek/u<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lplh/f$b$a;->b:Ljava/util/List;

    iput-object p2, p0, Lplh/f$b$a;->c:Leek/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 655360
    const-class v0, Lplh/f$b$a;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    sget-object v0, Lolh/c;->a:Lolh/c;

    .line 655372
    .line 655373
    iget-object v1, p0, Lplh/f$b$a;->b:Ljava/util/List;

    .line 655374
    .line 655375
    invoke-virtual {v0, v1}, Lolh/c;->b(Ljava/util/List;)V

    .line 655376
    .line 655377
    .line 655378
    iget-object v0, p0, Lplh/f$b$a;->c:Leek/u;

    .line 655379
    .line 655380
    iget-object v1, p0, Lplh/f$b$a;->b:Ljava/util/List;

    .line 655381
    .line 655382
    invoke-interface {v0, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 655383
    .line 655384
    .line 655385
    iget-object v0, p0, Lplh/f$b$a;->c:Leek/u;

    .line 655386
    .line 655387
    invoke-interface {v0}, Leek/g;->onComplete()V

    .line 655388
    .line 655389
    .line 655390
    return-void
.end method
