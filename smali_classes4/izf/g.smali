.class public final Lizf/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public consumeType:I
    .annotation runtime Lxs/c;
        value = "consumeType"
    .end annotation
.end field

.field public produceStrategy:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "produceStrategy"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lizf/g;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const-string v0, "all"

    .line 655375
    .line 655376
    iput-object v0, p0, Lizf/g;->produceStrategy:Ljava/lang/String;

    .line 655377
    .line 655378
    const/4 v0, 0x1

    .line 655379
    iput v0, p0, Lizf/g;->consumeType:I

    .line 655380
    .line 655381
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 327680
    iget v0, p0, Lizf/g;->consumeType:I

    .line 327681
    .line 327682
    return v0
.end method
