.class public final Ljri/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public c:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 34209792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Ljri/a;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    iput p1, p0, Ljri/a;->a:I

    .line 34209807
    .line 34209808
    iput p2, p0, Ljri/a;->b:I

    .line 34209809
    .line 34209810
    return-void
.end method

.method public static a(Ljava/lang/Throwable;I)Ljri/a;
    .locals 2

    .line 34209792
    const-class p0, Ljri/a;

    .line 34209793
    .line 34209794
    const-string v0, "2"

    .line 34209795
    .line 34209796
    const/4 v1, 0x0

    .line 34209797
    invoke-static {p0, v0, v1, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object p0

    .line 34209801
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq p0, v0, :cond_0

    .line 34209804
    .line 34209805
    check-cast p0, Ljri/a;

    .line 34209806
    .line 34209807
    return-object p0

    .line 34209808
    :cond_0
    new-instance p0, Ljri/a;

    .line 34209809
    .line 34209810
    const/4 v0, 0x4

    .line 34209811
    invoke-direct {p0, v0, p1}, Ljri/a;-><init>(II)V

    .line 34209812
    .line 34209813
    .line 34209814
    iput-object v1, p0, Ljri/a;->c:Ljava/lang/Throwable;

    .line 34209815
    .line 34209816
    return-object p0
.end method

.method public static b(II)Ljri/a;
    .locals 3

    .line 34209792
    const-class v0, Ljri/a;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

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
    check-cast v0, Ljri/a;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    new-instance v0, Ljri/a;

    .line 34209809
    .line 34209810
    invoke-direct {v0, p0, p1}, Ljri/a;-><init>(II)V

    .line 34209811
    .line 34209812
    .line 34209813
    return-object v0
.end method
