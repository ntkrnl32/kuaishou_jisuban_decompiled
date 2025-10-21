.class public Lcom/yxcorp/gifshow/profile/presenter/profile/i1$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/i1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/i1;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/i1;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/i1;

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
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1$b;

    .line 34209793
    .line 34209794
    const-string v1, "1"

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
    if-eqz p1, :cond_2

    .line 34209804
    .line 34209805
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/i1;

    .line 34209806
    .line 34209807
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->Oe()Z

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p1

    .line 34209811
    if-eqz p1, :cond_1

    .line 34209812
    .line 34209813
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/i1;

    .line 34209814
    .line 34209815
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->Xe()V

    .line 34209816
    .line 34209817
    .line 34209818
    return-void

    .line 34209819
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/i1;

    .line 34209820
    .line 34209821
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->Ve()V

    .line 34209822
    .line 34209823
    .line 34209824
    :cond_2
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
