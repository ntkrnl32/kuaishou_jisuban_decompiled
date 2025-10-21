.class public final synthetic Lloi/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lloi/g;


# direct methods
.method public synthetic constructor <init>(Lloi/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lloi/d;->b:Lloi/g;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 16973824
    iget-object p1, p0, Lloi/d;->b:Lloi/g;

    .line 16973825
    .line 16973826
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973830
    .line 16973831
    const-class v1, Lloi/g;

    .line 16973832
    .line 16973833
    const-string v2, "7"

    .line 16973834
    .line 16973835
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v3

    .line 16973839
    if-eqz v3, :cond_0

    .line 16973840
    .line 16973841
    goto/16 :goto_3

    .line 16973842
    .line 16973843
    :cond_0
    iget-object v3, p1, Lloi/g;->w:Ljava/util/List;

    .line 16973844
    .line 16973845
    const-string v4, "8"

    .line 16973846
    .line 16973847
    invoke-static {v3, p1, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    if-eq v1, v0, :cond_1

    .line 16973852
    .line 16973853
    check-cast v1, Ljava/lang/String;

    .line 16973854
    .line 16973855
    goto :goto_1

    .line 16973856
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v3

    .line 16973865
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v4

    .line 16973869
    if-eqz v4, :cond_2

    .line 16973870
    .line 16973871
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v4

    .line 16973875
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973876
    .line 16973877
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v4

    .line 16973881
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    const-string v4, ","

    .line 16973885
    .line 16973886
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v1

    .line 16973894
    :goto_1
    const-class v3, Lcom/yxcorp/gifshow/share/m;

    .line 16973895
    .line 16973896
    const/4 v4, 0x0

    .line 16973897
    invoke-static {v1, v4, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v2

    .line 16973901
    if-eq v2, v0, :cond_3

    .line 16973902
    .line 16973903
    check-cast v2, Lio/reactivex/Observable;

    .line 16973904
    .line 16973905
    goto :goto_2

    .line 16973906
    :cond_3
    const v0, -0x22f53892

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v0

    .line 16973913
    check-cast v0, Lmoi/a;

    .line 16973914
    .line 16973915
    invoke-interface {v0, v1}, Lmoi/a;->b(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v0

    .line 16973919
    new-instance v1, Lp3k/e;

    .line 16973920
    .line 16973921
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v2

    .line 16973928
    :goto_2
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 16973929
    .line 16973930
    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v0

    .line 16973934
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 16973935
    .line 16973936
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v0

    .line 16973940
    new-instance v1, Lloi/f;

    .line 16973941
    .line 16973942
    invoke-direct {v1, p1}, Lloi/f;-><init>(Lloi/g;)V

    .line 16973943
    .line 16973944
    .line 16973945
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Leek/x;)V

    .line 16973946
    .line 16973947
    .line 16973948
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973949
    .line 16973950
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973951
    .line 16973952
    .line 16973953
    const-string v0, "CONFIRM_DELETION"

    .line 16973954
    .line 16973955
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973956
    .line 16973957
    const/4 v0, 0x1

    .line 16973958
    invoke-static {v0, p1, v4}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973959
    .line 16973960
    .line 16973961
    :goto_3
    return-void
.end method
