.class public final synthetic Lmg0/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmg0/a;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lmg0/a;


# direct methods
.method public constructor <init>(Lmg0/a;)V
    .locals 0

    iput-object p1, p0, Lmg0/a$b;->b:Lmg0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    check-cast p1, Lf0e/j0;

    .line 16973825
    .line 16973826
    const-class v0, Lmg0/a$b;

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
    const-string v0, "p0"

    .line 16973839
    .line 16973840
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-object v0, p0, Lmg0/a$b;->b:Lmg0/a;

    .line 16973844
    .line 16973845
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    const-class v1, Lmg0/a;

    .line 16973849
    .line 16973850
    const-string v2, "4"

    .line 16973851
    .line 16973852
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v1

    .line 16973856
    if-eqz v1, :cond_1

    .line 16973857
    .line 16973858
    goto :goto_1

    .line 16973859
    :cond_1
    const/4 v1, 0x0

    .line 16973860
    new-array v2, v1, [Ljava/lang/Object;

    .line 16973861
    .line 16973862
    const-string v3, "AdSearchCommodityCoverClickPresenter"

    .line 16973863
    .line 16973864
    const-string v4, "receiveSearchPhotoClickedEvent"

    .line 16973865
    .line 16973866
    invoke-static {v3, v4, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {p1}, Lf0e/j0;->a()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v2

    .line 16973873
    iget-object v4, v0, Lmg0/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973874
    .line 16973875
    const/4 v5, 0x0

    .line 16973876
    if-eqz v4, :cond_2

    .line 16973877
    .line 16973878
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_2
    move-object v4, v5

    .line 16973882
    :goto_0
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v2

    .line 16973886
    if-nez v2, :cond_4

    .line 16973887
    .line 16973888
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973889
    .line 16973890
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973891
    .line 16973892
    .line 16973893
    const-string v4, "received feed:"

    .line 16973894
    .line 16973895
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {p1}, Lf0e/j0;->a()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object p1

    .line 16973902
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973903
    .line 16973904
    .line 16973905
    const-string p1, ",current feed:"

    .line 16973906
    .line 16973907
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973908
    .line 16973909
    .line 16973910
    iget-object p1, v0, Lmg0/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973911
    .line 16973912
    if-eqz p1, :cond_3

    .line 16973913
    .line 16973914
    iget-object v5, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973915
    .line 16973916
    :cond_3
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object p1

    .line 16973923
    new-array v0, v1, [Ljava/lang/Object;

    .line 16973924
    .line 16973925
    invoke-static {v3, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973926
    .line 16973927
    .line 16973928
    goto :goto_1

    .line 16973929
    :cond_4
    iget-object p1, v0, Lmg0/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973930
    .line 16973931
    invoke-static {p1}, Lg80/t;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16973932
    .line 16973933
    .line 16973934
    move-result p1

    .line 16973935
    if-nez p1, :cond_6

    .line 16973936
    .line 16973937
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object p1

    .line 16973941
    instance-of v2, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973942
    .line 16973943
    if-eqz v2, :cond_5

    .line 16973944
    .line 16973945
    move-object v5, p1

    .line 16973946
    check-cast v5, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973947
    .line 16973948
    :cond_5
    if-eqz v5, :cond_6

    .line 16973949
    .line 16973950
    iget-object p1, v0, Lmg0/a;->u:Lndd/o;

    .line 16973951
    .line 16973952
    iget-object v0, v0, Lmg0/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973953
    .line 16973954
    invoke-static {}, Lndd/d;->a()Lndd/d;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v2

    .line 16973958
    invoke-virtual {v2, v1}, Lndd/d;->e(Z)Lndd/d;

    .line 16973959
    .line 16973960
    .line 16973961
    invoke-virtual {p1, v0, v5, v2}, Lndd/o;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lndd/d;)V

    .line 16973962
    .line 16973963
    .line 16973964
    :cond_6
    :goto_1
    return-void
.end method
