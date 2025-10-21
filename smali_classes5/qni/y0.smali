.class public final Lqni/y0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/KwaiOperator;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/KwaiOperator;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/share/KwaiOperator;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lqni/y0;->b:Lcom/yxcorp/gifshow/share/KwaiOperator;

    iput-object p2, p0, Lqni/y0;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lqni/y0;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lqni/y0;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "emitter"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lqni/y0;->b:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/OperationModel;->i()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v7

    .line 16973850
    const v0, -0x660cda9c

    .line 16973851
    .line 16973852
    .line 16973853
    if-eqz v7, :cond_1

    .line 16973854
    .line 16973855
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    move-object v1, v0

    .line 16973860
    check-cast v1, Ljl8/b;

    .line 16973861
    .line 16973862
    iget-object v0, p0, Lqni/y0;->b:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16973863
    .line 16973864
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/KwaiOperator;->c()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v2

    .line 16973868
    iget-object v0, p0, Lqni/y0;->b:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16973869
    .line 16973870
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/KwaiOperator;->c()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v3

    .line 16973878
    iget-object v0, p0, Lqni/y0;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16973879
    .line 16973880
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973881
    .line 16973882
    check-cast v0, Lkotlin/Pair;

    .line 16973883
    .line 16973884
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v0

    .line 16973888
    move-object v4, v0

    .line 16973889
    check-cast v4, Ljava/lang/String;

    .line 16973890
    .line 16973891
    iget-object v0, p0, Lqni/y0;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16973892
    .line 16973893
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973894
    .line 16973895
    check-cast v0, Lkotlin/Pair;

    .line 16973896
    .line 16973897
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v0

    .line 16973901
    check-cast v0, Ljava/lang/Number;

    .line 16973902
    .line 16973903
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v5

    .line 16973907
    iget-object v6, p0, Lqni/y0;->d:Ljava/lang/String;

    .line 16973908
    .line 16973909
    const/4 v8, 0x0

    .line 16973910
    const/4 v9, 0x0

    .line 16973911
    new-instance v10, Lqni/y0$a;

    .line 16973912
    .line 16973913
    invoke-direct {v10, p1}, Lqni/y0$a;-><init>(Leek/u;)V

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-interface/range {v1 .. v10}, Ljl8/b;->a60(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPreInfo;Lnhj/a;)Lnhj/d;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object p1

    .line 16973920
    invoke-interface {p1}, Lnhj/d;->m()V

    .line 16973921
    .line 16973922
    .line 16973923
    goto :goto_0

    .line 16973924
    :cond_1
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v0

    .line 16973928
    move-object v1, v0

    .line 16973929
    check-cast v1, Ljl8/b;

    .line 16973930
    .line 16973931
    iget-object v0, p0, Lqni/y0;->b:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16973932
    .line 16973933
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/KwaiOperator;->c()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v2

    .line 16973937
    iget-object v0, p0, Lqni/y0;->b:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16973938
    .line 16973939
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/KwaiOperator;->c()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v0

    .line 16973943
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v3

    .line 16973947
    iget-object v0, p0, Lqni/y0;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16973948
    .line 16973949
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973950
    .line 16973951
    check-cast v0, Lkotlin/Pair;

    .line 16973952
    .line 16973953
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v0

    .line 16973957
    move-object v4, v0

    .line 16973958
    check-cast v4, Ljava/lang/String;

    .line 16973959
    .line 16973960
    iget-object v0, p0, Lqni/y0;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16973961
    .line 16973962
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973963
    .line 16973964
    check-cast v0, Lkotlin/Pair;

    .line 16973965
    .line 16973966
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object v0

    .line 16973970
    check-cast v0, Ljava/lang/Number;

    .line 16973971
    .line 16973972
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973973
    .line 16973974
    .line 16973975
    move-result v5

    .line 16973976
    iget-object v6, p0, Lqni/y0;->d:Ljava/lang/String;

    .line 16973977
    .line 16973978
    const/4 v7, 0x0

    .line 16973979
    const/4 v8, 0x0

    .line 16973980
    const/4 v9, 0x0

    .line 16973981
    new-instance v10, Lqni/y0$b;

    .line 16973982
    .line 16973983
    invoke-direct {v10, p1}, Lqni/y0$b;-><init>(Leek/u;)V

    .line 16973984
    .line 16973985
    .line 16973986
    invoke-interface/range {v1 .. v10}, Ljl8/b;->a60(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPreInfo;Lnhj/a;)Lnhj/d;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object p1

    .line 16973990
    invoke-interface {p1}, Lnhj/d;->m()V

    .line 16973991
    .line 16973992
    .line 16973993
    :goto_0
    return-void
.end method
