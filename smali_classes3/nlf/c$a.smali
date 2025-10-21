.class public final Lnlf/c$a;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnlf/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lnlf/c;


# direct methods
.method public constructor <init>(Lnlf/c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lnlf/c$a;->a:Lnlf/c;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    .line 34209792
    const-class v0, Lnlf/c$a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const-string v0, "recyclerView"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    if-nez p2, :cond_1

    .line 34209809
    .line 34209810
    iget-object p1, p0, Lnlf/c$a;->a:Lnlf/c;

    .line 34209811
    .line 34209812
    iget-boolean p2, p1, Lnlf/c;->w:Z

    .line 34209813
    .line 34209814
    if-eqz p2, :cond_1

    .line 34209815
    .line 34209816
    invoke-virtual {p1}, Lnlf/c;->Je()Z

    .line 34209817
    .line 34209818
    .line 34209819
    move-result p1

    .line 34209820
    if-eqz p1, :cond_1

    .line 34209821
    .line 34209822
    iget-object p1, p0, Lnlf/c$a;->a:Lnlf/c;

    .line 34209823
    .line 34209824
    const/4 p2, 0x1

    .line 34209825
    iput-boolean p2, p1, Lnlf/c;->x:Z

    .line 34209826
    .line 34209827
    iget-wide v0, p1, Lnlf/c;->y:J

    .line 34209828
    .line 34209829
    const-wide/16 v2, 0x0

    .line 34209830
    .line 34209831
    cmp-long p2, v0, v2

    .line 34209832
    .line 34209833
    if-nez p2, :cond_1

    .line 34209834
    .line 34209835
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-wide v0

    .line 34209839
    invoke-virtual {p1, v0, v1}, Lnlf/c;->Ne(J)V

    .line 34209840
    .line 34209841
    .line 34209842
    :cond_1
    return-void
.end method
