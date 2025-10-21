.class public final Lxnb/g0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final hours:I
    .annotation runtime Lxs/c;
        value = "h"
    .end annotation
.end field

.field public final minute:I
    .annotation runtime Lxs/c;
        value = "m"
    .end annotation
.end field

.field public final second:I
    .annotation runtime Lxs/c;
        value = "s"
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
    const-class v0, Lxnb/g0;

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
    const/4 v0, 0x4

    .line 327695
    iput v0, p0, Lxnb/g0;->hours:I

    .line 327696
    .line 327697
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 0
    iget v0, p0, Lxnb/g0;->hours:I

    .line 1
    .line 2
    return v0
.end method

.method public final b()I
    .locals 1

    .line 0
    iget v0, p0, Lxnb/g0;->minute:I

    .line 1
    .line 2
    return v0
.end method

.method public final c()I
    .locals 1

    .line 0
    iget v0, p0, Lxnb/g0;->second:I

    .line 1
    .line 2
    return v0
.end method
