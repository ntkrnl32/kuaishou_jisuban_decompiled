.class public final Ldoi/o$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldoi/o;->r(Lcom/kwai/sharelib/model/PainterModel;Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ldoi/o;


# direct methods
.method public constructor <init>(Ldoi/o;)V
    .locals 0

    iput-object p1, p0, Ldoi/o$e;->b:Ldoi/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 16973824
    const-class v0, Ldoi/o$e;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Ldoi/o$e;->b:Ldoi/o;

    .line 16973836
    .line 16973837
    iget-object p1, p1, Ldoi/o;->b:Ldoi/p;

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Ldoi/p;->B1()Ljava/util/Map;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 16973844
    .line 16973845
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v1

    .line 16973860
    if-eqz v1, :cond_2

    .line 16973861
    .line 16973862
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v1

    .line 16973866
    check-cast v1, Ljava/util/Map$Entry;

    .line 16973867
    .line 16973868
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v2

    .line 16973872
    check-cast v2, Ldoi/q;

    .line 16973873
    .line 16973874
    instance-of v2, v2, Ldoi/o;

    .line 16973875
    .line 16973876
    if-eqz v2, :cond_1

    .line 16973877
    .line 16973878
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v2

    .line 16973882
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v1

    .line 16973886
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object p1

    .line 16973894
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object p1

    .line 16973898
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v0

    .line 16973902
    if-eqz v0, :cond_3

    .line 16973903
    .line 16973904
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v0

    .line 16973908
    check-cast v0, Ljava/util/Map$Entry;

    .line 16973909
    .line 16973910
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v0

    .line 16973914
    check-cast v0, Ldoi/q;

    .line 16973915
    .line 16973916
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973917
    .line 16973918
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.share.growth.immerse.ImmerseSharePosterVideoViewHolder"

    .line 16973919
    .line 16973920
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973921
    .line 16973922
    .line 16973923
    move-object v1, v0

    .line 16973924
    check-cast v1, Ldoi/o;

    .line 16973925
    .line 16973926
    check-cast v0, Ldoi/o;

    .line 16973927
    .line 16973928
    invoke-virtual {v0}, Ldoi/o;->q()V

    .line 16973929
    .line 16973930
    .line 16973931
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16973932
    .line 16973933
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973934
    .line 16973935
    .line 16973936
    goto :goto_1

    .line 16973937
    :catchall_0
    move-exception v0

    .line 16973938
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973939
    .line 16973940
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v0

    .line 16973944
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973945
    .line 16973946
    .line 16973947
    goto :goto_1

    .line 16973948
    :cond_3
    iget-object p1, p0, Ldoi/o$e;->b:Ldoi/o;

    .line 16973949
    .line 16973950
    invoke-virtual {p1}, Ldoi/o;->p()V

    .line 16973951
    .line 16973952
    .line 16973953
    iget-object p1, p0, Ldoi/o$e;->b:Ldoi/o;

    .line 16973954
    .line 16973955
    invoke-virtual {p1}, Ldoi/o;->m()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object p1

    .line 16973959
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object p1

    .line 16973963
    const-class v0, Lbaa/a;

    .line 16973964
    .line 16973965
    invoke-virtual {p1, v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object p1

    .line 16973969
    check-cast p1, Lbaa/a;

    .line 16973970
    .line 16973971
    if-eqz p1, :cond_4

    .line 16973972
    .line 16973973
    invoke-interface {p1}, Lbaa/a;->getPlayer()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object p1

    .line 16973977
    if-eqz p1, :cond_4

    .line 16973978
    .line 16973979
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->play()V

    .line 16973980
    .line 16973981
    .line 16973982
    :cond_4
    iget-object p1, p0, Ldoi/o$e;->b:Ldoi/o;

    .line 16973983
    .line 16973984
    iget-object p1, p1, Ldoi/o;->j:Landroid/widget/ImageView;

    .line 16973985
    .line 16973986
    const/4 v0, 0x4

    .line 16973987
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973988
    .line 16973989
    .line 16973990
    iget-object p1, p0, Ldoi/o$e;->b:Ldoi/o;

    .line 16973991
    .line 16973992
    iget-object p1, p1, Ldoi/o;->k:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973993
    .line 16973994
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973995
    .line 16973996
    .line 16973997
    iget-object p1, p0, Ldoi/o$e;->b:Ldoi/o;

    .line 16973998
    .line 16973999
    invoke-virtual {p1}, Ldoi/o;->n()Landroid/view/View;

    .line 16974000
    .line 16974001
    .line 16974002
    move-result-object p1

    .line 16974003
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16974004
    .line 16974005
    .line 16974006
    iget-object p1, p0, Ldoi/o$e;->b:Ldoi/o;

    .line 16974007
    .line 16974008
    invoke-virtual {p1}, Ldoi/o;->l()Landroid/view/View;

    .line 16974009
    .line 16974010
    .line 16974011
    move-result-object p1

    .line 16974012
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16974013
    .line 16974014
    .line 16974015
    iget-object p1, p0, Ldoi/o$e;->b:Ldoi/o;

    .line 16974016
    .line 16974017
    const/4 v0, 0x0

    .line 16974018
    iput-boolean v0, p1, Ldoi/o;->l:Z

    .line 16974019
    .line 16974020
    return-void
.end method
