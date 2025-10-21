.class public final Lw6i/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lu6i/a$a;


# instance fields
.field public final synthetic a:Lw6i/k;


# direct methods
.method public constructor <init>(Lw6i/k;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lw6i/j;->a:Lw6i/k;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public G2(ILjava/lang/String;)V
    .locals 2

    .line 34209792
    const-class v0, Lw6i/j;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    const-string v0, "message"

    .line 34209804
    .line 34209805
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const/4 v0, 0x1

    .line 34209809
    if-ne p1, v0, :cond_1

    .line 34209810
    .line 34209811
    iget-object v0, p0, Lw6i/j;->a:Lw6i/k;

    .line 34209812
    .line 34209813
    const/4 v1, 0x0

    .line 34209814
    invoke-virtual {v0, v1}, Lw6i/k;->Je(Z)V

    .line 34209815
    .line 34209816
    .line 34209817
    :cond_1
    iget-object v0, p0, Lw6i/j;->a:Lw6i/k;

    .line 34209818
    .line 34209819
    iget-object v0, v0, Lw6i/k;->w:Lq6i/a;

    .line 34209820
    .line 34209821
    if-nez v0, :cond_2

    .line 34209822
    .line 34209823
    const-string v0, "mContainer"

    .line 34209824
    .line 34209825
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209826
    .line 34209827
    .line 34209828
    const/4 v0, 0x0

    .line 34209829
    :cond_2
    invoke-interface {v0, p1, p2}, Lq6i/a;->G2(ILjava/lang/String;)V

    .line 34209830
    .line 34209831
    .line 34209832
    return-void
.end method
