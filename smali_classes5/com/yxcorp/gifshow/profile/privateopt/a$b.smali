.class public final Lcom/yxcorp/gifshow/profile/privateopt/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/privateopt/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/privateopt/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/privateopt/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/privateopt/a$b;->b:Lcom/yxcorp/gifshow/profile/privateopt/a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/privateopt/a$b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/privateopt/a$b;->b:Lcom/yxcorp/gifshow/profile/privateopt/a;

    .line 34209804
    .line 34209805
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209806
    .line 34209807
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209808
    .line 34209809
    .line 34209810
    const-string v2, "onFinishLoading firstPage "

    .line 34209811
    .line 34209812
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209813
    .line 34209814
    .line 34209815
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209816
    .line 34209817
    .line 34209818
    const-string v2, " isCache "

    .line 34209819
    .line 34209820
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209821
    .line 34209822
    .line 34209823
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209824
    .line 34209825
    .line 34209826
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object p2

    .line 34209830
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/profile/privateopt/a;->Le(Ljava/lang/String;)V

    .line 34209831
    .line 34209832
    .line 34209833
    if-eqz p1, :cond_1

    .line 34209834
    .line 34209835
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/privateopt/a$b;->b:Lcom/yxcorp/gifshow/profile/privateopt/a;

    .line 34209836
    .line 34209837
    const/4 p2, 0x1

    .line 34209838
    const-string v0, "feedFinishLoading"

    .line 34209839
    .line 34209840
    invoke-virtual {p1, v0, p2}, Lcom/yxcorp/gifshow/profile/privateopt/a;->Je(Ljava/lang/String;Z)V

    .line 34209841
    .line 34209842
    .line 34209843
    :cond_1
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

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

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
