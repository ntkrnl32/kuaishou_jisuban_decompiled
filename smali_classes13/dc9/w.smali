.class public final Ldc9/w;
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
.field public final synthetic b:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ldc9/w;->b:Lqfk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17039360
    check-cast p1, Lyb9/f;

    .line 17039361
    .line 17039362
    const-class v0, Ldc9/w;

    .line 17039363
    .line 17039364
    const-string v1, "1"

    .line 17039365
    .line 17039366
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039367
    .line 17039368
    .line 17039369
    move-result v0

    .line 17039370
    if-eqz v0, :cond_0

    .line 17039371
    .line 17039372
    goto :goto_1

    .line 17039373
    :cond_0
    const/4 v0, 0x0

    .line 17039374
    if-eqz p1, :cond_1

    .line 17039375
    .line 17039376
    iget-object p1, p1, Lyb9/f;->address:Lcom/kwai/framework/poi/api/model/Address;

    .line 17039377
    .line 17039378
    if-eqz p1, :cond_1

    .line 17039379
    .line 17039380
    iget-object v1, p0, Ldc9/w;->b:Lqfk/l;

    .line 17039381
    .line 17039382
    iget-object p1, p1, Lcom/kwai/framework/poi/api/model/Address;->city:Ljava/lang/String;

    .line 17039383
    .line 17039384
    invoke-interface {v1, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039385
    .line 17039386
    .line 17039387
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17039388
    .line 17039389
    goto :goto_0

    .line 17039390
    :cond_1
    move-object p1, v0

    .line 17039391
    :goto_0
    if-nez p1, :cond_2

    .line 17039392
    .line 17039393
    iget-object p1, p0, Ldc9/w;->b:Lqfk/l;

    .line 17039394
    .line 17039395
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039396
    .line 17039397
    .line 17039398
    :cond_2
    :goto_1
    return-void
.end method
