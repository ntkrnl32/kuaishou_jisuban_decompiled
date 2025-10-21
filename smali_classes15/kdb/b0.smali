.class public final Lkdb/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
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
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kwai/framework/poi/api/model/KLocation;

.field public final synthetic e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/framework/poi/api/model/KLocation;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/poi/api/model/KLocation;Ljava/util/ArrayList;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/framework/poi/api/model/KLocation;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/framework/poi/api/model/KLocation;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, Lkdb/b0;->b:Ljava/lang/String;

    iput-object p2, p0, Lkdb/b0;->c:Ljava/lang/String;

    iput-object p3, p0, Lkdb/b0;->d:Lcom/kwai/framework/poi/api/model/KLocation;

    iput-object p4, p0, Lkdb/b0;->e:Ljava/util/ArrayList;

    iput-object p5, p0, Lkdb/b0;->f:Ljava/lang/String;

    iput-boolean p6, p0, Lkdb/b0;->g:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lcom/kwai/framework/model/response/LocationResponse;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lkdb/b0;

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
    sget-object v0, Lkdb/b0$a;->a:Lkdb/b0$a;

    .line 17170449
    .line 17170450
    invoke-interface {p1, v0}, Leek/u;->setCancellable(Lhek/f;)V

    .line 17170451
    .line 17170452
    .line 17170453
    new-instance v6, Lkdb/b0$b;

    .line 17170454
    .line 17170455
    invoke-direct {v6, p1}, Lkdb/b0$b;-><init>(Leek/u;)V

    .line 17170456
    .line 17170457
    .line 17170458
    iget-object v1, p0, Lkdb/b0;->b:Ljava/lang/String;

    .line 17170459
    .line 17170460
    iget-object v2, p0, Lkdb/b0;->c:Ljava/lang/String;

    .line 17170461
    .line 17170462
    iget-object v3, p0, Lkdb/b0;->d:Lcom/kwai/framework/poi/api/model/KLocation;

    .line 17170463
    .line 17170464
    iget-object v4, p0, Lkdb/b0;->e:Ljava/util/ArrayList;

    .line 17170465
    .line 17170466
    iget-object v5, p0, Lkdb/b0;->f:Ljava/lang/String;

    .line 17170467
    .line 17170468
    iget-boolean v7, p0, Lkdb/b0;->g:Z

    .line 17170469
    .line 17170470
    invoke-static/range {v1 .. v7}, Ldc9/s;->a(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/poi/api/model/KLocation;Ljava/util/ArrayList;Ljava/lang/String;Lwb9/g;Z)V

    .line 17170471
    .line 17170472
    .line 17170473
    return-void
.end method
