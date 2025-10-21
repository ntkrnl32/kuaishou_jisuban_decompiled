.class public final Lv9i/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lv9i/b;


# direct methods
.method public constructor <init>(Lv9i/b;)V
    .locals 0

    iput-object p1, p0, Lv9i/f;->b:Lv9i/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 12

    .line 16973824
    check-cast p1, Ljava/util/List;

    .line 16973825
    .line 16973826
    const-class v0, Lv9i/f;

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
    goto/16 :goto_5

    .line 16973837
    .line 16973838
    :cond_0
    iget-object v0, p0, Lv9i/f;->b:Lv9i/b;

    .line 16973839
    .line 16973840
    iget-object v1, v0, Lv9i/b;->y:Lydi/g;

    .line 16973841
    .line 16973842
    if-eqz v1, :cond_5

    .line 16973843
    .line 16973844
    if-eqz p1, :cond_5

    .line 16973845
    .line 16973846
    new-instance v2, Ljava/util/ArrayList;

    .line 16973847
    .line 16973848
    const/16 v3, 0xa

    .line 16973849
    .line 16973850
    invoke-static {p1, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v3

    .line 16973854
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v3

    .line 16973865
    if-eqz v3, :cond_4

    .line 16973866
    .line 16973867
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v3

    .line 16973871
    check-cast v3, Lcom/yxcorp/gifshow/im/QuickReplyEmotion;

    .line 16973872
    .line 16973873
    const-class v4, Lv9i/b;

    .line 16973874
    .line 16973875
    const-string v5, "9"

    .line 16973876
    .line 16973877
    invoke-static {v3, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v4

    .line 16973881
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 16973882
    .line 16973883
    if-eq v4, v5, :cond_1

    .line 16973884
    .line 16973885
    check-cast v4, Lv9i/v;

    .line 16973886
    .line 16973887
    goto :goto_3

    .line 16973888
    :cond_1
    invoke-static {}, Lc79/a;->f()Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v4

    .line 16973892
    if-eqz v4, :cond_2

    .line 16973893
    .line 16973894
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/im/QuickReplyEmotion;->getSimpleChineseContent()Ljava/lang/String;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v4

    .line 16973898
    :goto_1
    move-object v6, v4

    .line 16973899
    goto :goto_2

    .line 16973900
    :cond_2
    invoke-static {}, Lc79/a;->e()Z

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v4

    .line 16973904
    if-eqz v4, :cond_3

    .line 16973905
    .line 16973906
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/im/QuickReplyEmotion;->getEnglishContent()Ljava/lang/String;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v4

    .line 16973910
    goto :goto_1

    .line 16973911
    :cond_3
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/im/QuickReplyEmotion;->getTraditionalChineseContent()Ljava/lang/String;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v4

    .line 16973915
    goto :goto_1

    .line 16973916
    :goto_2
    new-instance v4, Lv9i/v;

    .line 16973917
    .line 16973918
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/im/QuickReplyEmotion;->getEmotionId()Ljava/lang/String;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v7

    .line 16973922
    const/4 v8, 0x0

    .line 16973923
    const/4 v9, 0x0

    .line 16973924
    const/16 v10, 0x8

    .line 16973925
    .line 16973926
    const/4 v11, 0x0

    .line 16973927
    move-object v5, v4

    .line 16973928
    invoke-direct/range {v5 .. v11}, Lv9i/v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZILrfk/u;)V

    .line 16973929
    .line 16973930
    .line 16973931
    :goto_3
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973932
    .line 16973933
    .line 16973934
    goto :goto_0

    .line 16973935
    :cond_4
    invoke-virtual {v1, v2}, Lgei/a;->N1(Ljava/util/List;)V

    .line 16973936
    .line 16973937
    .line 16973938
    :cond_5
    iget-object p1, p0, Lv9i/f;->b:Lv9i/b;

    .line 16973939
    .line 16973940
    iget-object p1, p1, Lv9i/b;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973941
    .line 16973942
    const/4 v0, 0x0

    .line 16973943
    const-string v1, "mQuickReplyView"

    .line 16973944
    .line 16973945
    if-nez p1, :cond_6

    .line 16973946
    .line 16973947
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973948
    .line 16973949
    .line 16973950
    move-object p1, v0

    .line 16973951
    :cond_6
    iget-object v2, p0, Lv9i/f;->b:Lv9i/b;

    .line 16973952
    .line 16973953
    iget-object v2, v2, Lv9i/b;->y:Lydi/g;

    .line 16973954
    .line 16973955
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 16973956
    .line 16973957
    .line 16973958
    iget-object p1, p0, Lv9i/f;->b:Lv9i/b;

    .line 16973959
    .line 16973960
    iget-object p1, p1, Lv9i/b;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973961
    .line 16973962
    if-nez p1, :cond_7

    .line 16973963
    .line 16973964
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973965
    .line 16973966
    .line 16973967
    goto :goto_4

    .line 16973968
    :cond_7
    move-object v0, p1

    .line 16973969
    :goto_4
    const/4 p1, 0x0

    .line 16973970
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16973971
    .line 16973972
    .line 16973973
    :goto_5
    return-void
.end method
