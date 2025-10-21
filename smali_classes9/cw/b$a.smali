.class public Lcw/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcw/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:S

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;SLjava/lang/String;)V
    .locals 7

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcw/b$a;

    .line 51052548
    .line 51052549
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052550
    .line 51052551
    .line 51052552
    move-result v0

    .line 51052553
    if-eqz v0, :cond_0

    .line 51052554
    .line 51052555
    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 51052556
    .line 51052557
    .line 51052558
    move-result-object v2

    .line 51052559
    const-class v5, Lcw/b$a;

    .line 51052560
    .line 51052561
    const-string v6, "1"

    .line 51052562
    .line 51052563
    move-object v1, p1

    .line 51052564
    move-object v3, p3

    .line 51052565
    move-object v4, p0

    .line 51052566
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052567
    .line 51052568
    .line 51052569
    move-result v0

    .line 51052570
    if-eqz v0, :cond_0

    .line 51052571
    .line 51052572
    return-void

    .line 51052573
    :cond_0
    iput-object p1, p0, Lcw/b$a;->a:Ljava/lang/String;

    .line 51052574
    .line 51052575
    iput-short p2, p0, Lcw/b$a;->b:S

    .line 51052576
    .line 51052577
    iput-object p3, p0, Lcw/b$a;->c:Ljava/lang/String;

    .line 51052578
    .line 51052579
    return-void
.end method
