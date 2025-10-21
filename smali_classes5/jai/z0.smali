.class public final Ljai/z0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljai/z0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljai/z0;

    invoke-direct {v0}, Ljai/z0;-><init>()V

    sput-object v0, Ljai/z0;->a:Ljai/z0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Landroid/content/Context;I)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Ljai/z0;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ljava/lang/Number;

    .line 34209806
    .line 34209807
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p0

    .line 34209811
    return p0

    .line 34209812
    :cond_0
    if-eqz p0, :cond_1

    .line 34209813
    .line 34209814
    invoke-static {p0, p1}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 34209815
    .line 34209816
    .line 34209817
    move-result p0

    .line 34209818
    goto :goto_0

    .line 34209819
    :cond_1
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 34209820
    .line 34209821
    .line 34209822
    move-result p0

    .line 34209823
    :goto_0
    return p0
.end method

.method public static final b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Ljai/z0;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    if-eqz p0, :cond_1

    .line 34209809
    .line 34209810
    invoke-static {p0, p1}, Lue9/i;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object p0

    .line 34209814
    goto :goto_0

    .line 34209815
    :cond_1
    invoke-static {p1}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object p0

    .line 34209819
    :goto_0
    return-object p0
.end method
