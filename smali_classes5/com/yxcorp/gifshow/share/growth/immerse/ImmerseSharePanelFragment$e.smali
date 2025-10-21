.class public final Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment$e;
.super Landroidx/viewpager2/widget/ViewPager2$h;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->Tp(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment$e;->a:Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$h;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public c(I)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment$e;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment$e;->a:Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;

    .line 16973836
    .line 16973837
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->w0:Ljava/util/List;

    .line 16973838
    .line 16973839
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    check-cast v0, Lcom/kwai/sharelib/model/PainterModel;

    .line 16973844
    .line 16973845
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment$e;->a:Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;

    .line 16973846
    .line 16973847
    iget-object v1, v1, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->v0:Lqfk/l;

    .line 16973848
    .line 16973849
    if-nez v1, :cond_1

    .line 16973850
    .line 16973851
    const-string v1, "currentPainterModelSetter"

    .line 16973852
    .line 16973853
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    const/4 v1, 0x0

    .line 16973857
    :cond_1
    invoke-interface {v1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment$e;->a:Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;

    .line 16973861
    .line 16973862
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->u0:Ldoi/p;

    .line 16973863
    .line 16973864
    if-eqz v0, :cond_4

    .line 16973865
    .line 16973866
    const-class v1, Ldoi/p;

    .line 16973867
    .line 16973868
    const-string v2, "6"

    .line 16973869
    .line 16973870
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v1

    .line 16973874
    if-eqz v1, :cond_2

    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_2
    iget-object v1, v0, Ldoi/p;->g:Ljava/util/Map;

    .line 16973878
    .line 16973879
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v2

    .line 16973883
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v1

    .line 16973887
    check-cast v1, Ldoi/q;

    .line 16973888
    .line 16973889
    if-eqz v1, :cond_3

    .line 16973890
    .line 16973891
    invoke-interface {v1, p1}, Ldoi/q;->onPageSelected(I)V

    .line 16973892
    .line 16973893
    .line 16973894
    :cond_3
    iput p1, v0, Ldoi/p;->h:I

    .line 16973895
    .line 16973896
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment$e;->a:Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;

    .line 16973897
    .line 16973898
    iget-object p1, p1, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->u0:Ldoi/p;

    .line 16973899
    .line 16973900
    if-eqz p1, :cond_7

    .line 16973901
    .line 16973902
    invoke-virtual {p1}, Ldoi/p;->B1()Ljava/util/Map;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object p1

    .line 16973906
    if-eqz p1, :cond_7

    .line 16973907
    .line 16973908
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 16973909
    .line 16973910
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object p1

    .line 16973917
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object p1

    .line 16973921
    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v1

    .line 16973925
    if-eqz v1, :cond_6

    .line 16973926
    .line 16973927
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v1

    .line 16973931
    check-cast v1, Ljava/util/Map$Entry;

    .line 16973932
    .line 16973933
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v2

    .line 16973937
    check-cast v2, Ldoi/q;

    .line 16973938
    .line 16973939
    instance-of v2, v2, Ldoi/o;

    .line 16973940
    .line 16973941
    if-eqz v2, :cond_5

    .line 16973942
    .line 16973943
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v2

    .line 16973947
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v1

    .line 16973951
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973952
    .line 16973953
    .line 16973954
    goto :goto_1

    .line 16973955
    :cond_6
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object p1

    .line 16973959
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object p1

    .line 16973963
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973964
    .line 16973965
    .line 16973966
    move-result v0

    .line 16973967
    if-eqz v0, :cond_7

    .line 16973968
    .line 16973969
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object v0

    .line 16973973
    check-cast v0, Ljava/util/Map$Entry;

    .line 16973974
    .line 16973975
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v0

    .line 16973979
    check-cast v0, Ldoi/q;

    .line 16973980
    .line 16973981
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973982
    .line 16973983
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.share.growth.immerse.ImmerseSharePosterVideoViewHolder"

    .line 16973984
    .line 16973985
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973986
    .line 16973987
    .line 16973988
    move-object v1, v0

    .line 16973989
    check-cast v1, Ldoi/o;

    .line 16973990
    .line 16973991
    check-cast v0, Ldoi/o;

    .line 16973992
    .line 16973993
    invoke-virtual {v0}, Ldoi/o;->q()V

    .line 16973994
    .line 16973995
    .line 16973996
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16973997
    .line 16973998
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973999
    .line 16974000
    .line 16974001
    goto :goto_2

    .line 16974002
    :catchall_0
    move-exception v0

    .line 16974003
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16974004
    .line 16974005
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object v0

    .line 16974009
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974010
    .line 16974011
    .line 16974012
    goto :goto_2

    .line 16974013
    :cond_7
    return-void
.end method
