.class public final Llai/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Llai/j;


# direct methods
.method public constructor <init>(Llai/j;)V
    .locals 0

    iput-object p1, p0, Llai/q;->b:Llai/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    move-object v0, p1

    .line 16973825
    check-cast v0, Ljava/lang/String;

    .line 16973826
    .line 16973827
    const-class p1, Llai/q;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {v0, p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result p1

    .line 16973835
    if-eqz p1, :cond_0

    .line 16973836
    .line 16973837
    goto/16 :goto_4

    .line 16973838
    .line 16973839
    :cond_0
    iget-object p1, p0, Llai/q;->b:Llai/j;

    .line 16973840
    .line 16973841
    iput-object v0, p1, Llai/j;->D:Ljava/lang/String;

    .line 16973842
    .line 16973843
    iget-object p1, p0, Llai/q;->b:Llai/j;

    .line 16973844
    .line 16973845
    iget-object p1, p1, Llai/j;->B:Llai/g;

    .line 16973846
    .line 16973847
    const-string v1, "mItem"

    .line 16973848
    .line 16973849
    const/4 v2, 0x0

    .line 16973850
    if-nez p1, :cond_1

    .line 16973851
    .line 16973852
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    move-object p1, v2

    .line 16973856
    :cond_1
    invoke-virtual {p1}, Llai/g;->c()Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    if-nez p1, :cond_2

    .line 16973861
    .line 16973862
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    :goto_0
    move-object v4, p1

    .line 16973867
    goto :goto_1

    .line 16973868
    :cond_2
    iget-object p1, p0, Llai/q;->b:Llai/j;

    .line 16973869
    .line 16973870
    iget-object p1, p1, Llai/j;->B:Llai/g;

    .line 16973871
    .line 16973872
    if-nez p1, :cond_3

    .line 16973873
    .line 16973874
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    move-object p1, v2

    .line 16973878
    :cond_3
    invoke-virtual {p1}, Llai/g;->c()Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p1

    .line 16973882
    invoke-static {p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p1

    .line 16973886
    goto :goto_0

    .line 16973887
    :goto_1
    iget-object p1, p0, Llai/q;->b:Llai/j;

    .line 16973888
    .line 16973889
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 16973894
    .line 16973895
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973896
    .line 16973897
    .line 16973898
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973899
    .line 16973900
    iget-object v1, p0, Llai/q;->b:Llai/j;

    .line 16973901
    .line 16973902
    iget-object v1, v1, Llai/j;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973903
    .line 16973904
    const-string v3, "mPhoto"

    .line 16973905
    .line 16973906
    if-nez v1, :cond_4

    .line 16973907
    .line 16973908
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973909
    .line 16973910
    .line 16973911
    move-object v5, v2

    .line 16973912
    goto :goto_2

    .line 16973913
    :cond_4
    move-object v5, v1

    .line 16973914
    :goto_2
    const/4 v6, 0x0

    .line 16973915
    iget-object v1, p0, Llai/q;->b:Llai/j;

    .line 16973916
    .line 16973917
    iget-object v1, v1, Llai/j;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973918
    .line 16973919
    if-nez v1, :cond_5

    .line 16973920
    .line 16973921
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973922
    .line 16973923
    .line 16973924
    goto :goto_3

    .line 16973925
    :cond_5
    move-object v2, v1

    .line 16973926
    :goto_3
    new-instance v7, Llai/p;

    .line 16973927
    .line 16973928
    iget-object v1, p0, Llai/q;->b:Llai/j;

    .line 16973929
    .line 16973930
    invoke-direct {v7, v0, v1, v2}, Llai/p;-><init>(Ljava/lang/String;Llai/j;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16973931
    .line 16973932
    .line 16973933
    const-string v1, "browse_history_share"

    .line 16973934
    .line 16973935
    move-object v2, p1

    .line 16973936
    move-object v3, v5

    .line 16973937
    move-object v5, v6

    .line 16973938
    move-object v6, v7

    .line 16973939
    invoke-static/range {v0 .. v6}, Llpi/x;->g(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/List;Ljava/lang/String;Lqni/r1;)V

    .line 16973940
    .line 16973941
    .line 16973942
    :goto_4
    return-void
.end method
