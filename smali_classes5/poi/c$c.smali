.class public final Lpoi/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpoi/c;->b(Lpoi/d;ILcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

.field public final synthetic c:Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;

.field public final synthetic d:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

.field public final synthetic e:Lpoi/d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/KwaiOperator;Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;Lpoi/d;)V
    .locals 0

    iput-object p1, p0, Lpoi/c$c;->b:Lcom/yxcorp/gifshow/share/KwaiOperator;

    iput-object p2, p0, Lpoi/c$c;->c:Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;

    iput-object p3, p0, Lpoi/c$c;->d:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    iput-object p4, p0, Lpoi/c$c;->e:Lpoi/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lpoi/c$c;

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
    :try_start_0
    iget-object v0, p0, Lpoi/c$c;->b:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/KwaiOperator;->c()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    invoke-virtual {v0}, Landroidx/fragment/app/c;->getFragments()Ljava/util/List;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    const-string v1, "operator.activity.supportFragmentManager.fragments"

    .line 16973855
    .line 16973856
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v1

    .line 16973867
    if-eqz v1, :cond_2

    .line 16973868
    .line 16973869
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v1

    .line 16973873
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 16973874
    .line 16973875
    instance-of v2, v1, Lcom/yxcorp/gifshow/fragment/BottomSheetFragment;

    .line 16973876
    .line 16973877
    if-eqz v2, :cond_1

    .line 16973878
    .line 16973879
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v2

    .line 16973883
    if-eqz v2, :cond_1

    .line 16973884
    .line 16973885
    check-cast v1, Lcom/yxcorp/gifshow/fragment/BottomSheetFragment;

    .line 16973886
    .line 16973887
    invoke-virtual {v1}, Landroidx/fragment/app/KwaiDialogFragment;->dismiss()V

    .line 16973888
    .line 16973889
    .line 16973890
    goto :goto_0

    .line 16973891
    :cond_2
    const v0, -0x32f014f2

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v0

    .line 16973898
    move-object v1, v0

    .line 16973899
    check-cast v1, Lxn8/h;

    .line 16973900
    .line 16973901
    iget-object v0, p0, Lpoi/c$c;->b:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16973902
    .line 16973903
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/KwaiOperator;->c()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v2

    .line 16973907
    iget-object v3, p0, Lpoi/c$c;->c:Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;

    .line 16973908
    .line 16973909
    iget-object v0, p0, Lpoi/c$c;->b:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16973910
    .line 16973911
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v4

    .line 16973915
    iget-object v5, p0, Lpoi/c$c;->d:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 16973916
    .line 16973917
    iget-object v0, p0, Lpoi/c$c;->b:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16973918
    .line 16973919
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/KwaiOperator;->d()I

    .line 16973920
    .line 16973921
    .line 16973922
    move-result v6

    .line 16973923
    new-instance v7, Lpoi/c$c$a;

    .line 16973924
    .line 16973925
    iget-object v0, p0, Lpoi/c$c;->e:Lpoi/d;

    .line 16973926
    .line 16973927
    iget-object v8, p0, Lpoi/c$c;->b:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16973928
    .line 16973929
    invoke-direct {v7, v0, p1, v8}, Lpoi/c$c$a;-><init>(Lpoi/d;Leek/u;Lcom/yxcorp/gifshow/share/KwaiOperator;)V

    .line 16973930
    .line 16973931
    .line 16973932
    invoke-interface/range {v1 .. v7}, Lhn8/e2;->rj0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;ILen8/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973933
    .line 16973934
    .line 16973935
    goto :goto_1

    .line 16973936
    :catch_0
    move-exception v0

    .line 16973937
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 16973938
    .line 16973939
    .line 16973940
    :goto_1
    return-void
.end method
