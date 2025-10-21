.class public final Lbrg/ec$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/ec;->a(Lcom/kwai/imsdk/msg/KwaiMsg;ZLjava/util/Map;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lbrg/ec;

.field public final synthetic c:Lcom/kwai/imsdk/msg/KwaiMsg;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lbrg/ec;Lcom/kwai/imsdk/msg/KwaiMsg;Z)V
    .locals 0

    iput-object p1, p0, Lbrg/ec$g;->b:Lbrg/ec;

    iput-object p2, p0, Lbrg/ec$g;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    iput-boolean p3, p0, Lbrg/ec$g;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/ec$g;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "emitter"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lbrg/ec$g;->b:Lbrg/ec;

    .line 17170449
    .line 17170450
    iget-object v0, v0, Lbrg/ec;->a:Ljava/lang/String;

    .line 17170451
    .line 17170452
    invoke-static {v0}, Lbrg/gc;->f(Ljava/lang/String;)Lnqg/k;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    iget-object v1, p0, Lbrg/ec$g;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17170457
    .line 17170458
    iget-boolean v2, p0, Lbrg/ec$g;->d:Z

    .line 17170459
    .line 17170460
    new-instance v3, Lbrg/ec$g$a;

    .line 17170461
    .line 17170462
    invoke-direct {v3, p1}, Lbrg/ec$g$a;-><init>(Leek/u;)V

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-interface {v0, v1, v2, v3}, Lnqg/k;->o(Lcom/kwai/imsdk/msg/KwaiMsg;ZLtn9/m;)V

    .line 17170466
    .line 17170467
    .line 17170468
    return-void
.end method
