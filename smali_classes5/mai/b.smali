.class public final Lmai/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lmai/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmai/b;

    invoke-direct {v0}, Lmai/b;-><init>()V

    sput-object v0, Lmai/b;->a:Lmai/b;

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

.method public static final a(Lkbg/o0;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Lmai/b;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "1"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const-string v0, "logPage"

    .line 34209805
    .line 34209806
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209807
    .line 34209808
    .line 34209809
    const-string v0, "clickArea"

    .line 34209810
    .line 34209811
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209812
    .line 34209813
    .line 34209814
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object v0

    .line 34209818
    const-string v1, "click_area"

    .line 34209819
    .line 34209820
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209821
    .line 34209822
    .line 34209823
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object p1

    .line 34209827
    const-string v0, "ENCOURAGE_GUIDE_TIPS"

    .line 34209828
    .line 34209829
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object v0

    .line 34209833
    invoke-virtual {v0, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 34209834
    .line 34209835
    .line 34209836
    invoke-virtual {v0, p0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 34209837
    .line 34209838
    .line 34209839
    return-void
.end method
