.class public final Lh8i/u2$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh8i/u2;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lh8i/u2;


# direct methods
.method public constructor <init>(Lh8i/u2;)V
    .locals 0

    iput-object p1, p0, Lh8i/u2$f;->b:Lh8i/u2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    const-class v0, Lh8i/u2$f;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_1

    .line 16973837
    :cond_0
    iget-object v0, p0, Lh8i/u2$f;->b:Lh8i/u2;

    .line 16973838
    .line 16973839
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v2, "isMinWidthState: "

    .line 16973845
    .line 16973846
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    invoke-virtual {v0, p1}, Lh8i/u2;->Ne(Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    iget-object p1, p0, Lh8i/u2$f;->b:Lh8i/u2;

    .line 16973860
    .line 16973861
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    const-class v0, Lh8i/u2;

    .line 16973865
    .line 16973866
    const-string v1, "5"

    .line 16973867
    .line 16973868
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v0

    .line 16973872
    if-eqz v0, :cond_1

    .line 16973873
    .line 16973874
    goto :goto_1

    .line 16973875
    :cond_1
    invoke-virtual {p1}, Lh8i/u2;->Le()I

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v0

    .line 16973879
    iget-object v1, p1, Lh8i/u2;->G:Landroidx/recyclerview/widget/DecoSafeStaggeredLayoutManager;

    .line 16973880
    .line 16973881
    if-eqz v1, :cond_3

    .line 16973882
    .line 16973883
    invoke-virtual {v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getSpanCount()I

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v1

    .line 16973887
    if-eq v0, v1, :cond_3

    .line 16973888
    .line 16973889
    iget-object v1, p1, Lh8i/u2;->G:Landroidx/recyclerview/widget/DecoSafeStaggeredLayoutManager;

    .line 16973890
    .line 16973891
    if-nez v1, :cond_2

    .line 16973892
    .line 16973893
    goto :goto_0

    .line 16973894
    :cond_2
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->setSpanCount(I)V

    .line 16973895
    .line 16973896
    .line 16973897
    :goto_0
    iget-object p1, p1, Lh8i/u2;->z:Lgei/f;

    .line 16973898
    .line 16973899
    if-eqz p1, :cond_3

    .line 16973900
    .line 16973901
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 16973902
    .line 16973903
    .line 16973904
    :cond_3
    :goto_1
    return-void
.end method
