.class public final Lhpf/a;
.super Landroidx/recyclerview/widget/o;
.source "kSourceFile"


# instance fields
.field public final q:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17170432
    const-string v0, "context"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/o;-><init>(Landroid/content/Context;)V

    .line 17170438
    .line 17170439
    .line 17170440
    const/high16 p1, 0x42c80000    # 100.0f

    .line 17170441
    .line 17170442
    iput p1, p0, Lhpf/a;->q:F

    .line 17170443
    .line 17170444
    return-void
.end method


# virtual methods
.method public B()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public v(Landroid/util/DisplayMetrics;)F
    .locals 2

    .line 20905984
    const-class v0, Lhpf/a;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v0

    .line 20905992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq v0, v1, :cond_0

    .line 20905995
    .line 20905996
    check-cast v0, Ljava/lang/Number;

    .line 20905997
    .line 20905998
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 20905999
    .line 20906000
    .line 20906001
    move-result p1

    .line 20906002
    return p1

    .line 20906003
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/o;->v(Landroid/util/DisplayMetrics;)F

    .line 20906004
    .line 20906005
    .line 20906006
    move-result p1

    .line 20906007
    return p1
.end method

.method public x(I)I
    .locals 0

    const/16 p1, 0xbb8

    return p1
.end method

.method public z()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
