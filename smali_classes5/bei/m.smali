.class public Lbei/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# instance fields
.field public final b:Lnjf/i;


# direct methods
.method public constructor <init>(Lnjf/i;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lbei/m;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lbei/m;->b:Lnjf/i;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public final D0(ZZ)V
    .locals 2

    .line 34209792
    const-class v0, Lbei/m;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-nez p1, :cond_1

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_1
    if-nez p2, :cond_2

    .line 34209807
    .line 34209808
    iget-object p1, p0, Lbei/m;->b:Lnjf/i;

    .line 34209809
    .line 34209810
    invoke-interface {p1}, Lnjf/i;->a()V

    .line 34209811
    .line 34209812
    .line 34209813
    :cond_2
    return-void
.end method

.method public final F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 34209792
    const-class v0, Lbei/m;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-nez p1, :cond_1

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_1
    iget-object p1, p0, Lbei/m;->b:Lnjf/i;

    .line 34209807
    .line 34209808
    invoke-interface {p1, p2}, Lnjf/i;->b(Ljava/lang/Throwable;)V

    .line 34209809
    .line 34209810
    .line 34209811
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public final y0(ZZ)V
    .locals 2

    .line 34209792
    const-class v0, Lbei/m;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-nez p1, :cond_1

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_1
    iget-object p1, p0, Lbei/m;->b:Lnjf/i;

    .line 34209807
    .line 34209808
    invoke-interface {p1}, Lnjf/i;->c()V

    .line 34209809
    .line 34209810
    .line 34209811
    return-void
.end method
