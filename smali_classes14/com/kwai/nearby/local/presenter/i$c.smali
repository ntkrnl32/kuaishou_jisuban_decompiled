.class public Lcom/kwai/nearby/local/presenter/i$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrph/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/nearby/local/presenter/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrph/b<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/nearby/local/presenter/i;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/presenter/i;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/i$c;->a:Lcom/kwai/nearby/local/presenter/i;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    check-cast p1, Ljava/lang/String;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kwai/nearby/local/presenter/i$c;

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
    goto/16 :goto_1

    .line 16973837
    .line 16973838
    :cond_0
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/i$c;->a:Lcom/kwai/nearby/local/presenter/i;

    .line 16973839
    .line 16973840
    iget-object v0, v0, Lcom/kwai/nearby/local/presenter/i;->X:Lqsa/o0;

    .line 16973841
    .line 16973842
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    const-class v1, Lqsa/o0;

    .line 16973846
    .line 16973847
    const-string v2, "55"

    .line 16973848
    .line 16973849
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973854
    .line 16973855
    if-eq v1, v2, :cond_1

    .line 16973856
    .line 16973857
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    iget-object v1, v0, Lqvh/a;->b:Ljava/util/List;

    .line 16973861
    .line 16973862
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v1

    .line 16973866
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v2

    .line 16973870
    if-eqz v2, :cond_3

    .line 16973871
    .line 16973872
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v2

    .line 16973876
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973877
    .line 16973878
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v3

    .line 16973882
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v3

    .line 16973886
    if-eqz v3, :cond_2

    .line 16973887
    .line 16973888
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v1

    .line 16973892
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973895
    .line 16973896
    .line 16973897
    const-string v4, "removeItem: "

    .line 16973898
    .line 16973899
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object p1

    .line 16973909
    const/4 v3, 0x0

    .line 16973910
    new-array v4, v3, [Ljava/lang/Object;

    .line 16973911
    .line 16973912
    const-string v5, "HomeLocalPageList"

    .line 16973913
    .line 16973914
    invoke-virtual {v1, v5, p1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973915
    .line 16973916
    .line 16973917
    iget-object p1, v0, Lqvh/a;->b:Ljava/util/List;

    .line 16973918
    .line 16973919
    invoke-interface {p1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16973920
    .line 16973921
    .line 16973922
    iget-object p1, v0, Lqvh/a;->c:Lqvh/o;

    .line 16973923
    .line 16973924
    invoke-virtual {p1, v3}, Lqvh/o;->b(Z)V

    .line 16973925
    .line 16973926
    .line 16973927
    move-object v1, v2

    .line 16973928
    goto :goto_0

    .line 16973929
    :cond_3
    const/4 v1, 0x0

    .line 16973930
    :goto_0
    if-eqz v1, :cond_4

    .line 16973931
    .line 16973932
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/i$c;->a:Lcom/kwai/nearby/local/presenter/i;

    .line 16973933
    .line 16973934
    invoke-virtual {p1}, Lcom/kwai/nearby/local/presenter/i;->Le()I

    .line 16973935
    .line 16973936
    .line 16973937
    move-result p1

    .line 16973938
    if-lez p1, :cond_4

    .line 16973939
    .line 16973940
    const/4 v0, 0x4

    .line 16973941
    if-ge p1, v0, :cond_4

    .line 16973942
    .line 16973943
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/i$c;->a:Lcom/kwai/nearby/local/presenter/i;

    .line 16973944
    .line 16973945
    iget-object p1, p1, Leei/f;->w:Lydi/q;

    .line 16973946
    .line 16973947
    invoke-interface {p1}, Lydi/q;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object p1

    .line 16973951
    new-instance v0, Lbta/a0;

    .line 16973952
    .line 16973953
    invoke-direct {v0, p0}, Lbta/a0;-><init>(Lcom/kwai/nearby/local/presenter/i$c;)V

    .line 16973954
    .line 16973955
    .line 16973956
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 16973957
    .line 16973958
    .line 16973959
    :cond_4
    :goto_1
    return-void
.end method
