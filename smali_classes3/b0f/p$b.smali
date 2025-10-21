.class public final Lb0f/p$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb0f/p;-><init>(Lfve/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lb0f/p;


# direct methods
.method public constructor <init>(Lb0f/p;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lb0f/p$b;->b:Lb0f/p;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 3

    .line 34209792
    const-class v0, Lb0f/p$b;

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
    if-eqz p1, :cond_5

    .line 34209804
    .line 34209805
    iget-object p1, p0, Lb0f/p$b;->b:Lb0f/p;

    .line 34209806
    .line 34209807
    iget-object p2, p1, Lb0f/p;->G:Lqvh/t0;

    .line 34209808
    .line 34209809
    instance-of v0, p2, Li98/k;

    .line 34209810
    .line 34209811
    const/4 v1, 0x0

    .line 34209812
    if-eqz v0, :cond_1

    .line 34209813
    .line 34209814
    check-cast p2, Li98/k;

    .line 34209815
    .line 34209816
    goto :goto_0

    .line 34209817
    :cond_1
    move-object p2, v1

    .line 34209818
    :goto_0
    if-eqz p2, :cond_2

    .line 34209819
    .line 34209820
    invoke-virtual {p2}, Li98/k;->W3()Ljava/lang/String;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object p2

    .line 34209824
    goto :goto_1

    .line 34209825
    :cond_2
    move-object p2, v1

    .line 34209826
    :goto_1
    iget-object v0, p0, Lb0f/p$b;->b:Lb0f/p;

    .line 34209827
    .line 34209828
    iget-object v0, v0, Lb0f/p;->G:Lqvh/t0;

    .line 34209829
    .line 34209830
    instance-of v2, v0, Li98/k;

    .line 34209831
    .line 34209832
    if-eqz v2, :cond_3

    .line 34209833
    .line 34209834
    check-cast v0, Li98/k;

    .line 34209835
    .line 34209836
    goto :goto_2

    .line 34209837
    :cond_3
    move-object v0, v1

    .line 34209838
    :goto_2
    if-eqz v0, :cond_4

    .line 34209839
    .line 34209840
    invoke-virtual {v0}, Li98/k;->Z3()Z

    .line 34209841
    .line 34209842
    .line 34209843
    move-result v0

    .line 34209844
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object v1

    .line 34209848
    :cond_4
    invoke-virtual {p1, p2, v1}, Lb0f/p;->Ne(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 34209849
    .line 34209850
    .line 34209851
    :cond_5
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
