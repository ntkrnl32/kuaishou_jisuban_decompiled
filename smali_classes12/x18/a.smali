.class public Lx18/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;

.field public final c:Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;


# direct methods
.method public constructor <init>(ILcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;)V
    .locals 6
    .param p2    # Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lx18/a;

    .line 51052548
    .line 51052549
    const-string v1, "1"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move v3, p1

    .line 51052553
    move-object v4, p2

    .line 51052554
    move-object v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput p1, p0, Lx18/a;->a:I

    .line 51052563
    .line 51052564
    iput-object p2, p0, Lx18/a;->b:Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;

    .line 51052565
    .line 51052566
    iput-object p3, p0, Lx18/a;->c:Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;

    .line 51052567
    .line 51052568
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 65536
    iget v0, p0, Lx18/a;->a:I

    .line 65537
    .line 65538
    return v0
.end method
