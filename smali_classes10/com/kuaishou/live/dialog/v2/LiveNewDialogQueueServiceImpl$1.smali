.class public final Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;-><init>(Landroidx/lifecycle/LifecycleOwner;Lop4/f;Lrp4/c;Ljava/util/List;Lqp4/b;Lqfk/a;Lqfk/a;Landroidx/fragment/app/Fragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl$1;->b:Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 7

    .line 16973824
    const-class v0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl$1;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    const-string v0, "owner"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {p0, p1}, Lx2/a;->b(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    .line 16973841
    .line 16973842
    .line 16973843
    sget-object p1, Lwp4/c;->a:Lwp4/c;

    .line 16973844
    .line 16973845
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    const-string v2, "[onDestroy] release service "

    .line 16973851
    .line 16973852
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v2

    .line 16973859
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    invoke-virtual {p1, v0}, Lwp4/c;->c(Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    iget-object v0, p0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl$1;->b:Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;

    .line 16973870
    .line 16973871
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    const-class v2, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;

    .line 16973875
    .line 16973876
    const-string v3, "17"

    .line 16973877
    .line 16973878
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v2

    .line 16973882
    if-eqz v2, :cond_1

    .line 16973883
    .line 16973884
    goto/16 :goto_7

    .line 16973885
    .line 16973886
    :cond_1
    const-string v2, "LiveDialogQueueService destroyed"

    .line 16973887
    .line 16973888
    invoke-virtual {p1, v2}, Lwp4/c;->c(Ljava/lang/String;)V

    .line 16973889
    .line 16973890
    .line 16973891
    iget-object p1, v0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;->g:Lxp4/d;

    .line 16973892
    .line 16973893
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973894
    .line 16973895
    .line 16973896
    const-class v2, Lxp4/d;

    .line 16973897
    .line 16973898
    const-string v3, "28"

    .line 16973899
    .line 16973900
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v2

    .line 16973904
    if-eqz v2, :cond_2

    .line 16973905
    .line 16973906
    goto :goto_0

    .line 16973907
    :cond_2
    iget-object v2, p1, Lxp4/d;->m:Ljava/util/LinkedList;

    .line 16973908
    .line 16973909
    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    .line 16973910
    .line 16973911
    .line 16973912
    iget-object v2, p1, Lxp4/d;->n:Ljava/util/List;

    .line 16973913
    .line 16973914
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 16973915
    .line 16973916
    .line 16973917
    iget-object v2, p1, Lxp4/d;->i:Lfek/b;

    .line 16973918
    .line 16973919
    if-eqz v2, :cond_3

    .line 16973920
    .line 16973921
    invoke-interface {v2}, Lfek/b;->dispose()V

    .line 16973922
    .line 16973923
    .line 16973924
    :cond_3
    iget-object v2, p1, Lxp4/d;->j:Lfek/b;

    .line 16973925
    .line 16973926
    if-eqz v2, :cond_4

    .line 16973927
    .line 16973928
    invoke-interface {v2}, Lfek/b;->dispose()V

    .line 16973929
    .line 16973930
    .line 16973931
    :cond_4
    iget-object v2, p1, Lxp4/d;->f:Ljava/util/LinkedList;

    .line 16973932
    .line 16973933
    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    .line 16973934
    .line 16973935
    .line 16973936
    iget-object p1, p1, Lxp4/d;->h:Ljava/util/LinkedList;

    .line 16973937
    .line 16973938
    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    .line 16973939
    .line 16973940
    .line 16973941
    :goto_0
    iget-object p1, v0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;->d:Lvp4/h;

    .line 16973942
    .line 16973943
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973944
    .line 16973945
    .line 16973946
    const-class v2, Lvp4/h;

    .line 16973947
    .line 16973948
    invoke-static {p1, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973949
    .line 16973950
    .line 16973951
    move-result v1

    .line 16973952
    if-eqz v1, :cond_5

    .line 16973953
    .line 16973954
    goto :goto_2

    .line 16973955
    :cond_5
    iget-object p1, p1, Lvp4/h;->e:Ljava/util/List;

    .line 16973956
    .line 16973957
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object p1

    .line 16973961
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973962
    .line 16973963
    .line 16973964
    move-result v1

    .line 16973965
    if-eqz v1, :cond_6

    .line 16973966
    .line 16973967
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object v1

    .line 16973971
    check-cast v1, Lvp4/c;

    .line 16973972
    .line 16973973
    invoke-interface {v1}, Lvp4/c;->release()V

    .line 16973974
    .line 16973975
    .line 16973976
    goto :goto_1

    .line 16973977
    :cond_6
    :goto_2
    iget-object p1, v0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;->a:Lop4/f;

    .line 16973978
    .line 16973979
    iget-object v1, v0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;->h:Lqf8/f;

    .line 16973980
    .line 16973981
    invoke-interface {p1, v1}, Lop4/f;->e(Lqf8/f;)V

    .line 16973982
    .line 16973983
    .line 16973984
    iget-object p1, v0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;->c:Lwp4/d;

    .line 16973985
    .line 16973986
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973987
    .line 16973988
    .line 16973989
    const-class v1, Lwp4/d;

    .line 16973990
    .line 16973991
    const-string v2, "19"

    .line 16973992
    .line 16973993
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973994
    .line 16973995
    .line 16973996
    move-result v2

    .line 16973997
    if-eqz v2, :cond_7

    .line 16973998
    .line 16973999
    goto :goto_6

    .line 16974000
    :cond_7
    const-string v2, "21"

    .line 16974001
    .line 16974002
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974003
    .line 16974004
    .line 16974005
    move-result v1

    .line 16974006
    if-eqz v1, :cond_8

    .line 16974007
    .line 16974008
    goto :goto_6

    .line 16974009
    :cond_8
    invoke-static {}, Ln62/a;->M()Z

    .line 16974010
    .line 16974011
    .line 16974012
    move-result v1

    .line 16974013
    if-eqz v1, :cond_d

    .line 16974014
    .line 16974015
    iget-object v1, p1, Lwp4/d;->c:Landroidx/fragment/app/Fragment;

    .line 16974016
    .line 16974017
    if-eqz v1, :cond_d

    .line 16974018
    .line 16974019
    sget-object v2, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;->p:Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView$a;

    .line 16974020
    .line 16974021
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974022
    .line 16974023
    .line 16974024
    const-class v3, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView$a;

    .line 16974025
    .line 16974026
    const-string v4, "2"

    .line 16974027
    .line 16974028
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974029
    .line 16974030
    .line 16974031
    move-result v2

    .line 16974032
    const/4 v3, 0x0

    .line 16974033
    if-eqz v2, :cond_9

    .line 16974034
    .line 16974035
    goto :goto_5

    .line 16974036
    :cond_9
    const-string v2, "fragment"

    .line 16974037
    .line 16974038
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974039
    .line 16974040
    .line 16974041
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 16974042
    .line 16974043
    .line 16974044
    move-result-object v1

    .line 16974045
    instance-of v2, v1, Landroid/widget/FrameLayout;

    .line 16974046
    .line 16974047
    if-eqz v2, :cond_a

    .line 16974048
    .line 16974049
    check-cast v1, Landroid/widget/FrameLayout;

    .line 16974050
    .line 16974051
    goto :goto_3

    .line 16974052
    :cond_a
    move-object v1, v3

    .line 16974053
    :goto_3
    if-eqz v1, :cond_c

    .line 16974054
    .line 16974055
    const/4 v2, 0x0

    .line 16974056
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 16974057
    .line 16974058
    .line 16974059
    move-result v4

    .line 16974060
    :goto_4
    if-ge v2, v4, :cond_c

    .line 16974061
    .line 16974062
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 16974063
    .line 16974064
    .line 16974065
    move-result-object v5

    .line 16974066
    instance-of v6, v5, Lcom/kuaishou/live/dialog/v2/debug/LiveDialogFloatingDebugView;

    .line 16974067
    .line 16974068
    if-eqz v6, :cond_b

    .line 16974069
    .line 16974070
    invoke-static {v1, v5}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 16974071
    .line 16974072
    .line 16974073
    goto :goto_5

    .line 16974074
    :cond_b
    add-int/lit8 v2, v2, 0x1

    .line 16974075
    .line 16974076
    goto :goto_4

    .line 16974077
    :cond_c
    :goto_5
    iput-object v3, p1, Lwp4/d;->d:Lup4/h;

    .line 16974078
    .line 16974079
    :cond_d
    :goto_6
    iget-object p1, v0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;->f:Lfek/b;

    .line 16974080
    .line 16974081
    if-eqz p1, :cond_e

    .line 16974082
    .line 16974083
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 16974084
    .line 16974085
    .line 16974086
    :cond_e
    :goto_7
    return-void
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 9

    .line 18612224
    const-class v0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl$1;

    .line 18612225
    .line 18612226
    const-string v1, "1"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "owner"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    invoke-static {p0, p1}, Lx2/a;->c(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    .line 18612241
    .line 18612242
    .line 18612243
    sget-object p1, Lwp4/c;->a:Lwp4/c;

    .line 18612244
    .line 18612245
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18612246
    .line 18612247
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612248
    .line 18612249
    .line 18612250
    const-string v1, "[onPause] disable service "

    .line 18612251
    .line 18612252
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612253
    .line 18612254
    .line 18612255
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 18612256
    .line 18612257
    .line 18612258
    move-result v1

    .line 18612259
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18612260
    .line 18612261
    .line 18612262
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612263
    .line 18612264
    .line 18612265
    move-result-object v0

    .line 18612266
    invoke-virtual {p1, v0}, Lwp4/c;->c(Ljava/lang/String;)V

    .line 18612267
    .line 18612268
    .line 18612269
    iget-object v0, p0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl$1;->b:Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;

    .line 18612270
    .line 18612271
    iget-object v0, v0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;->g:Lxp4/d;

    .line 18612272
    .line 18612273
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612274
    .line 18612275
    .line 18612276
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612277
    .line 18612278
    const-class v2, Lxp4/d;

    .line 18612279
    .line 18612280
    const-string v3, "16"

    .line 18612281
    .line 18612282
    const/4 v4, 0x1

    .line 18612283
    invoke-static {v2, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18612284
    .line 18612285
    .line 18612286
    move-result-object v2

    .line 18612287
    const/4 v3, 0x0

    .line 18612288
    if-eq v2, v1, :cond_1

    .line 18612289
    .line 18612290
    check-cast v2, Ljava/util/List;

    .line 18612291
    .line 18612292
    goto/16 :goto_a

    .line 18612293
    .line 18612294
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18612295
    .line 18612296
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612297
    .line 18612298
    .line 18612299
    const-string v5, "[removeAllDialog(dismissOnShowDialog="

    .line 18612300
    .line 18612301
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612302
    .line 18612303
    .line 18612304
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18612305
    .line 18612306
    .line 18612307
    const-string v5, ")] while "

    .line 18612308
    .line 18612309
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612310
    .line 18612311
    .line 18612312
    iget-object v5, v0, Lxp4/d;->n:Ljava/util/List;

    .line 18612313
    .line 18612314
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 18612315
    .line 18612316
    .line 18612317
    move-result v5

    .line 18612318
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18612319
    .line 18612320
    .line 18612321
    const-string v5, " dialog(s) on show, "

    .line 18612322
    .line 18612323
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612324
    .line 18612325
    .line 18612326
    iget-object v5, v0, Lxp4/d;->m:Ljava/util/LinkedList;

    .line 18612327
    .line 18612328
    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    .line 18612329
    .line 18612330
    .line 18612331
    move-result v5

    .line 18612332
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18612333
    .line 18612334
    .line 18612335
    const-string v5, " dialog(s) in block"

    .line 18612336
    .line 18612337
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612338
    .line 18612339
    .line 18612340
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612341
    .line 18612342
    .line 18612343
    move-result-object v2

    .line 18612344
    invoke-virtual {p1, v2}, Lwp4/c;->g(Ljava/lang/String;)V

    .line 18612345
    .line 18612346
    .line 18612347
    iget-object p1, v0, Lxp4/d;->n:Ljava/util/List;

    .line 18612348
    .line 18612349
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18612350
    .line 18612351
    .line 18612352
    move-result p1

    .line 18612353
    if-lez p1, :cond_2

    .line 18612354
    .line 18612355
    goto :goto_0

    .line 18612356
    :cond_2
    const/4 v4, 0x0

    .line 18612357
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    .line 18612358
    .line 18612359
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18612360
    .line 18612361
    .line 18612362
    const/16 p1, 0xa

    .line 18612363
    .line 18612364
    iget-object v5, v0, Lxp4/d;->n:Ljava/util/List;

    .line 18612365
    .line 18612366
    new-instance v6, Ljava/util/ArrayList;

    .line 18612367
    .line 18612368
    invoke-static {v5, p1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18612369
    .line 18612370
    .line 18612371
    move-result v7

    .line 18612372
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 18612373
    .line 18612374
    .line 18612375
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18612376
    .line 18612377
    .line 18612378
    move-result-object v5

    .line 18612379
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 18612380
    .line 18612381
    .line 18612382
    move-result v7

    .line 18612383
    if-eqz v7, :cond_3

    .line 18612384
    .line 18612385
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612386
    .line 18612387
    .line 18612388
    move-result-object v7

    .line 18612389
    check-cast v7, Lxp4/e;

    .line 18612390
    .line 18612391
    invoke-virtual {v7}, Lxp4/e;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 18612392
    .line 18612393
    .line 18612394
    move-result-object v7

    .line 18612395
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18612396
    .line 18612397
    .line 18612398
    goto :goto_1

    .line 18612399
    :cond_3
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18612400
    .line 18612401
    .line 18612402
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18612403
    .line 18612404
    .line 18612405
    move-result-object v5

    .line 18612406
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 18612407
    .line 18612408
    .line 18612409
    move-result v6

    .line 18612410
    if-eqz v6, :cond_4

    .line 18612411
    .line 18612412
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612413
    .line 18612414
    .line 18612415
    move-result-object v6

    .line 18612416
    check-cast v6, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 18612417
    .line 18612418
    invoke-interface {v6}, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;->gc()V

    .line 18612419
    .line 18612420
    .line 18612421
    goto :goto_2

    .line 18612422
    :cond_4
    sget-object v5, Lwp4/c;->a:Lwp4/c;

    .line 18612423
    .line 18612424
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18612425
    .line 18612426
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612427
    .line 18612428
    .line 18612429
    const-string v7, "[removeAllDialog] "

    .line 18612430
    .line 18612431
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612432
    .line 18612433
    .line 18612434
    iget-object v7, v0, Lxp4/d;->n:Ljava/util/List;

    .line 18612435
    .line 18612436
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 18612437
    .line 18612438
    .line 18612439
    move-result v7

    .line 18612440
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18612441
    .line 18612442
    .line 18612443
    const-string v7, " dialog(s) are dismissed"

    .line 18612444
    .line 18612445
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612446
    .line 18612447
    .line 18612448
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612449
    .line 18612450
    .line 18612451
    move-result-object v6

    .line 18612452
    invoke-virtual {v5, v6}, Lwp4/c;->g(Ljava/lang/String;)V

    .line 18612453
    .line 18612454
    .line 18612455
    iget-object v5, v0, Lxp4/d;->n:Ljava/util/List;

    .line 18612456
    .line 18612457
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 18612458
    .line 18612459
    .line 18612460
    iget-object v5, v0, Lxp4/d;->c:Lwp4/d;

    .line 18612461
    .line 18612462
    invoke-virtual {v5, v3}, Lwp4/d;->J(I)V

    .line 18612463
    .line 18612464
    .line 18612465
    sget-object v5, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch;->a:Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch;

    .line 18612466
    .line 18612467
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612468
    .line 18612469
    .line 18612470
    const-class v6, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch;

    .line 18612471
    .line 18612472
    const-string v7, "6"

    .line 18612473
    .line 18612474
    invoke-static {v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612475
    .line 18612476
    .line 18612477
    move-result-object v6

    .line 18612478
    if-eq v6, v1, :cond_5

    .line 18612479
    .line 18612480
    check-cast v6, Ljava/lang/Boolean;

    .line 18612481
    .line 18612482
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612483
    .line 18612484
    .line 18612485
    move-result v1

    .line 18612486
    goto :goto_3

    .line 18612487
    :cond_5
    invoke-virtual {v5}, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch;->d()Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$a;

    .line 18612488
    .line 18612489
    .line 18612490
    move-result-object v1

    .line 18612491
    iget-boolean v1, v1, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$a;->enableDialogClearLogic:Z

    .line 18612492
    .line 18612493
    :goto_3
    if-nez v1, :cond_a

    .line 18612494
    .line 18612495
    iget-object v1, v0, Lxp4/d;->m:Ljava/util/LinkedList;

    .line 18612496
    .line 18612497
    new-instance v5, Ljava/util/ArrayList;

    .line 18612498
    .line 18612499
    invoke-static {v1, p1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18612500
    .line 18612501
    .line 18612502
    move-result v6

    .line 18612503
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 18612504
    .line 18612505
    .line 18612506
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18612507
    .line 18612508
    .line 18612509
    move-result-object v1

    .line 18612510
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18612511
    .line 18612512
    .line 18612513
    move-result v6

    .line 18612514
    if-eqz v6, :cond_6

    .line 18612515
    .line 18612516
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612517
    .line 18612518
    .line 18612519
    move-result-object v6

    .line 18612520
    check-cast v6, Lxp4/e;

    .line 18612521
    .line 18612522
    invoke-virtual {v6}, Lxp4/e;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 18612523
    .line 18612524
    .line 18612525
    move-result-object v6

    .line 18612526
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18612527
    .line 18612528
    .line 18612529
    goto :goto_4

    .line 18612530
    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18612531
    .line 18612532
    .line 18612533
    move-result-object v1

    .line 18612534
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18612535
    .line 18612536
    .line 18612537
    move-result v5

    .line 18612538
    if-eqz v5, :cond_7

    .line 18612539
    .line 18612540
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612541
    .line 18612542
    .line 18612543
    move-result-object v5

    .line 18612544
    check-cast v5, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 18612545
    .line 18612546
    sget-object v6, Lwp4/c;->a:Lwp4/c;

    .line 18612547
    .line 18612548
    sget-object v7, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;->LIFECYCLE_PAUSE_BLOCK_AND_COOL:Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

    .line 18612549
    .line 18612550
    iget-object v8, v0, Lxp4/d;->c:Lwp4/d;

    .line 18612551
    .line 18612552
    invoke-virtual {v6, v5, v7, v8}, Lwp4/c;->a(Lop4/b;Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;Lwp4/d;)V

    .line 18612553
    .line 18612554
    .line 18612555
    goto :goto_5

    .line 18612556
    :cond_7
    iget-object v1, v0, Lxp4/d;->m:Ljava/util/LinkedList;

    .line 18612557
    .line 18612558
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 18612559
    .line 18612560
    .line 18612561
    iget-object v1, v0, Lxp4/d;->c:Lwp4/d;

    .line 18612562
    .line 18612563
    invoke-virtual {v1, v3}, Lwp4/d;->F(I)V

    .line 18612564
    .line 18612565
    .line 18612566
    iget-object v1, v0, Lxp4/d;->h:Ljava/util/LinkedList;

    .line 18612567
    .line 18612568
    new-instance v5, Ljava/util/ArrayList;

    .line 18612569
    .line 18612570
    invoke-static {v1, p1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18612571
    .line 18612572
    .line 18612573
    move-result v6

    .line 18612574
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 18612575
    .line 18612576
    .line 18612577
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18612578
    .line 18612579
    .line 18612580
    move-result-object v1

    .line 18612581
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18612582
    .line 18612583
    .line 18612584
    move-result v6

    .line 18612585
    if-eqz v6, :cond_8

    .line 18612586
    .line 18612587
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612588
    .line 18612589
    .line 18612590
    move-result-object v6

    .line 18612591
    check-cast v6, Lxp4/e;

    .line 18612592
    .line 18612593
    invoke-virtual {v6}, Lxp4/e;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 18612594
    .line 18612595
    .line 18612596
    move-result-object v6

    .line 18612597
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18612598
    .line 18612599
    .line 18612600
    goto :goto_6

    .line 18612601
    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18612602
    .line 18612603
    .line 18612604
    move-result-object v1

    .line 18612605
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18612606
    .line 18612607
    .line 18612608
    move-result v5

    .line 18612609
    if-eqz v5, :cond_9

    .line 18612610
    .line 18612611
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612612
    .line 18612613
    .line 18612614
    move-result-object v5

    .line 18612615
    check-cast v5, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 18612616
    .line 18612617
    sget-object v6, Lwp4/c;->a:Lwp4/c;

    .line 18612618
    .line 18612619
    sget-object v7, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;->LIFECYCLE_PAUSE_BLOCK_NO_COOL:Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

    .line 18612620
    .line 18612621
    iget-object v8, v0, Lxp4/d;->c:Lwp4/d;

    .line 18612622
    .line 18612623
    invoke-virtual {v6, v5, v7, v8}, Lwp4/c;->a(Lop4/b;Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;Lwp4/d;)V

    .line 18612624
    .line 18612625
    .line 18612626
    goto :goto_7

    .line 18612627
    :cond_9
    iget-object v1, v0, Lxp4/d;->h:Ljava/util/LinkedList;

    .line 18612628
    .line 18612629
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 18612630
    .line 18612631
    .line 18612632
    iget-object v1, v0, Lxp4/d;->c:Lwp4/d;

    .line 18612633
    .line 18612634
    invoke-virtual {v1, v3}, Lwp4/d;->O(I)V

    .line 18612635
    .line 18612636
    .line 18612637
    :cond_a
    iget-object v1, v0, Lxp4/d;->f:Ljava/util/LinkedList;

    .line 18612638
    .line 18612639
    new-instance v5, Ljava/util/ArrayList;

    .line 18612640
    .line 18612641
    invoke-static {v1, p1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18612642
    .line 18612643
    .line 18612644
    move-result p1

    .line 18612645
    invoke-direct {v5, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18612646
    .line 18612647
    .line 18612648
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18612649
    .line 18612650
    .line 18612651
    move-result-object p1

    .line 18612652
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18612653
    .line 18612654
    .line 18612655
    move-result v1

    .line 18612656
    if-eqz v1, :cond_b

    .line 18612657
    .line 18612658
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612659
    .line 18612660
    .line 18612661
    move-result-object v1

    .line 18612662
    check-cast v1, Lxp4/e;

    .line 18612663
    .line 18612664
    invoke-virtual {v1}, Lxp4/e;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 18612665
    .line 18612666
    .line 18612667
    move-result-object v1

    .line 18612668
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18612669
    .line 18612670
    .line 18612671
    goto :goto_8

    .line 18612672
    :cond_b
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18612673
    .line 18612674
    .line 18612675
    move-result-object p1

    .line 18612676
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18612677
    .line 18612678
    .line 18612679
    move-result v1

    .line 18612680
    if-eqz v1, :cond_c

    .line 18612681
    .line 18612682
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612683
    .line 18612684
    .line 18612685
    move-result-object v1

    .line 18612686
    check-cast v1, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 18612687
    .line 18612688
    sget-object v5, Lwp4/c;->a:Lwp4/c;

    .line 18612689
    .line 18612690
    sget-object v6, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;->LIFECYCLE_PAUSE_BLOCK_P0:Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

    .line 18612691
    .line 18612692
    iget-object v7, v0, Lxp4/d;->c:Lwp4/d;

    .line 18612693
    .line 18612694
    invoke-virtual {v5, v1, v6, v7}, Lwp4/c;->a(Lop4/b;Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;Lwp4/d;)V

    .line 18612695
    .line 18612696
    .line 18612697
    goto :goto_9

    .line 18612698
    :cond_c
    iget-object p1, v0, Lxp4/d;->f:Ljava/util/LinkedList;

    .line 18612699
    .line 18612700
    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    .line 18612701
    .line 18612702
    .line 18612703
    iget-object p1, v0, Lxp4/d;->c:Lwp4/d;

    .line 18612704
    .line 18612705
    invoke-virtual {p1, v3}, Lwp4/d;->E0(I)V

    .line 18612706
    .line 18612707
    .line 18612708
    if-eqz v4, :cond_d

    .line 18612709
    .line 18612710
    sget-object p1, Lwp4/c;->a:Lwp4/c;

    .line 18612711
    .line 18612712
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18612713
    .line 18612714
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612715
    .line 18612716
    .line 18612717
    const-string v4, "[removeAllDialog] cool down: "

    .line 18612718
    .line 18612719
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612720
    .line 18612721
    .line 18612722
    iget-wide v4, v0, Lxp4/d;->k:J

    .line 18612723
    .line 18612724
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18612725
    .line 18612726
    .line 18612727
    const-string v4, " ms"

    .line 18612728
    .line 18612729
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612730
    .line 18612731
    .line 18612732
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612733
    .line 18612734
    .line 18612735
    move-result-object v1

    .line 18612736
    invoke-virtual {p1, v1}, Lwp4/c;->g(Ljava/lang/String;)V

    .line 18612737
    .line 18612738
    .line 18612739
    invoke-virtual {v0}, Lxp4/d;->i()V

    .line 18612740
    .line 18612741
    .line 18612742
    :cond_d
    :goto_a
    iget-object p1, p0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl$1;->b:Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;

    .line 18612743
    .line 18612744
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18612745
    .line 18612746
    .line 18612747
    move-result-object v0

    .line 18612748
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18612749
    .line 18612750
    .line 18612751
    move-result v1

    .line 18612752
    if-eqz v1, :cond_e

    .line 18612753
    .line 18612754
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612755
    .line 18612756
    .line 18612757
    move-result-object v1

    .line 18612758
    check-cast v1, Lop4/b;

    .line 18612759
    .line 18612760
    iget-object v2, p1, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;->a:Lop4/f;

    .line 18612761
    .line 18612762
    invoke-interface {v2, v1}, Lop4/f;->f(Lop4/b;)V

    .line 18612763
    .line 18612764
    .line 18612765
    goto :goto_b

    .line 18612766
    :cond_e
    iget-object p1, p0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl$1;->b:Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;

    .line 18612767
    .line 18612768
    iput-boolean v3, p1, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;->e:Z

    .line 18612769
    .line 18612770
    iget-object v0, p1, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;->a:Lop4/f;

    .line 18612771
    .line 18612772
    iget-object p1, p1, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;->h:Lqf8/f;

    .line 18612773
    .line 18612774
    invoke-interface {v0, p1}, Lop4/f;->e(Lqf8/f;)V

    .line 18612775
    .line 18612776
    .line 18612777
    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl$1;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    const-string v0, "owner"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {p0, p1}, Lx2/a;->d(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    .line 16973841
    .line 16973842
    .line 16973843
    sget-object p1, Lwp4/c;->a:Lwp4/c;

    .line 16973844
    .line 16973845
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    const-string v1, "[onResume] enable service "

    .line 16973851
    .line 16973852
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v1

    .line 16973859
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    invoke-virtual {p1, v0}, Lwp4/c;->c(Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    iget-object p1, p0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl$1;->b:Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;

    .line 16973870
    .line 16973871
    const/4 v0, 0x1

    .line 16973872
    iput-boolean v0, p1, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;->e:Z

    .line 16973873
    .line 16973874
    iget-object v0, p1, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;->a:Lop4/f;

    .line 16973875
    .line 16973876
    iget-object p1, p1, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;->h:Lqf8/f;

    .line 16973877
    .line 16973878
    invoke-interface {v0, p1}, Lop4/f;->d(Lqf8/f;)V

    .line 16973879
    .line 16973880
    .line 16973881
    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->e(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->f(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
