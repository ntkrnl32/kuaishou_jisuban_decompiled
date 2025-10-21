.class public final Lftb/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lftb/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lftb/k$a;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)Lftb/k;
    .locals 6

    .line 57999360
    const-class v4, Lftb/k$a;

    .line 57999361
    .line 57999362
    const-string v5, "1"

    .line 57999363
    .line 57999364
    move-object v0, p1

    .line 57999365
    move-object v1, p2

    .line 57999366
    move-object v2, p3

    .line 57999367
    move-object v3, p0

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 57999369
    .line 57999370
    .line 57999371
    move-result-object v0

    .line 57999372
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 57999373
    .line 57999374
    if-eq v0, v1, :cond_0

    .line 57999375
    .line 57999376
    check-cast v0, Lftb/k;

    .line 57999377
    .line 57999378
    return-object v0

    .line 57999379
    :cond_0
    new-instance v0, Lftb/k;

    .line 57999380
    .line 57999381
    invoke-direct {v0}, Lftb/k;-><init>()V

    .line 57999382
    .line 57999383
    .line 57999384
    iput-object p1, v0, Lftb/k;->a:Ljava/lang/Boolean;

    .line 57999385
    .line 57999386
    iput-object p2, v0, Lftb/k;->b:Ljava/lang/Integer;

    .line 57999387
    .line 57999388
    iput-object p3, v0, Lftb/k;->c:Ljava/lang/String;

    .line 57999389
    .line 57999390
    return-object v0
.end method
