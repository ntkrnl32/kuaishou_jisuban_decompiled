.class public final Ls01/k;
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
.field public final synthetic b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Lcom/google/gson/JsonElement;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;ZLcom/google/gson/JsonElement;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/ViewGroup;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/google/gson/JsonElement;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Ls01/k;->b:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Ls01/k;->c:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Ls01/k;->d:Ljava/lang/String;

    iput-object p4, p0, Ls01/k;->e:Ljava/lang/String;

    iput-boolean p5, p0, Ls01/k;->f:Z

    iput-object p6, p0, Ls01/k;->g:Lcom/google/gson/JsonElement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 16973824
    check-cast p1, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;

    .line 16973825
    .line 16973826
    const-class v0, Ls01/k;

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
    goto/16 :goto_3

    .line 16973837
    .line 16973838
    :cond_0
    const/4 v0, 0x2

    .line 16973839
    const/4 v1, 0x0

    .line 16973840
    if-nez p1, :cond_1

    .line 16973841
    .line 16973842
    sget-object p1, Ly01/a;->a:Ly01/a;

    .line 16973843
    .line 16973844
    const-string v2, "\u521b\u5efa\u6302\u4ef6\u5931\u8d25"

    .line 16973845
    .line 16973846
    invoke-static {p1, v2, v1, v0, v1}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973847
    .line 16973848
    .line 16973849
    goto/16 :goto_3

    .line 16973850
    .line 16973851
    :cond_1
    iget-object v2, p0, Ls01/k;->b:Ljava/lang/ref/WeakReference;

    .line 16973852
    .line 16973853
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v2

    .line 16973857
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973858
    .line 16973859
    if-nez v2, :cond_2

    .line 16973860
    .line 16973861
    goto/16 :goto_3

    .line 16973862
    .line 16973863
    :cond_2
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v3

    .line 16973867
    if-eqz v3, :cond_3

    .line 16973868
    .line 16973869
    goto/16 :goto_3

    .line 16973870
    .line 16973871
    :cond_3
    iget-object v3, p0, Ls01/k;->c:Ljava/lang/ref/WeakReference;

    .line 16973872
    .line 16973873
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v3

    .line 16973877
    check-cast v3, Landroid/view/ViewGroup;

    .line 16973878
    .line 16973879
    if-nez v3, :cond_4

    .line 16973880
    .line 16973881
    goto/16 :goto_3

    .line 16973882
    .line 16973883
    :cond_4
    const v4, 0x7f090e9a

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v4

    .line 16973890
    if-eqz v4, :cond_5

    .line 16973891
    .line 16973892
    sget-object p1, Ly01/a;->a:Ly01/a;

    .line 16973893
    .line 16973894
    const-string v2, "\u521b\u5efa\u6302\u4ef6\u5b8c\u6210\uff0c\u4f46\u662f\u5df2\u7ecf\u5b58\u5728\u6302\u4ef6\u4e86\uff0c\u76f4\u63a5\u8fd4\u56de"

    .line 16973895
    .line 16973896
    invoke-static {p1, v2, v1, v0, v1}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973897
    .line 16973898
    .line 16973899
    goto/16 :goto_3

    .line 16973900
    .line 16973901
    :cond_5
    const-class v4, Lcom/kuaishou/growth/pendant/core/common/PendantView;

    .line 16973902
    .line 16973903
    const-string v5, "3"

    .line 16973904
    .line 16973905
    invoke-static {v2, p1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v4

    .line 16973909
    if-eqz v4, :cond_6

    .line 16973910
    .line 16973911
    goto :goto_0

    .line 16973912
    :cond_6
    const-string v4, "activity"

    .line 16973913
    .line 16973914
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/core/common/PendantView;->getViewModel()Ll31/j;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v4

    .line 16973921
    invoke-virtual {v4}, Ll31/j;->viewStates()Landroidx/lifecycle/LiveData;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v4

    .line 16973925
    iget-object v5, p1, Lcom/kuaishou/growth/pendant/core/common/PendantView;->e:Landroidx/lifecycle/Observer;

    .line 16973926
    .line 16973927
    invoke-virtual {v4, v2, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/core/common/PendantView;->getViewModel()Ll31/j;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v4

    .line 16973934
    invoke-virtual {v4}, Ll31/j;->viewEffects$pendant_core_release()Ll31/l;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v4

    .line 16973938
    iget-object v5, p1, Lcom/kuaishou/growth/pendant/core/common/PendantView;->f:Landroidx/lifecycle/Observer;

    .line 16973939
    .line 16973940
    invoke-virtual {v4, v2, v5}, Ll31/l;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 16973941
    .line 16973942
    .line 16973943
    :goto_0
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 16973944
    .line 16973945
    const/4 v5, -0x2

    .line 16973946
    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 16973947
    .line 16973948
    .line 16973949
    invoke-virtual {v3, p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973950
    .line 16973951
    .line 16973952
    const v3, -0x78d99637

    .line 16973953
    .line 16973954
    .line 16973955
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v3

    .line 16973959
    check-cast v3, Lz01/a;

    .line 16973960
    .line 16973961
    invoke-interface {v3, v2, p1}, Lz01/a;->a(Landroid/app/Activity;Landroid/view/View;)V

    .line 16973962
    .line 16973963
    .line 16973964
    sget-object v3, Ly01/a;->a:Ly01/a;

    .line 16973965
    .line 16973966
    const-string v4, "\u521b\u5efa\u6302\u4ef6\u5b8c\u6210"

    .line 16973967
    .line 16973968
    invoke-static {v3, v4, v1, v0, v1}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973969
    .line 16973970
    .line 16973971
    sget-object v4, Lv01/a;->a:Lv01/a;

    .line 16973972
    .line 16973973
    iget-object v5, p0, Ls01/k;->d:Ljava/lang/String;

    .line 16973974
    .line 16973975
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973976
    .line 16973977
    .line 16973978
    const-class v6, Lv01/a;

    .line 16973979
    .line 16973980
    const-string v7, "4"

    .line 16973981
    .line 16973982
    invoke-static {v5, v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973983
    .line 16973984
    .line 16973985
    move-result v6

    .line 16973986
    if-eqz v6, :cond_7

    .line 16973987
    .line 16973988
    goto :goto_1

    .line 16973989
    :cond_7
    const-string v6, "activityId"

    .line 16973990
    .line 16973991
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973992
    .line 16973993
    .line 16973994
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16973995
    .line 16973996
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973997
    .line 16973998
    .line 16973999
    const-string v7, "\u8bbe\u7f6e\u5f53\u524d\u5c55\u793a\u7684\u6302\u4ef6\uff1a"

    .line 16974000
    .line 16974001
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974002
    .line 16974003
    .line 16974004
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974005
    .line 16974006
    .line 16974007
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974008
    .line 16974009
    .line 16974010
    move-result-object v6

    .line 16974011
    invoke-static {v3, v6, v1, v0, v1}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16974012
    .line 16974013
    .line 16974014
    sput-object v5, Lv01/a;->g:Ljava/lang/String;

    .line 16974015
    .line 16974016
    sget-object v0, Lv01/a;->c:Ljava/util/Set;

    .line 16974017
    .line 16974018
    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16974019
    .line 16974020
    .line 16974021
    invoke-virtual {v4}, Lv01/a;->f()V

    .line 16974022
    .line 16974023
    .line 16974024
    :goto_1
    sget-object v0, Ls01/i;->b:Ljava/util/Map;

    .line 16974025
    .line 16974026
    invoke-virtual {v2}, Landroid/app/Activity;->hashCode()I

    .line 16974027
    .line 16974028
    .line 16974029
    move-result v1

    .line 16974030
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16974031
    .line 16974032
    .line 16974033
    move-result-object v1

    .line 16974034
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974035
    .line 16974036
    .line 16974037
    sget-object p1, Lb11/a;->a:Lb11/a;

    .line 16974038
    .line 16974039
    iget-object v0, p0, Ls01/k;->d:Ljava/lang/String;

    .line 16974040
    .line 16974041
    invoke-virtual {p1, v0}, Lb11/a;->b(Ljava/lang/String;)Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;

    .line 16974042
    .line 16974043
    .line 16974044
    move-result-object p1

    .line 16974045
    iget-object v1, p0, Ls01/k;->d:Ljava/lang/String;

    .line 16974046
    .line 16974047
    iget-object v6, p0, Ls01/k;->e:Ljava/lang/String;

    .line 16974048
    .line 16974049
    iget-boolean v0, p0, Ls01/k;->f:Z

    .line 16974050
    .line 16974051
    iget-object v8, p0, Ls01/k;->g:Lcom/google/gson/JsonElement;

    .line 16974052
    .line 16974053
    sget-object v2, Ly01/c;->a:Ly01/c;

    .line 16974054
    .line 16974055
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;->getStatus()I

    .line 16974056
    .line 16974057
    .line 16974058
    move-result v3

    .line 16974059
    const/4 v4, 0x0

    .line 16974060
    const/4 v5, 0x1

    .line 16974061
    if-ne v3, v5, :cond_8

    .line 16974062
    .line 16974063
    const/4 v3, 0x1

    .line 16974064
    goto :goto_2

    .line 16974065
    :cond_8
    const/4 v3, 0x0

    .line 16974066
    :goto_2
    sget-object v7, Lxj8/a$d;->b:Lxj8/a$d;

    .line 16974067
    .line 16974068
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;->getLastX()I

    .line 16974069
    .line 16974070
    .line 16974071
    move-result v9

    .line 16974072
    if-gtz v9, :cond_9

    .line 16974073
    .line 16974074
    const/4 v4, 0x1

    .line 16974075
    :cond_9
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;->getLastY()I

    .line 16974076
    .line 16974077
    .line 16974078
    move-result p1

    .line 16974079
    int-to-float v5, p1

    .line 16974080
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16974081
    .line 16974082
    .line 16974083
    move-result-object p1

    .line 16974084
    move-object v0, v2

    .line 16974085
    move v2, v3

    .line 16974086
    move-object v3, v7

    .line 16974087
    move-object v7, p1

    .line 16974088
    invoke-virtual/range {v0 .. v8}, Ly01/c;->e(Ljava/lang/String;ZLxj8/a;ZFLjava/lang/String;Ljava/lang/Boolean;Lcom/google/gson/JsonElement;)V

    .line 16974089
    .line 16974090
    .line 16974091
    :goto_3
    return-void
.end method
