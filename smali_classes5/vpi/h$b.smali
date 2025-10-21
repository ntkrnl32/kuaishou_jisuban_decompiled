.class public final Lvpi/h$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvpi/h;-><init>(Lqvh/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public b:Lqvh/q;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 34209792
    const-class v0, Lvpi/h$b;

    .line 34209793
    .line 34209794
    const-string v1, "1"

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
    invoke-static {p0, p1, p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

    .line 34209804
    .line 34209805
    .line 34209806
    const-string v0, "WarpShareFolderPageList"

    .line 34209807
    .line 34209808
    const-string v1, "Finish loading"

    .line 34209809
    .line 34209810
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    iget-object v0, p0, Lvpi/h$b;->b:Lqvh/q;

    .line 34209814
    .line 34209815
    if-eqz v0, :cond_1

    .line 34209816
    .line 34209817
    new-instance v1, Lvpi/h$b$b;

    .line 34209818
    .line 34209819
    invoke-direct {v1, v0, p1, p2}, Lvpi/h$b$b;-><init>(Lqvh/q;ZZ)V

    .line 34209820
    .line 34209821
    .line 34209822
    invoke-static {v1}, Ldca/g;->c(Ljava/lang/Runnable;)V

    .line 34209823
    .line 34209824
    .line 34209825
    :cond_1
    const/4 p1, 0x0

    .line 34209826
    iput-object p1, p0, Lvpi/h$b;->b:Lqvh/q;

    .line 34209827
    .line 34209828
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 34209792
    const-class v0, Lvpi/h$b;

    .line 34209793
    .line 34209794
    const-string v1, "3"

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
    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    .line 34209804
    .line 34209805
    .line 34209806
    const-string v0, "WarpShareFolderPageList"

    .line 34209807
    .line 34209808
    const-string v1, "Error"

    .line 34209809
    .line 34209810
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    iget-object v0, p0, Lvpi/h$b;->b:Lqvh/q;

    .line 34209814
    .line 34209815
    if-eqz v0, :cond_1

    .line 34209816
    .line 34209817
    new-instance v1, Lvpi/h$b$a;

    .line 34209818
    .line 34209819
    invoke-direct {v1, v0, p1, p2}, Lvpi/h$b$a;-><init>(Lqvh/q;ZLjava/lang/Throwable;)V

    .line 34209820
    .line 34209821
    .line 34209822
    invoke-static {v1}, Ldca/g;->c(Ljava/lang/Runnable;)V

    .line 34209823
    .line 34209824
    .line 34209825
    :cond_1
    const/4 p1, 0x0

    .line 34209826
    iput-object p1, p0, Lvpi/h$b;->b:Lqvh/q;

    .line 34209827
    .line 34209828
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

.method public y0(ZZ)V
    .locals 2

    .line 34209792
    const-class v0, Lvpi/h$b;

    .line 34209793
    .line 34209794
    const-string v1, "2"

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
    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    .line 34209804
    .line 34209805
    .line 34209806
    iget-object v0, p0, Lvpi/h$b;->b:Lqvh/q;

    .line 34209807
    .line 34209808
    if-eqz v0, :cond_1

    .line 34209809
    .line 34209810
    new-instance v1, Lvpi/h$b$c;

    .line 34209811
    .line 34209812
    invoke-direct {v1, v0, p1, p2}, Lvpi/h$b$c;-><init>(Lqvh/q;ZZ)V

    .line 34209813
    .line 34209814
    .line 34209815
    invoke-static {v1}, Ldca/g;->c(Ljava/lang/Runnable;)V

    .line 34209816
    .line 34209817
    .line 34209818
    :cond_1
    return-void
.end method
