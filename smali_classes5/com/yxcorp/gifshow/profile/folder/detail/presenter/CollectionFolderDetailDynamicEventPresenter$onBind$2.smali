.class public final synthetic Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailDynamicEventPresenter$onBind$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailDynamicEventPresenter;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lqfk/l<",
        "Lcom/yxcorp/gifshow/profile/folder/detail/model/dynamic/QuitCooperationEvent;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailDynamicEventPresenter;

    const/4 v1, 0x1

    const-string v4, "onQuitCooperation"

    const-string v5, "onQuitCooperation(Lcom/yxcorp/gifshow/profile/folder/detail/model/dynamic/QuitCooperationEvent;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/profile/folder/detail/model/dynamic/QuitCooperationEvent;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailDynamicEventPresenter$onBind$2;->invoke(Lcom/yxcorp/gifshow/profile/folder/detail/model/dynamic/QuitCooperationEvent;)V

    .line 16908291
    .line 16908292
    .line 16908293
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16908294
    .line 16908295
    return-object p1
.end method

.method public final invoke(Lcom/yxcorp/gifshow/profile/folder/detail/model/dynamic/QuitCooperationEvent;)V
    .locals 7

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailDynamicEventPresenter$onBind$2;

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
    const-string v0, "p0"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 16973841
    .line 16973842
    check-cast v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailDynamicEventPresenter;

    .line 16973843
    .line 16973844
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    const-class v1, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailDynamicEventPresenter;

    .line 16973848
    .line 16973849
    const-string v2, "10"

    .line 16973850
    .line 16973851
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v1

    .line 16973855
    if-eqz v1, :cond_1

    .line 16973856
    .line 16973857
    goto/16 :goto_1

    .line 16973858
    .line 16973859
    :cond_1
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973866
    .line 16973867
    .line 16973868
    const-string v3, "Try Remove cooperator "

    .line 16973869
    .line 16973870
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/folder/detail/model/dynamic/QuitCooperationEvent;->getUserId()Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v3

    .line 16973877
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v2

    .line 16973884
    const/4 v3, 0x0

    .line 16973885
    new-array v4, v3, [Ljava/lang/Object;

    .line 16973886
    .line 16973887
    const-string v5, "CollectionFolderDetailD"

    .line 16973888
    .line 16973889
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/folder/detail/model/dynamic/QuitCooperationEvent;->getReason()I

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v1

    .line 16973896
    if-eqz v1, :cond_4

    .line 16973897
    .line 16973898
    const/4 p1, 0x1

    .line 16973899
    if-eq v1, p1, :cond_3

    .line 16973900
    .line 16973901
    const/4 p1, 0x2

    .line 16973902
    if-eq v1, p1, :cond_2

    .line 16973903
    .line 16973904
    goto :goto_0

    .line 16973905
    :cond_2
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object p1

    .line 16973909
    new-array v1, v3, [Ljava/lang/Object;

    .line 16973910
    .line 16973911
    const-string v2, "Cooperator is invalid, refresh"

    .line 16973912
    .line 16973913
    invoke-virtual {p1, v5, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973914
    .line 16973915
    .line 16973916
    goto :goto_0

    .line 16973917
    :cond_3
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object p1

    .line 16973921
    new-array v1, v3, [Ljava/lang/Object;

    .line 16973922
    .line 16973923
    const-string v2, "Remove self refresh"

    .line 16973924
    .line 16973925
    invoke-virtual {p1, v5, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973926
    .line 16973927
    .line 16973928
    goto :goto_0

    .line 16973929
    :cond_4
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v1

    .line 16973933
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973934
    .line 16973935
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973936
    .line 16973937
    .line 16973938
    const-string v4, "Remove uid "

    .line 16973939
    .line 16973940
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973941
    .line 16973942
    .line 16973943
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/folder/detail/model/dynamic/QuitCooperationEvent;->getUserId()Ljava/lang/String;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object p1

    .line 16973947
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973948
    .line 16973949
    .line 16973950
    const-string p1, " and refresh header"

    .line 16973951
    .line 16973952
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973953
    .line 16973954
    .line 16973955
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object p1

    .line 16973959
    new-array v2, v3, [Ljava/lang/Object;

    .line 16973960
    .line 16973961
    invoke-virtual {v1, v5, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973962
    .line 16973963
    .line 16973964
    :goto_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailDynamicEventPresenter;->x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973965
    .line 16973966
    const/4 v0, 0x0

    .line 16973967
    if-nez p1, :cond_5

    .line 16973968
    .line 16973969
    const-string p1, "fragment"

    .line 16973970
    .line 16973971
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973972
    .line 16973973
    .line 16973974
    move-object p1, v0

    .line 16973975
    :cond_5
    instance-of v1, p1, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;

    .line 16973976
    .line 16973977
    if-eqz v1, :cond_6

    .line 16973978
    .line 16973979
    move-object v0, p1

    .line 16973980
    check-cast v0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;

    .line 16973981
    .line 16973982
    :cond_6
    if-eqz v0, :cond_7

    .line 16973983
    .line 16973984
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->kp()V

    .line 16973985
    .line 16973986
    .line 16973987
    :cond_7
    sget-object p1, Lcom/kwai/platform/keventbus/KEventBus;->d:Lcom/kwai/platform/keventbus/KEventBus;

    .line 16973988
    .line 16973989
    new-instance v6, Ljp8/c;

    .line 16973990
    .line 16973991
    const/4 v1, 0x0

    .line 16973992
    const-wide/16 v2, 0x0

    .line 16973993
    .line 16973994
    const/4 v4, 0x3

    .line 16973995
    const/4 v5, 0x0

    .line 16973996
    move-object v0, v6

    .line 16973997
    invoke-direct/range {v0 .. v5}, Ljp8/c;-><init>(ZJILrfk/u;)V

    .line 16973998
    .line 16973999
    .line 16974000
    invoke-virtual {p1, v6}, Lcom/kwai/platform/keventbus/KEventBus;->a(Ljava/lang/Object;)V

    .line 16974001
    .line 16974002
    .line 16974003
    :goto_1
    return-void
.end method
