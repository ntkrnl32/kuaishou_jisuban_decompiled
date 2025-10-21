.class public final Lxnb/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public imColumnStyle:I
    .annotation runtime Lxs/c;
        value = "imColumnStyle"
    .end annotation
.end field

.field public imCountLimitStyle:I
    .annotation runtime Lxs/c;
        value = "imCountLimitStyle"
    .end annotation
.end field

.field public panelHeightStyle:I
    .annotation runtime Lxs/c;
        value = "panelHeightStyle"
    .end annotation
.end field

.field public upperLimit:I
    .annotation runtime Lxs/c;
        value = "upperLimit"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lxnb/j;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/16 v0, 0x14

    .line 327695
    .line 327696
    iput v0, p0, Lxnb/j;->upperLimit:I

    .line 327697
    .line 327698
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lxnb/j;->enable:Z

    .line 1
    .line 2
    return v0
.end method

.method public final b()I
    .locals 1

    .line 0
    iget v0, p0, Lxnb/j;->imColumnStyle:I

    .line 1
    .line 2
    return v0
.end method

.method public final c()I
    .locals 1

    .line 0
    iget v0, p0, Lxnb/j;->panelHeightStyle:I

    .line 1
    .line 2
    return v0
.end method
