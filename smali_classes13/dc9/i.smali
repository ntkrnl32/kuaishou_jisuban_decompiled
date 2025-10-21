.class public final Ldc9/i;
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
.field public final synthetic b:Lzb9/a;

.field public final synthetic c:Lwb9/g;


# direct methods
.method public constructor <init>(Lzb9/a;Lwb9/g;)V
    .locals 0

    iput-object p1, p0, Ldc9/i;->b:Lzb9/a;

    iput-object p2, p0, Ldc9/i;->c:Lwb9/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 17039360
    check-cast p1, Ljava/lang/Throwable;

    .line 17039361
    .line 17039362
    const-class v0, Ldc9/i;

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
    new-instance p1, Lbc9/n;

    .line 17039374
    .line 17039375
    iget-object v1, p0, Ldc9/i;->b:Lzb9/a;

    .line 17039376
    .line 17039377
    iget-object v2, p0, Ldc9/i;->c:Lwb9/g;

    .line 17039378
    .line 17039379
    const/4 v3, 0x1

    .line 17039380
    const/4 v4, 0x0

    .line 17039381
    const/16 v5, 0x8

    .line 17039382
    .line 17039383
    const/4 v6, 0x0

    .line 17039384
    move-object v0, p1

    .line 17039385
    invoke-direct/range {v0 .. v6}, Lbc9/n;-><init>(Lzb9/a;Lwb9/g;ZZILrfk/u;)V

    .line 17039386
    .line 17039387
    .line 17039388
    invoke-virtual {p1}, Lbc9/n;->j()V

    .line 17039389
    .line 17039390
    .line 17039391
    :goto_0
    return-void
.end method
