.class public final Lh39/a;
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


# static fields
.field public static final b:Lh39/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh39/a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh39/a;

    invoke-direct {v0}, Lh39/a;-><init>()V

    sput-object v0, Lh39/a;->b:Lh39/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17039360
    check-cast p1, Lx29/d;

    .line 17039361
    .line 17039362
    const-class v0, Lh39/a;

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
    goto :goto_0

    .line 17039373
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17039374
    .line 17039375
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039376
    .line 17039377
    .line 17039378
    const-string v1, "->-> event = "

    .line 17039379
    .line 17039380
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039381
    .line 17039382
    .line 17039383
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17039384
    .line 17039385
    .line 17039386
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039387
    .line 17039388
    .line 17039389
    move-result-object p1

    .line 17039390
    const/4 v0, 0x0

    .line 17039391
    const/4 v1, 0x2

    .line 17039392
    const/4 v2, 0x0

    .line 17039393
    invoke-static {p1, v0, v1, v2}, Lh39/b;->e(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17039394
    .line 17039395
    .line 17039396
    :goto_0
    return-void
.end method
