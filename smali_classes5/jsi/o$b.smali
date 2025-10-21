.class public Ljsi/o$b;
.super Landroidx/fragment/app/c$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljsi/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljsi/o;


# direct methods
.method public constructor <init>(Ljsi/o;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ljsi/o$b;->a:Ljsi/o;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroidx/fragment/app/c$b;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public m(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    .line 68091904
    const-class v5, Ljsi/o$b;

    .line 68091905
    .line 68091906
    const-string v6, "1"

    .line 68091907
    .line 68091908
    move-object v0, p1

    .line 68091909
    move-object v1, p2

    .line 68091910
    move-object v2, p3

    .line 68091911
    move-object v3, p4

    .line 68091912
    move-object v4, p0

    .line 68091913
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091914
    .line 68091915
    .line 68091916
    move-result p1

    .line 68091917
    if-eqz p1, :cond_0

    .line 68091918
    .line 68091919
    return-void

    .line 68091920
    :cond_0
    iget-object p1, p0, Ljsi/o$b;->a:Ljsi/o;

    .line 68091921
    .line 68091922
    iget-object p1, p1, Ljsi/o;->P:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 68091923
    .line 68091924
    if-ne p2, p1, :cond_3

    .line 68091925
    .line 68091926
    if-nez p3, :cond_1

    .line 68091927
    .line 68091928
    goto :goto_0

    .line 68091929
    :cond_1
    const p1, 0x7f0912dd

    .line 68091930
    .line 68091931
    .line 68091932
    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68091933
    .line 68091934
    .line 68091935
    move-result-object p1

    .line 68091936
    check-cast p1, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;

    .line 68091937
    .line 68091938
    if-nez p1, :cond_2

    .line 68091939
    .line 68091940
    return-void

    .line 68091941
    :cond_2
    new-instance p2, Ljsi/q;

    .line 68091942
    .line 68091943
    invoke-direct {p2, p0}, Ljsi/q;-><init>(Ljsi/o$b;)V

    .line 68091944
    .line 68091945
    .line 68091946
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;->setOnDragListener(Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout$c;)V

    .line 68091947
    .line 68091948
    .line 68091949
    const p1, 0x7f0912de

    .line 68091950
    .line 68091951
    .line 68091952
    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68091953
    .line 68091954
    .line 68091955
    move-result-object p1

    .line 68091956
    new-instance p2, Ljsi/p;

    .line 68091957
    .line 68091958
    invoke-direct {p2, p0}, Ljsi/p;-><init>(Ljsi/o$b;)V

    .line 68091959
    .line 68091960
    .line 68091961
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68091962
    .line 68091963
    .line 68091964
    iget-object p1, p0, Ljsi/o$b;->a:Ljsi/o;

    .line 68091965
    .line 68091966
    iget-boolean p1, p1, Ljsi/o;->V:Z

    .line 68091967
    .line 68091968
    if-eqz p1, :cond_3

    .line 68091969
    .line 68091970
    new-instance p1, Ljsi/r;

    .line 68091971
    .line 68091972
    invoke-direct {p1, p0}, Ljsi/r;-><init>(Ljsi/o$b;)V

    .line 68091973
    .line 68091974
    .line 68091975
    const-wide/16 p2, 0x3e8

    .line 68091976
    .line 68091977
    invoke-static {p1, p2, p3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 68091978
    .line 68091979
    .line 68091980
    :cond_3
    :goto_0
    return-void
.end method
