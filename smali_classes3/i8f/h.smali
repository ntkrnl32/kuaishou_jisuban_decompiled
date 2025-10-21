.class public final synthetic Li8f/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnv7/v;


# instance fields
.field public final synthetic a:Li8f/m;


# direct methods
.method public synthetic constructor <init>(Li8f/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8f/h;->a:Li8f/m;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)V
    .locals 3

    .line 34209792
    iget-object p2, p0, Li8f/h;->a:Li8f/m;

    .line 34209793
    .line 34209794
    iget-object v0, p2, Li8f/m;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34209795
    .line 34209796
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-nez v0, :cond_3

    .line 34209801
    .line 34209802
    iget-object v0, p2, Li8f/m;->v:Led9/c;

    .line 34209803
    .line 34209804
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209805
    .line 34209806
    .line 34209807
    const-class v1, Led9/c;

    .line 34209808
    .line 34209809
    const-string v2, "10"

    .line 34209810
    .line 34209811
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209812
    .line 34209813
    .line 34209814
    move-result v1

    .line 34209815
    if-eqz v1, :cond_0

    .line 34209816
    .line 34209817
    goto :goto_0

    .line 34209818
    :cond_0
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/rerank/k;->isEnabled()Z

    .line 34209819
    .line 34209820
    .line 34209821
    move-result v1

    .line 34209822
    if-nez v1, :cond_1

    .line 34209823
    .line 34209824
    goto :goto_0

    .line 34209825
    :cond_1
    iget-object v0, v0, Led9/c;->g:Lid9/d;

    .line 34209826
    .line 34209827
    if-eqz v0, :cond_2

    .line 34209828
    .line 34209829
    invoke-virtual {v0, p1}, Lid9/d;->b(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34209830
    .line 34209831
    .line 34209832
    :cond_2
    :goto_0
    iget-object p1, p2, Li8f/m;->v:Led9/c;

    .line 34209833
    .line 34209834
    const/4 p2, 0x0

    .line 34209835
    invoke-virtual {p1, p2}, Led9/c;->a(I)Lio/reactivex/Observable;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object p1

    .line 34209839
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object p2

    .line 34209843
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 34209844
    .line 34209845
    .line 34209846
    move-result-object v0

    .line 34209847
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34209848
    .line 34209849
    .line 34209850
    :cond_3
    return-void
.end method
