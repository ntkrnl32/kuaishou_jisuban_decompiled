.class public final Lb31/l;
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
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

.field public final synthetic e:F

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;FZZLjava/lang/String;Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;",
            ">;",
            "Lcom/kuaishou/growth/pendant/model/TaskParamsV2;",
            "FZZ",
            "Ljava/lang/String;",
            "Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lb31/l;->b:Ljava/lang/String;

    iput-object p2, p0, Lb31/l;->c:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lb31/l;->d:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    iput p4, p0, Lb31/l;->e:F

    iput-boolean p5, p0, Lb31/l;->f:Z

    iput-boolean p6, p0, Lb31/l;->g:Z

    iput-object p7, p0, Lb31/l;->h:Ljava/lang/String;

    iput-object p8, p0, Lb31/l;->i:Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    iput-object p9, p0, Lb31/l;->j:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    .line 16973824
    check-cast p1, Lhk8/c;

    .line 16973825
    .line 16973826
    const-class v0, Lb31/l;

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
    goto/16 :goto_0

    .line 16973837
    .line 16973838
    :cond_0
    sget-object v0, Lb31/x;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 16973839
    .line 16973840
    iget-object v1, p0, Lb31/l;->b:Ljava/lang/String;

    .line 16973841
    .line 16973842
    invoke-interface {v0, v1}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object v0, p0, Lb31/l;->c:Ljava/lang/ref/WeakReference;

    .line 16973846
    .line 16973847
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    check-cast v0, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 16973852
    .line 16973853
    if-nez v0, :cond_1

    .line 16973854
    .line 16973855
    goto/16 :goto_0

    .line 16973856
    .line 16973857
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v1

    .line 16973861
    if-nez v1, :cond_6

    .line 16973862
    .line 16973863
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v1

    .line 16973867
    if-eqz v1, :cond_2

    .line 16973868
    .line 16973869
    goto/16 :goto_0

    .line 16973870
    .line 16973871
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973874
    .line 16973875
    .line 16973876
    const-string v2, "createPendantTryInAsync succeed: activity="

    .line 16973877
    .line 16973878
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v2

    .line 16973885
    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v2

    .line 16973889
    invoke-interface {v2}, Lbgk/d;->T9()Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v2

    .line 16973893
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v1

    .line 16973900
    const-string v2, "PendantCoinTaskViewManager"

    .line 16973901
    .line 16973902
    invoke-static {v2, v1}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {p1}, Lhk8/l;->a()Ljava/lang/Object;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v1

    .line 16973909
    move-object v10, v1

    .line 16973910
    check-cast v10, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16973911
    .line 16973912
    if-nez v10, :cond_3

    .line 16973913
    .line 16973914
    goto :goto_0

    .line 16973915
    :cond_3
    invoke-virtual {v10}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMBuilder()Lw11/b;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v1

    .line 16973919
    invoke-virtual {v1}, Lw11/b;->i()Ljava/util/List;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v1

    .line 16973923
    sget-object v2, Lcom/kwai/feature/api/pendant/view/PendantViewState;->inflate2Main:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 16973924
    .line 16973925
    invoke-static {v1, v2}, Lok8/d;->c(Ljava/util/List;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-virtual {p1}, Lhk8/k;->b()Ljava/lang/Object;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v1

    .line 16973932
    move-object v11, v1

    .line 16973933
    check-cast v11, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16973934
    .line 16973935
    if-eqz v11, :cond_4

    .line 16973936
    .line 16973937
    invoke-virtual {v11}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMBuilder()Lw11/b;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v1

    .line 16973941
    invoke-virtual {v1}, Lw11/b;->i()Ljava/util/List;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v1

    .line 16973945
    invoke-static {v1, v2}, Lok8/d;->c(Ljava/util/List;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 16973946
    .line 16973947
    .line 16973948
    :cond_4
    iget-object v2, p0, Lb31/l;->d:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973949
    .line 16973950
    iget v3, p0, Lb31/l;->e:F

    .line 16973951
    .line 16973952
    iget-object p1, p1, Lhk8/c;->d:Ljava/lang/Object;

    .line 16973953
    .line 16973954
    move-object v6, p1

    .line 16973955
    check-cast v6, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;

    .line 16973956
    .line 16973957
    const/4 v7, 0x0

    .line 16973958
    const/16 v8, 0x20

    .line 16973959
    .line 16973960
    const/4 v9, 0x0

    .line 16973961
    move-object v1, v0

    .line 16973962
    move-object v4, v10

    .line 16973963
    move-object v5, v11

    .line 16973964
    invoke-static/range {v1 .. v9}, Lg31/f;->a(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;FLcom/kuaishou/growth/pendant/coin/core/KemPendantV2;Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;ZILjava/lang/Object;)V

    .line 16973965
    .line 16973966
    .line 16973967
    sget-object v1, Lb31/x;->a:Lb31/x;

    .line 16973968
    .line 16973969
    iget-object v3, p0, Lb31/l;->b:Ljava/lang/String;

    .line 16973970
    .line 16973971
    iget-object v4, p0, Lb31/l;->d:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973972
    .line 16973973
    iget-boolean v6, p0, Lb31/l;->f:Z

    .line 16973974
    .line 16973975
    iget-boolean v7, p0, Lb31/l;->g:Z

    .line 16973976
    .line 16973977
    move-object v2, v0

    .line 16973978
    move-object v5, v10

    .line 16973979
    invoke-virtual/range {v1 .. v7}, Lb31/x;->a(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;ZZ)V

    .line 16973980
    .line 16973981
    .line 16973982
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-wide v0

    .line 16973986
    sget-object p1, Lg51/k;->a:Lg51/k;

    .line 16973987
    .line 16973988
    invoke-virtual {p1, v0, v1}, Lg51/k;->c(J)V

    .line 16973989
    .line 16973990
    .line 16973991
    iget-object v0, p0, Lb31/l;->h:Ljava/lang/String;

    .line 16973992
    .line 16973993
    invoke-virtual {p1, v0}, Lg51/k;->b(Ljava/lang/String;)V

    .line 16973994
    .line 16973995
    .line 16973996
    iget-object p1, p0, Lb31/l;->h:Ljava/lang/String;

    .line 16973997
    .line 16973998
    const v0, 0x7f0926b0

    .line 16973999
    .line 16974000
    .line 16974001
    invoke-virtual {v10, v0, p1}, Landroid/widget/FrameLayout;->setTag(ILjava/lang/Object;)V

    .line 16974002
    .line 16974003
    .line 16974004
    if-eqz v11, :cond_5

    .line 16974005
    .line 16974006
    iget-object p1, p0, Lb31/l;->h:Ljava/lang/String;

    .line 16974007
    .line 16974008
    invoke-virtual {v11, v0, p1}, Landroid/widget/FrameLayout;->setTag(ILjava/lang/Object;)V

    .line 16974009
    .line 16974010
    .line 16974011
    :cond_5
    iget-object p1, p0, Lb31/l;->i:Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 16974012
    .line 16974013
    iget-object v0, p0, Lb31/l;->j:Ljava/lang/String;

    .line 16974014
    .line 16974015
    invoke-static {p1, v0}, Lg31/f;->l(Landroid/app/Activity;Ljava/lang/String;)V

    .line 16974016
    .line 16974017
    .line 16974018
    iget-object p1, p0, Lb31/l;->i:Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 16974019
    .line 16974020
    const/4 v0, 0x0

    .line 16974021
    invoke-static {p1, v0}, Li21/o;->q(Landroid/app/Activity;Z)V

    .line 16974022
    .line 16974023
    .line 16974024
    :cond_6
    :goto_0
    return-void
.end method
