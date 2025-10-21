.class public final Lrt9/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lrt9/l;


# direct methods
.method public constructor <init>(Lrt9/l;)V
    .locals 0

    iput-object p1, p0, Lrt9/s;->b:Lrt9/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17039360
    check-cast p1, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;

    .line 17039361
    .line 17039362
    const-class v0, Lrt9/s;

    .line 17039363
    .line 17039364
    const-string v1, "1"

    .line 17039365
    .line 17039366
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039367
    .line 17039368
    .line 17039369
    move-result p1

    .line 17039370
    if-eqz p1, :cond_0

    .line 17039371
    .line 17039372
    goto :goto_0

    .line 17039373
    :cond_0
    iget-object p1, p0, Lrt9/s;->b:Lrt9/l;

    .line 17039374
    .line 17039375
    iget-object p1, p1, Lrt9/l;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17039376
    .line 17039377
    const/4 v0, 0x1

    .line 17039378
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17039379
    .line 17039380
    .line 17039381
    iget-object p1, p0, Lrt9/s;->b:Lrt9/l;

    .line 17039382
    .line 17039383
    invoke-virtual {p1}, Lrt9/l;->d()V

    .line 17039384
    .line 17039385
    .line 17039386
    :goto_0
    return-void
.end method
