.class public Lcom/yxcorp/gifshow/reminder/friend/presenter/v$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/reminder/friend/presenter/v;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:[Z

.field public final synthetic c:Lcom/yxcorp/gifshow/reminder/friend/presenter/v;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/v;[Z)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/v$a;->c:Lcom/yxcorp/gifshow/reminder/friend/presenter/v;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/v$a;->b:[Z

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 4

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/v$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/v$a;->b:[Z

    .line 34209804
    .line 34209805
    const/4 v1, 0x0

    .line 34209806
    aget-boolean v0, v0, v1

    .line 34209807
    .line 34209808
    if-eqz v0, :cond_1

    .line 34209809
    .line 34209810
    if-eqz p1, :cond_1

    .line 34209811
    .line 34209812
    if-nez p2, :cond_1

    .line 34209813
    .line 34209814
    new-instance p1, Loji/w;

    .line 34209815
    .line 34209816
    invoke-direct {p1, p0}, Loji/w;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/v$a;)V

    .line 34209817
    .line 34209818
    .line 34209819
    const-wide/16 v2, 0x64

    .line 34209820
    .line 34209821
    invoke-static {p1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 34209822
    .line 34209823
    .line 34209824
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/v$a;->b:[Z

    .line 34209825
    .line 34209826
    aput-boolean v1, p1, v1

    .line 34209827
    .line 34209828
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

.method public y0(ZZ)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/v$a;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/v$a;->c:Lcom/yxcorp/gifshow/reminder/friend/presenter/v;

    .line 34209806
    .line 34209807
    iget-object p2, p1, Lcom/yxcorp/gifshow/reminder/friend/presenter/v;->t:Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    .line 34209808
    .line 34209809
    iget-boolean p2, p2, Lcom/yxcorp/gifshow/nasa/NasaRefreshView;->o0:Z

    .line 34209810
    .line 34209811
    if-nez p2, :cond_2

    .line 34209812
    .line 34209813
    iget-object p1, p1, Lcom/yxcorp/gifshow/reminder/friend/presenter/v;->x:Lcom/yxcorp/gifshow/reminder/friend/util/l;

    .line 34209814
    .line 34209815
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209816
    .line 34209817
    .line 34209818
    const-class p2, Lcom/yxcorp/gifshow/reminder/friend/util/l;

    .line 34209819
    .line 34209820
    const-string v0, "12"

    .line 34209821
    .line 34209822
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209823
    .line 34209824
    .line 34209825
    move-result p2

    .line 34209826
    if-eqz p2, :cond_1

    .line 34209827
    .line 34209828
    goto :goto_0

    .line 34209829
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/util/l;->a()V

    .line 34209830
    .line 34209831
    .line 34209832
    iget-object p2, p1, Lcom/yxcorp/gifshow/reminder/friend/util/l;->c:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 34209833
    .line 34209834
    const/4 v0, 0x0

    .line 34209835
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/reminder/friend/data/a;->V3(Landroid/util/Pair;)V

    .line 34209836
    .line 34209837
    .line 34209838
    const/4 p2, 0x2

    .line 34209839
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/reminder/friend/util/l;->b(I)V

    .line 34209840
    .line 34209841
    .line 34209842
    const-string p1, "pull"

    .line 34209843
    .line 34209844
    invoke-static {p1}, Lcom/yxcorp/gifshow/reminder/friend/util/c;->e(Ljava/lang/String;)V

    .line 34209845
    .line 34209846
    .line 34209847
    :cond_2
    :goto_0
    return-void
.end method
