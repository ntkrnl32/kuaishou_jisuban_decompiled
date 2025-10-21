.class public Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# static fields
.field public static final f0:I


# instance fields
.field public A:Lcom/kwai/component/photo/detail/slide/widget/SlideLongAtlasRecyclerView;

.field public B:Landroid/view/View;

.field public C:Landroid/view/View;

.field public D:Landroid/view/View;

.field public E:Landroid/view/View;

.field public F:Landroid/view/View;

.field public G:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

.field public H:Landroid/view/View;

.field public I:Landroid/view/View;

.field public J:Landroid/view/View;

.field public K:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public L:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public M:Lwx7/u;

.field public N:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La1g/d;",
            ">;"
        }
    .end annotation
.end field

.field public O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La1g/d;",
            ">;"
        }
    .end annotation
.end field

.field public P:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La1g/e;",
            ">;"
        }
    .end annotation
.end field

.field public Q:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public R:Lu4d/r;

.field public S:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public T:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public U:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Landroidx/core/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public V:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public W:Lz7d/m;

.field public X:Lax7/n;

.field public Y:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation
.end field

.field public Z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public a0:Z

.field public b0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final c0:La1g/c;

.field public final d0:Laca/a;

.field public final e0:Lmpc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmpc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public t:Landroid/view/View;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const v0, 0x7f0608b0

    .line 262145
    .line 262146
    .line 262147
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 262148
    .line 262149
    .line 262150
    move-result v0

    .line 262151
    sput v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->f0:I

    .line 262152
    .line 262153
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter$a;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter$a;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->c0:La1g/c;

    .line 262164
    .line 262165
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter$b;

    .line 262166
    .line 262167
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter$b;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->d0:Laca/a;

    .line 262171
    .line 262172
    new-instance v0, Lz7d/d;

    .line 262173
    .line 262174
    invoke-direct {v0, p0}, Lz7d/d;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;)V

    .line 262175
    .line 262176
    .line 262177
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->e0:Lmpc/f;

    .line 262178
    .line 262179
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->b0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 262164
    .line 262165
    .line 262166
    :cond_1
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;

    .line 262145
    .line 262146
    const-string v1, "24"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->e0:Lmpc/f;

    .line 262156
    .line 262157
    invoke-static {v0}, Lcw7/j;->d(Lmpc/f;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public final Je(F)V
    .locals 11

    .line 20774912
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 20774913
    .line 20774914
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;

    .line 20774915
    .line 20774916
    const-string v2, "13"

    .line 20774917
    .line 20774918
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 20774919
    .line 20774920
    .line 20774921
    move-result v2

    .line 20774922
    if-eqz v2, :cond_0

    .line 20774923
    .line 20774924
    return-void

    .line 20774925
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->R:Lu4d/r;

    .line 20774926
    .line 20774927
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->X:Lax7/n;

    .line 20774928
    .line 20774929
    iget v4, v3, Lax7/n;->e:I

    .line 20774930
    .line 20774931
    iget v5, v3, Lax7/n;->a:I

    .line 20774932
    .line 20774933
    iget v6, v3, Lax7/n;->g:I

    .line 20774934
    .line 20774935
    sub-int v7, v5, v6

    .line 20774936
    .line 20774937
    iget v8, v3, Lax7/n;->c:I

    .line 20774938
    .line 20774939
    sub-int/2addr v7, v8

    .line 20774940
    div-int/lit8 v7, v7, 0x2

    .line 20774941
    .line 20774942
    sub-int/2addr v4, v7

    .line 20774943
    iput v4, v2, Lu4d/r;->a:I

    .line 20774944
    .line 20774945
    iget v3, v3, Lax7/n;->f:I

    .line 20774946
    .line 20774947
    sub-int/2addr v5, v6

    .line 20774948
    sub-int/2addr v5, v8

    .line 20774949
    div-int/lit8 v5, v5, 0x2

    .line 20774950
    .line 20774951
    sub-int/2addr v3, v5

    .line 20774952
    iput v3, v2, Lu4d/r;->b:I

    .line 20774953
    .line 20774954
    const-string v2, "14"

    .line 20774955
    .line 20774956
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 20774957
    .line 20774958
    .line 20774959
    move-result v2

    .line 20774960
    const/4 v3, 0x0

    .line 20774961
    if-eqz v2, :cond_1

    .line 20774962
    .line 20774963
    goto/16 :goto_1

    .line 20774964
    .line 20774965
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->Z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20774966
    .line 20774967
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->x1()Z

    .line 20774968
    .line 20774969
    .line 20774970
    move-result v2

    .line 20774971
    if-eqz v2, :cond_2

    .line 20774972
    .line 20774973
    goto/16 :goto_1

    .line 20774974
    .line 20774975
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->X:Lax7/n;

    .line 20774976
    .line 20774977
    iget v4, v2, Lax7/n;->a:I

    .line 20774978
    .line 20774979
    iget v5, v2, Lax7/n;->g:I

    .line 20774980
    .line 20774981
    sub-int/2addr v4, v5

    .line 20774982
    iget v5, v2, Lax7/n;->h:I

    .line 20774983
    .line 20774984
    sub-int/2addr v4, v5

    .line 20774985
    iget v5, v2, Lax7/n;->d:I

    .line 20774986
    .line 20774987
    int-to-float v6, v5

    .line 20774988
    iget v7, v2, Lax7/n;->b:I

    .line 20774989
    .line 20774990
    sub-int/2addr v7, v5

    .line 20774991
    int-to-float v5, v7

    .line 20774992
    mul-float v5, v5, p1

    .line 20774993
    .line 20774994
    add-float/2addr v6, v5

    .line 20774995
    float-to-int v5, v6

    .line 20774996
    iget v2, v2, Lax7/n;->c:I

    .line 20774997
    .line 20774998
    int-to-float v6, v2

    .line 20774999
    sub-int/2addr v4, v2

    .line 20775000
    int-to-float v2, v4

    .line 20775001
    mul-float v2, v2, p1

    .line 20775002
    .line 20775003
    add-float/2addr v6, v2

    .line 20775004
    float-to-int v2, v6

    .line 20775005
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 20775006
    .line 20775007
    .line 20775008
    move-result-object v4

    .line 20775009
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20775010
    .line 20775011
    .line 20775012
    move-result-object v4

    .line 20775013
    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 20775014
    .line 20775015
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20775016
    .line 20775017
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775018
    .line 20775019
    .line 20775020
    const-string v6, "reSizeViews: height "

    .line 20775021
    .line 20775022
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775023
    .line 20775024
    .line 20775025
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20775026
    .line 20775027
    .line 20775028
    const-string v6, ", mMinHeight "

    .line 20775029
    .line 20775030
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775031
    .line 20775032
    .line 20775033
    iget-object v6, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->X:Lax7/n;

    .line 20775034
    .line 20775035
    iget v6, v6, Lax7/n;->c:I

    .line 20775036
    .line 20775037
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20775038
    .line 20775039
    .line 20775040
    const-string v6, ", mScreenHeight "

    .line 20775041
    .line 20775042
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775043
    .line 20775044
    .line 20775045
    iget-object v6, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->X:Lax7/n;

    .line 20775046
    .line 20775047
    iget v6, v6, Lax7/n;->a:I

    .line 20775048
    .line 20775049
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20775050
    .line 20775051
    .line 20775052
    const-string v6, ", progress "

    .line 20775053
    .line 20775054
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775055
    .line 20775056
    .line 20775057
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 20775058
    .line 20775059
    .line 20775060
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775061
    .line 20775062
    .line 20775063
    move-result-object v4

    .line 20775064
    new-array v6, v3, [Ljava/lang/Object;

    .line 20775065
    .line 20775066
    const-string v7, "MilanoItemProfileSideP"

    .line 20775067
    .line 20775068
    invoke-static {v7, v4, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20775069
    .line 20775070
    .line 20775071
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->U:Leqc/f;

    .line 20775072
    .line 20775073
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20775074
    .line 20775075
    .line 20775076
    move-result-object v6

    .line 20775077
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20775078
    .line 20775079
    .line 20775080
    move-result-object v8

    .line 20775081
    invoke-static {v6, v8}, Landroidx/core/util/Pair;->a(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/core/util/Pair;

    .line 20775082
    .line 20775083
    .line 20775084
    move-result-object v6

    .line 20775085
    invoke-interface {v4, v6}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 20775086
    .line 20775087
    .line 20775088
    const/4 v4, 0x0

    .line 20775089
    :goto_0
    iget-object v6, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->P:Ljava/util/List;

    .line 20775090
    .line 20775091
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 20775092
    .line 20775093
    .line 20775094
    move-result v6

    .line 20775095
    if-ge v4, v6, :cond_3

    .line 20775096
    .line 20775097
    iget-object v6, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->P:Ljava/util/List;

    .line 20775098
    .line 20775099
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20775100
    .line 20775101
    .line 20775102
    move-result-object v6

    .line 20775103
    check-cast v6, La1g/e;

    .line 20775104
    .line 20775105
    invoke-interface {v6, v5, v2}, La1g/e;->onSizeChanged(II)V

    .line 20775106
    .line 20775107
    .line 20775108
    add-int/lit8 v4, v4, 0x1

    .line 20775109
    .line 20775110
    goto :goto_0

    .line 20775111
    :cond_3
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->y:Landroid/view/View;

    .line 20775112
    .line 20775113
    const-string v6, ", "

    .line 20775114
    .line 20775115
    if-eqz v4, :cond_4

    .line 20775116
    .line 20775117
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20775118
    .line 20775119
    .line 20775120
    move-result-object v4

    .line 20775121
    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 20775122
    .line 20775123
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->y:Landroid/view/View;

    .line 20775124
    .line 20775125
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20775126
    .line 20775127
    .line 20775128
    move-result-object v4

    .line 20775129
    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 20775130
    .line 20775131
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20775132
    .line 20775133
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775134
    .line 20775135
    .line 20775136
    const-string v8, "mVerticalCoverFrame "

    .line 20775137
    .line 20775138
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775139
    .line 20775140
    .line 20775141
    iget-object v8, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->y:Landroid/view/View;

    .line 20775142
    .line 20775143
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20775144
    .line 20775145
    .line 20775146
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775147
    .line 20775148
    .line 20775149
    iget-object v8, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->y:Landroid/view/View;

    .line 20775150
    .line 20775151
    invoke-virtual {v8}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 20775152
    .line 20775153
    .line 20775154
    move-result-object v8

    .line 20775155
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20775156
    .line 20775157
    .line 20775158
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775159
    .line 20775160
    .line 20775161
    move-result-object v4

    .line 20775162
    new-array v8, v3, [Ljava/lang/Object;

    .line 20775163
    .line 20775164
    invoke-static {v7, v4, v8}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20775165
    .line 20775166
    .line 20775167
    :cond_4
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->C:Landroid/view/View;

    .line 20775168
    .line 20775169
    if-eqz v4, :cond_5

    .line 20775170
    .line 20775171
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20775172
    .line 20775173
    .line 20775174
    move-result-object v4

    .line 20775175
    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 20775176
    .line 20775177
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->C:Landroid/view/View;

    .line 20775178
    .line 20775179
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20775180
    .line 20775181
    .line 20775182
    move-result-object v4

    .line 20775183
    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 20775184
    .line 20775185
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20775186
    .line 20775187
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775188
    .line 20775189
    .line 20775190
    const-string v8, "mPageAutoPlayRecyclerView "

    .line 20775191
    .line 20775192
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775193
    .line 20775194
    .line 20775195
    iget-object v8, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->C:Landroid/view/View;

    .line 20775196
    .line 20775197
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20775198
    .line 20775199
    .line 20775200
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775201
    .line 20775202
    .line 20775203
    iget-object v8, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->C:Landroid/view/View;

    .line 20775204
    .line 20775205
    invoke-virtual {v8}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 20775206
    .line 20775207
    .line 20775208
    move-result-object v8

    .line 20775209
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20775210
    .line 20775211
    .line 20775212
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775213
    .line 20775214
    .line 20775215
    move-result-object v4

    .line 20775216
    new-array v8, v3, [Ljava/lang/Object;

    .line 20775217
    .line 20775218
    invoke-static {v7, v4, v8}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20775219
    .line 20775220
    .line 20775221
    :cond_5
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->G:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 20775222
    .line 20775223
    if-eqz v4, :cond_6

    .line 20775224
    .line 20775225
    invoke-virtual {v4}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20775226
    .line 20775227
    .line 20775228
    move-result-object v4

    .line 20775229
    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 20775230
    .line 20775231
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->G:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 20775232
    .line 20775233
    invoke-virtual {v4}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20775234
    .line 20775235
    .line 20775236
    move-result-object v4

    .line 20775237
    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 20775238
    .line 20775239
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20775240
    .line 20775241
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775242
    .line 20775243
    .line 20775244
    const-string v8, "mVideoScaleHelpView "

    .line 20775245
    .line 20775246
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775247
    .line 20775248
    .line 20775249
    iget-object v8, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->G:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 20775250
    .line 20775251
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20775252
    .line 20775253
    .line 20775254
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775255
    .line 20775256
    .line 20775257
    iget-object v8, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->G:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 20775258
    .line 20775259
    invoke-virtual {v8}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 20775260
    .line 20775261
    .line 20775262
    move-result-object v8

    .line 20775263
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20775264
    .line 20775265
    .line 20775266
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775267
    .line 20775268
    .line 20775269
    move-result-object v4

    .line 20775270
    new-array v8, v3, [Ljava/lang/Object;

    .line 20775271
    .line 20775272
    invoke-static {v7, v4, v8}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20775273
    .line 20775274
    .line 20775275
    :cond_6
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->H:Landroid/view/View;

    .line 20775276
    .line 20775277
    if-eqz v4, :cond_7

    .line 20775278
    .line 20775279
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20775280
    .line 20775281
    .line 20775282
    move-result-object v4

    .line 20775283
    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 20775284
    .line 20775285
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20775286
    .line 20775287
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775288
    .line 20775289
    .line 20775290
    const-string v8, "mBigMarqueeTopShadow "

    .line 20775291
    .line 20775292
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775293
    .line 20775294
    .line 20775295
    iget-object v8, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->H:Landroid/view/View;

    .line 20775296
    .line 20775297
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20775298
    .line 20775299
    .line 20775300
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775301
    .line 20775302
    .line 20775303
    iget-object v8, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->H:Landroid/view/View;

    .line 20775304
    .line 20775305
    invoke-virtual {v8}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 20775306
    .line 20775307
    .line 20775308
    move-result-object v8

    .line 20775309
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20775310
    .line 20775311
    .line 20775312
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775313
    .line 20775314
    .line 20775315
    move-result-object v4

    .line 20775316
    new-array v8, v3, [Ljava/lang/Object;

    .line 20775317
    .line 20775318
    invoke-static {v7, v4, v8}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20775319
    .line 20775320
    .line 20775321
    :cond_7
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->I:Landroid/view/View;

    .line 20775322
    .line 20775323
    if-eqz v4, :cond_8

    .line 20775324
    .line 20775325
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20775326
    .line 20775327
    .line 20775328
    move-result-object v4

    .line 20775329
    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 20775330
    .line 20775331
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->I:Landroid/view/View;

    .line 20775332
    .line 20775333
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20775334
    .line 20775335
    .line 20775336
    move-result-object v4

    .line 20775337
    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 20775338
    .line 20775339
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20775340
    .line 20775341
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775342
    .line 20775343
    .line 20775344
    const-string v4, "mVerticalOutScaleView "

    .line 20775345
    .line 20775346
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775347
    .line 20775348
    .line 20775349
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->I:Landroid/view/View;

    .line 20775350
    .line 20775351
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20775352
    .line 20775353
    .line 20775354
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775355
    .line 20775356
    .line 20775357
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->I:Landroid/view/View;

    .line 20775358
    .line 20775359
    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 20775360
    .line 20775361
    .line 20775362
    move-result-object v4

    .line 20775363
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20775364
    .line 20775365
    .line 20775366
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775367
    .line 20775368
    .line 20775369
    move-result-object v2

    .line 20775370
    new-array v4, v3, [Ljava/lang/Object;

    .line 20775371
    .line 20775372
    invoke-static {v7, v2, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20775373
    .line 20775374
    .line 20775375
    :cond_8
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 20775376
    .line 20775377
    .line 20775378
    move-result-object v2

    .line 20775379
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 20775380
    .line 20775381
    .line 20775382
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 20775383
    .line 20775384
    .line 20775385
    move-result-object v2

    .line 20775386
    new-instance v4, Lz7d/j;

    .line 20775387
    .line 20775388
    invoke-direct {v4, p0}, Lz7d/j;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;)V

    .line 20775389
    .line 20775390
    .line 20775391
    invoke-virtual {v2, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 20775392
    .line 20775393
    .line 20775394
    :goto_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->t:Landroid/view/View;

    .line 20775395
    .line 20775396
    invoke-virtual {p0, v2, p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->Ke(Landroid/view/View;F)V

    .line 20775397
    .line 20775398
    .line 20775399
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->H:Landroid/view/View;

    .line 20775400
    .line 20775401
    invoke-virtual {p0, v2, p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->Ke(Landroid/view/View;F)V

    .line 20775402
    .line 20775403
    .line 20775404
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->J:Landroid/view/View;

    .line 20775405
    .line 20775406
    invoke-virtual {p0, v2, p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->Ke(Landroid/view/View;F)V

    .line 20775407
    .line 20775408
    .line 20775409
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->E:Landroid/view/View;

    .line 20775410
    .line 20775411
    invoke-virtual {p0, v2, p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->Ke(Landroid/view/View;F)V

    .line 20775412
    .line 20775413
    .line 20775414
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->F:Landroid/view/View;

    .line 20775415
    .line 20775416
    invoke-virtual {p0, v2, p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->Ke(Landroid/view/View;F)V

    .line 20775417
    .line 20775418
    .line 20775419
    const-string v2, "18"

    .line 20775420
    .line 20775421
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 20775422
    .line 20775423
    .line 20775424
    move-result v2

    .line 20775425
    const/4 v4, 0x4

    .line 20775426
    const/4 v5, 0x1

    .line 20775427
    const/high16 v6, 0x3f800000    # 1.0f

    .line 20775428
    .line 20775429
    if-eqz v2, :cond_9

    .line 20775430
    .line 20775431
    goto/16 :goto_4

    .line 20775432
    .line 20775433
    :cond_9
    sget v2, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->f0:I

    .line 20775434
    .line 20775435
    int-to-float v2, v2

    .line 20775436
    sub-float v7, v6, p1

    .line 20775437
    .line 20775438
    mul-float v2, v2, v7

    .line 20775439
    .line 20775440
    float-to-int v2, v2

    .line 20775441
    iget-object v8, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->x:Landroid/widget/TextView;

    .line 20775442
    .line 20775443
    if-eqz v8, :cond_b

    .line 20775444
    .line 20775445
    instance-of v9, v8, Lcom/yxcorp/gifshow/detail/view/SlidePlayAlphaEmojiTextView;

    .line 20775446
    .line 20775447
    if-eqz v9, :cond_b

    .line 20775448
    .line 20775449
    check-cast v8, Lcom/yxcorp/gifshow/detail/view/SlidePlayAlphaEmojiTextView;

    .line 20775450
    .line 20775451
    cmpl-float v9, p1, v6

    .line 20775452
    .line 20775453
    if-nez v9, :cond_a

    .line 20775454
    .line 20775455
    const/4 v9, 0x1

    .line 20775456
    goto :goto_2

    .line 20775457
    :cond_a
    const/4 v9, 0x0

    .line 20775458
    :goto_2
    invoke-virtual {v8, v9}, Lcom/yxcorp/gifshow/detail/view/SlidePlayAlphaEmojiTextView;->setAlphaEnable(Z)V

    .line 20775459
    .line 20775460
    .line 20775461
    :cond_b
    iget-object v8, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->v:Landroid/view/View;

    .line 20775462
    .line 20775463
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20775464
    .line 20775465
    .line 20775466
    move-result-object v8

    .line 20775467
    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 20775468
    .line 20775469
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 20775470
    .line 20775471
    .line 20775472
    move-result-object v9

    .line 20775473
    const/high16 v10, 0x40a00000    # 5.0f

    .line 20775474
    .line 20775475
    invoke-static {v9, v10}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 20775476
    .line 20775477
    .line 20775478
    move-result v9

    .line 20775479
    int-to-float v9, v9

    .line 20775480
    mul-float v9, v9, v7

    .line 20775481
    .line 20775482
    float-to-int v7, v9

    .line 20775483
    iput v7, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 20775484
    .line 20775485
    iput v2, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 20775486
    .line 20775487
    iget-object v7, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->w:Landroid/view/View;

    .line 20775488
    .line 20775489
    if-eqz v7, :cond_c

    .line 20775490
    .line 20775491
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20775492
    .line 20775493
    .line 20775494
    move-result-object v7

    .line 20775495
    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 20775496
    .line 20775497
    iput v2, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 20775498
    .line 20775499
    iget-object v7, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->w:Landroid/view/View;

    .line 20775500
    .line 20775501
    iget-object v8, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->X:Lax7/n;

    .line 20775502
    .line 20775503
    iget v8, v8, Lax7/n;->j:F

    .line 20775504
    .line 20775505
    invoke-virtual {v7, v8}, Landroid/view/View;->setScaleX(F)V

    .line 20775506
    .line 20775507
    .line 20775508
    iget-object v7, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->w:Landroid/view/View;

    .line 20775509
    .line 20775510
    iget-object v8, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->X:Lax7/n;

    .line 20775511
    .line 20775512
    iget v8, v8, Lax7/n;->j:F

    .line 20775513
    .line 20775514
    invoke-virtual {v7, v8}, Landroid/view/View;->setScaleY(F)V

    .line 20775515
    .line 20775516
    .line 20775517
    :cond_c
    iget-object v7, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->D:Landroid/view/View;

    .line 20775518
    .line 20775519
    if-eqz v7, :cond_e

    .line 20775520
    .line 20775521
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20775522
    .line 20775523
    .line 20775524
    move-result-object v7

    .line 20775525
    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 20775526
    .line 20775527
    iput v2, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 20775528
    .line 20775529
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->D:Landroid/view/View;

    .line 20775530
    .line 20775531
    iget-object v7, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->X:Lax7/n;

    .line 20775532
    .line 20775533
    iget v7, v7, Lax7/n;->j:F

    .line 20775534
    .line 20775535
    invoke-virtual {v2, v7}, Landroid/view/View;->setScaleX(F)V

    .line 20775536
    .line 20775537
    .line 20775538
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->D:Landroid/view/View;

    .line 20775539
    .line 20775540
    iget-object v7, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->X:Lax7/n;

    .line 20775541
    .line 20775542
    iget v7, v7, Lax7/n;->j:F

    .line 20775543
    .line 20775544
    invoke-virtual {v2, v7}, Landroid/view/View;->setScaleY(F)V

    .line 20775545
    .line 20775546
    .line 20775547
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->D:Landroid/view/View;

    .line 20775548
    .line 20775549
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 20775550
    .line 20775551
    .line 20775552
    move-result v7

    .line 20775553
    int-to-float v7, v7

    .line 20775554
    invoke-virtual {v2, v7}, Landroid/view/View;->setPivotY(F)V

    .line 20775555
    .line 20775556
    .line 20775557
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->D:Landroid/view/View;

    .line 20775558
    .line 20775559
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 20775560
    .line 20775561
    .line 20775562
    move-result v7

    .line 20775563
    int-to-float v7, v7

    .line 20775564
    const/high16 v8, 0x40000000    # 2.0f

    .line 20775565
    .line 20775566
    div-float/2addr v7, v8

    .line 20775567
    invoke-virtual {v2, v7}, Landroid/view/View;->setPivotX(F)V

    .line 20775568
    .line 20775569
    .line 20775570
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->D:Landroid/view/View;

    .line 20775571
    .line 20775572
    mul-float v8, v8, p1

    .line 20775573
    .line 20775574
    sub-float/2addr v8, v6

    .line 20775575
    const/4 v7, 0x0

    .line 20775576
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 20775577
    .line 20775578
    .line 20775579
    move-result v8

    .line 20775580
    invoke-virtual {v2, v8}, Landroid/view/View;->setAlpha(F)V

    .line 20775581
    .line 20775582
    .line 20775583
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->D:Landroid/view/View;

    .line 20775584
    .line 20775585
    cmpl-float v7, p1, v7

    .line 20775586
    .line 20775587
    if-nez v7, :cond_d

    .line 20775588
    .line 20775589
    const/4 v7, 0x4

    .line 20775590
    goto :goto_3

    .line 20775591
    :cond_d
    const/4 v7, 0x0

    .line 20775592
    :goto_3
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 20775593
    .line 20775594
    .line 20775595
    :cond_e
    :goto_4
    const-string v2, "19"

    .line 20775596
    .line 20775597
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 20775598
    .line 20775599
    .line 20775600
    move-result v2

    .line 20775601
    if-eqz v2, :cond_f

    .line 20775602
    .line 20775603
    goto :goto_5

    .line 20775604
    :cond_f
    invoke-static {}, Live/c0;->a()Z

    .line 20775605
    .line 20775606
    .line 20775607
    move-result v2

    .line 20775608
    if-nez v2, :cond_10

    .line 20775609
    .line 20775610
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->B:Landroid/view/View;

    .line 20775611
    .line 20775612
    if-eqz v2, :cond_10

    .line 20775613
    .line 20775614
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20775615
    .line 20775616
    .line 20775617
    move-result-object v2

    .line 20775618
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 20775619
    .line 20775620
    iget-object v7, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->R:Lu4d/r;

    .line 20775621
    .line 20775622
    iget v7, v7, Lu4d/r;->b:I

    .line 20775623
    .line 20775624
    int-to-float v7, v7

    .line 20775625
    sub-float v8, v6, p1

    .line 20775626
    .line 20775627
    mul-float v7, v7, v8

    .line 20775628
    .line 20775629
    float-to-int v7, v7

    .line 20775630
    iput v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 20775631
    .line 20775632
    :cond_10
    :goto_5
    const-string v2, "20"

    .line 20775633
    .line 20775634
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 20775635
    .line 20775636
    .line 20775637
    move-result v2

    .line 20775638
    if-eqz v2, :cond_11

    .line 20775639
    .line 20775640
    goto :goto_6

    .line 20775641
    :cond_11
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->u:Landroid/widget/TextView;

    .line 20775642
    .line 20775643
    cmpl-float v7, p1, v6

    .line 20775644
    .line 20775645
    if-nez v7, :cond_12

    .line 20775646
    .line 20775647
    const/4 v4, 0x0

    .line 20775648
    :cond_12
    const-string v7, "16"

    .line 20775649
    .line 20775650
    invoke-static {v1, v7, p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 20775651
    .line 20775652
    .line 20775653
    move-result v7

    .line 20775654
    if-eqz v7, :cond_13

    .line 20775655
    .line 20775656
    goto :goto_6

    .line 20775657
    :cond_13
    if-eqz v2, :cond_14

    .line 20775658
    .line 20775659
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 20775660
    .line 20775661
    .line 20775662
    move-result v7

    .line 20775663
    if-eq v7, v4, :cond_14

    .line 20775664
    .line 20775665
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 20775666
    .line 20775667
    .line 20775668
    :cond_14
    :goto_6
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->z:Landroid/view/View;

    .line 20775669
    .line 20775670
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20775671
    .line 20775672
    .line 20775673
    move-result-object v2

    .line 20775674
    invoke-static {}, Ln5k/d;->l()Z

    .line 20775675
    .line 20775676
    .line 20775677
    move-result v4

    .line 20775678
    if-eqz v4, :cond_17

    .line 20775679
    .line 20775680
    invoke-static {}, Ln5k/d;->g()Z

    .line 20775681
    .line 20775682
    .line 20775683
    move-result v4

    .line 20775684
    if-eqz v4, :cond_17

    .line 20775685
    .line 20775686
    const-string v4, "7"

    .line 20775687
    .line 20775688
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20775689
    .line 20775690
    .line 20775691
    move-result-object v1

    .line 20775692
    if-eq v1, v0, :cond_15

    .line 20775693
    .line 20775694
    check-cast v1, Ljava/lang/Number;

    .line 20775695
    .line 20775696
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 20775697
    .line 20775698
    .line 20775699
    move-result v0

    .line 20775700
    goto :goto_7

    .line 20775701
    :cond_15
    invoke-static {}, Lsvi/s3;->g()Z

    .line 20775702
    .line 20775703
    .line 20775704
    move-result v0

    .line 20775705
    if-eqz v0, :cond_16

    .line 20775706
    .line 20775707
    invoke-static {}, Lsvi/s3;->e()I

    .line 20775708
    .line 20775709
    .line 20775710
    move-result v0

    .line 20775711
    goto :goto_7

    .line 20775712
    :cond_16
    invoke-static {}, Lsvi/q1;->h()I

    .line 20775713
    .line 20775714
    .line 20775715
    move-result v0

    .line 20775716
    goto :goto_7

    .line 20775717
    :cond_17
    const-string v4, "6"

    .line 20775718
    .line 20775719
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20775720
    .line 20775721
    .line 20775722
    move-result-object v1

    .line 20775723
    if-eq v1, v0, :cond_18

    .line 20775724
    .line 20775725
    check-cast v1, Ljava/lang/Number;

    .line 20775726
    .line 20775727
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 20775728
    .line 20775729
    .line 20775730
    move-result v0

    .line 20775731
    goto :goto_7

    .line 20775732
    :cond_18
    invoke-static {}, Lsvi/s3;->g()Z

    .line 20775733
    .line 20775734
    .line 20775735
    move-result v0

    .line 20775736
    if-eqz v0, :cond_19

    .line 20775737
    .line 20775738
    invoke-static {}, Lsvi/s3;->f()I

    .line 20775739
    .line 20775740
    .line 20775741
    move-result v0

    .line 20775742
    goto :goto_7

    .line 20775743
    :cond_19
    invoke-static {}, Lsvi/q1;->i()I

    .line 20775744
    .line 20775745
    .line 20775746
    move-result v0

    .line 20775747
    :goto_7
    int-to-float v0, v0

    .line 20775748
    sget v1, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->f0:I

    .line 20775749
    .line 20775750
    int-to-float v1, v1

    .line 20775751
    sub-float v4, v6, p1

    .line 20775752
    .line 20775753
    mul-float v1, v1, v4

    .line 20775754
    .line 20775755
    sub-float/2addr v0, v1

    .line 20775756
    float-to-int v0, v0

    .line 20775757
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 20775758
    .line 20775759
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->z:Landroid/view/View;

    .line 20775760
    .line 20775761
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20775762
    .line 20775763
    .line 20775764
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 20775765
    .line 20775766
    .line 20775767
    move-result-object v0

    .line 20775768
    if-eqz v0, :cond_1b

    .line 20775769
    .line 20775770
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 20775771
    .line 20775772
    .line 20775773
    move-result-object v1

    .line 20775774
    invoke-interface {v1, v0}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 20775775
    .line 20775776
    .line 20775777
    move-result v0

    .line 20775778
    if-eqz v0, :cond_1b

    .line 20775779
    .line 20775780
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->L:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 20775781
    .line 20775782
    cmpl-float p1, p1, v6

    .line 20775783
    .line 20775784
    if-ltz p1, :cond_1a

    .line 20775785
    .line 20775786
    const/4 v3, 0x1

    .line 20775787
    :cond_1a
    invoke-static {v0, v3}, Lgd8/a;->s(Landroidx/fragment/app/Fragment;Z)V

    .line 20775788
    .line 20775789
    .line 20775790
    :cond_1b
    return-void
.end method

.method public final Ke(Landroid/view/View;F)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;

    .line 33751041
    .line 33751042
    const-string v1, "17"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    if-eqz p1, :cond_1

    .line 33751052
    .line 33751053
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 33751054
    .line 33751055
    .line 33751056
    move-result v0

    .line 33751057
    cmpl-float v0, v0, p2

    .line 33751058
    .line 33751059
    if-eqz v0, :cond_1

    .line 33751060
    .line 33751061
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 33751062
    .line 33751063
    .line 33751064
    :cond_1
    return-void
.end method

.method public Le(Landroid/view/View;I)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;

    .line 33751041
    .line 33751042
    const-string v1, "23"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    if-eqz p1, :cond_1

    .line 33751052
    .line 33751053
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 33751054
    .line 33751055
    .line 33751056
    :cond_1
    return-void
.end method

.method public Me(Z)V
    .locals 4

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;

    .line 22085633
    .line 22085634
    const-string v1, "5"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v1

    .line 22085640
    if-eqz v1, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    const-string v1, "11"

    .line 22085644
    .line 22085645
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085646
    .line 22085647
    .line 22085648
    move-result-object v0

    .line 22085649
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085650
    .line 22085651
    const/4 v2, 0x0

    .line 22085652
    if-eq v0, v1, :cond_1

    .line 22085653
    .line 22085654
    check-cast v0, Ljava/lang/Boolean;

    .line 22085655
    .line 22085656
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085657
    .line 22085658
    .line 22085659
    move-result v0

    .line 22085660
    goto :goto_0

    .line 22085661
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->Q:Leqc/f;

    .line 22085662
    .line 22085663
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 22085664
    .line 22085665
    .line 22085666
    move-result-object v0

    .line 22085667
    check-cast v0, Ljava/lang/Boolean;

    .line 22085668
    .line 22085669
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085670
    .line 22085671
    .line 22085672
    move-result v0

    .line 22085673
    if-nez v0, :cond_2

    .line 22085674
    .line 22085675
    const/4 v0, 0x1

    .line 22085676
    goto :goto_0

    .line 22085677
    :cond_2
    const/4 v0, 0x0

    .line 22085678
    :goto_0
    const/4 v1, 0x0

    .line 22085679
    const/4 v3, 0x4

    .line 22085680
    if-eqz v0, :cond_5

    .line 22085681
    .line 22085682
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->Z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 22085683
    .line 22085684
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 22085685
    .line 22085686
    .line 22085687
    move-result v0

    .line 22085688
    if-eqz v0, :cond_4

    .line 22085689
    .line 22085690
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->J:Landroid/view/View;

    .line 22085691
    .line 22085692
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->Ke(Landroid/view/View;F)V

    .line 22085693
    .line 22085694
    .line 22085695
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->J:Landroid/view/View;

    .line 22085696
    .line 22085697
    if-eqz p1, :cond_3

    .line 22085698
    .line 22085699
    goto :goto_1

    .line 22085700
    :cond_3
    const/4 v2, 0x4

    .line 22085701
    :goto_1
    invoke-virtual {p0, v0, v2}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->Le(Landroid/view/View;I)V

    .line 22085702
    .line 22085703
    .line 22085704
    goto :goto_2

    .line 22085705
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->J:Landroid/view/View;

    .line 22085706
    .line 22085707
    const/high16 v0, 0x3f800000    # 1.0f

    .line 22085708
    .line 22085709
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->Ke(Landroid/view/View;F)V

    .line 22085710
    .line 22085711
    .line 22085712
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->J:Landroid/view/View;

    .line 22085713
    .line 22085714
    invoke-virtual {p0, p1, v2}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->Le(Landroid/view/View;I)V

    .line 22085715
    .line 22085716
    .line 22085717
    goto :goto_2

    .line 22085718
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->J:Landroid/view/View;

    .line 22085719
    .line 22085720
    invoke-virtual {p0, p1, v3}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->Le(Landroid/view/View;I)V

    .line 22085721
    .line 22085722
    .line 22085723
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->J:Landroid/view/View;

    .line 22085724
    .line 22085725
    invoke-virtual {p0, p1, v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->Ke(Landroid/view/View;F)V

    .line 22085726
    .line 22085727
    .line 22085728
    :goto_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589836
    .line 589837
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589842
    .line 589843
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589844
    .line 589845
    const-string v0, "DETAIL_FRAGMENT"

    .line 589846
    .line 589847
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v0

    .line 589851
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589852
    .line 589853
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->L:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589854
    .line 589855
    const-string v0, "SLIDE_PLAY_SLIDE_PROFILE_LIST"

    .line 589856
    .line 589857
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589858
    .line 589859
    .line 589860
    move-result-object v0

    .line 589861
    check-cast v0, Ljava/util/List;

    .line 589862
    .line 589863
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->N:Ljava/util/List;

    .line 589864
    .line 589865
    const-string v0, "SLIDE_PLAY_GLOBAL_SLIDE_PROFILE_LIST"

    .line 589866
    .line 589867
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589868
    .line 589869
    .line 589870
    move-result-object v0

    .line 589871
    check-cast v0, Ljava/util/List;

    .line 589872
    .line 589873
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->O:Ljava/util/List;

    .line 589874
    .line 589875
    const-string v0, "SLIDE_PLAY_SIZE_CHANGED_LIST"

    .line 589876
    .line 589877
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589878
    .line 589879
    .line 589880
    move-result-object v0

    .line 589881
    check-cast v0, Ljava/util/List;

    .line 589882
    .line 589883
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->P:Ljava/util/List;

    .line 589884
    .line 589885
    const-string v0, "SLIDE_PLAY_CLOSE_STATE"

    .line 589886
    .line 589887
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 589888
    .line 589889
    .line 589890
    move-result-object v0

    .line 589891
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->Q:Leqc/f;

    .line 589892
    .line 589893
    const-class v0, Lu4d/r;

    .line 589894
    .line 589895
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589896
    .line 589897
    .line 589898
    move-result-object v0

    .line 589899
    check-cast v0, Lu4d/r;

    .line 589900
    .line 589901
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->R:Lu4d/r;

    .line 589902
    .line 589903
    const-string v0, "FEED_KS_ORDER_ID"

    .line 589904
    .line 589905
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 589906
    .line 589907
    .line 589908
    move-result-object v0

    .line 589909
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->S:Leqc/f;

    .line 589910
    .line 589911
    const-string v0, "PROFILE_KS_ORDER_ID"

    .line 589912
    .line 589913
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 589914
    .line 589915
    .line 589916
    move-result-object v0

    .line 589917
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->T:Leqc/f;

    .line 589918
    .line 589919
    const-string v0, "DETAIL_SLIDE_PHOTO_LIST_PAUSE_VIEW_CLICK"

    .line 589920
    .line 589921
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589922
    .line 589923
    .line 589924
    move-result-object v0

    .line 589925
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 589926
    .line 589927
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->V:Lio/reactivex/subjects/PublishSubject;

    .line 589928
    .line 589929
    const-class v0, Lwx7/u;

    .line 589930
    .line 589931
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589932
    .line 589933
    .line 589934
    move-result-object v0

    .line 589935
    check-cast v0, Lwx7/u;

    .line 589936
    .line 589937
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->M:Lwx7/u;

    .line 589938
    .line 589939
    const-string v0, "SLIDE_PLAY_SIZE_SUPPLIER"

    .line 589940
    .line 589941
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 589942
    .line 589943
    .line 589944
    move-result-object v0

    .line 589945
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->U:Leqc/f;

    .line 589946
    .line 589947
    const-string v0, "NASA_SIDEBAR_STATUS"

    .line 589948
    .line 589949
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589950
    .line 589951
    .line 589952
    move-result-object v0

    .line 589953
    check-cast v0, Lz7d/m;

    .line 589954
    .line 589955
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->W:Lz7d/m;

    .line 589956
    .line 589957
    const-class v0, Lax7/n;

    .line 589958
    .line 589959
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589960
    .line 589961
    .line 589962
    move-result-object v0

    .line 589963
    check-cast v0, Lax7/n;

    .line 589964
    .line 589965
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->X:Lax7/n;

    .line 589966
    .line 589967
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 589968
    .line 589969
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 589970
    .line 589971
    .line 589972
    move-result-object v0

    .line 589973
    check-cast v0, Ljz7/b;

    .line 589974
    .line 589975
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->Y:Ljz7/b;

    .line 589976
    .line 589977
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;

    .line 22085633
    .line 22085634
    const-string v1, "3"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    const v0, 0x7f091e25

    .line 22085644
    .line 22085645
    .line 22085646
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085647
    .line 22085648
    .line 22085649
    move-result-object v0

    .line 22085650
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->B:Landroid/view/View;

    .line 22085651
    .line 22085652
    const v0, 0x7f090764

    .line 22085653
    .line 22085654
    .line 22085655
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085656
    .line 22085657
    .line 22085658
    move-result-object v0

    .line 22085659
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->y:Landroid/view/View;

    .line 22085660
    .line 22085661
    const v0, 0x7f091563

    .line 22085662
    .line 22085663
    .line 22085664
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085665
    .line 22085666
    .line 22085667
    move-result-object v0

    .line 22085668
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->w:Landroid/view/View;

    .line 22085669
    .line 22085670
    const v0, 0x7f091ba4

    .line 22085671
    .line 22085672
    .line 22085673
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085674
    .line 22085675
    .line 22085676
    move-result-object v0

    .line 22085677
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->v:Landroid/view/View;

    .line 22085678
    .line 22085679
    const v0, 0x7f091e1b

    .line 22085680
    .line 22085681
    .line 22085682
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085683
    .line 22085684
    .line 22085685
    move-result-object v0

    .line 22085686
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->t:Landroid/view/View;

    .line 22085687
    .line 22085688
    const v0, 0x7f0907f6

    .line 22085689
    .line 22085690
    .line 22085691
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085692
    .line 22085693
    .line 22085694
    move-result-object v0

    .line 22085695
    check-cast v0, Lcom/kwai/component/photo/detail/slide/widget/SlideLongAtlasRecyclerView;

    .line 22085696
    .line 22085697
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->A:Lcom/kwai/component/photo/detail/slide/widget/SlideLongAtlasRecyclerView;

    .line 22085698
    .line 22085699
    const v0, 0x7f091efb

    .line 22085700
    .line 22085701
    .line 22085702
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085703
    .line 22085704
    .line 22085705
    move-result-object v1

    .line 22085706
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->H:Landroid/view/View;

    .line 22085707
    .line 22085708
    const v1, 0x7f0920ca

    .line 22085709
    .line 22085710
    .line 22085711
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085712
    .line 22085713
    .line 22085714
    move-result-object v1

    .line 22085715
    check-cast v1, Landroid/widget/TextView;

    .line 22085716
    .line 22085717
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->x:Landroid/widget/TextView;

    .line 22085718
    .line 22085719
    const v1, 0x7f090385

    .line 22085720
    .line 22085721
    .line 22085722
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085723
    .line 22085724
    .line 22085725
    move-result-object v1

    .line 22085726
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->C:Landroid/view/View;

    .line 22085727
    .line 22085728
    const v1, 0x7f0914b2

    .line 22085729
    .line 22085730
    .line 22085731
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085732
    .line 22085733
    .line 22085734
    move-result-object v1

    .line 22085735
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->I:Landroid/view/View;

    .line 22085736
    .line 22085737
    const v1, 0x7f091b9c

    .line 22085738
    .line 22085739
    .line 22085740
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085741
    .line 22085742
    .line 22085743
    move-result-object v1

    .line 22085744
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->z:Landroid/view/View;

    .line 22085745
    .line 22085746
    const v1, 0x7f0911ee

    .line 22085747
    .line 22085748
    .line 22085749
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085750
    .line 22085751
    .line 22085752
    move-result-object v1

    .line 22085753
    check-cast v1, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 22085754
    .line 22085755
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->G:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 22085756
    .line 22085757
    const v1, 0x7f0908c5

    .line 22085758
    .line 22085759
    .line 22085760
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085761
    .line 22085762
    .line 22085763
    move-result-object v1

    .line 22085764
    check-cast v1, Landroid/widget/TextView;

    .line 22085765
    .line 22085766
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->u:Landroid/widget/TextView;

    .line 22085767
    .line 22085768
    const v1, 0x7f091e08

    .line 22085769
    .line 22085770
    .line 22085771
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085772
    .line 22085773
    .line 22085774
    move-result-object v1

    .line 22085775
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->J:Landroid/view/View;

    .line 22085776
    .line 22085777
    const v1, 0x7f091b97

    .line 22085778
    .line 22085779
    .line 22085780
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085781
    .line 22085782
    .line 22085783
    move-result-object v1

    .line 22085784
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->D:Landroid/view/View;

    .line 22085785
    .line 22085786
    const v1, 0x7f0904b0

    .line 22085787
    .line 22085788
    .line 22085789
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085790
    .line 22085791
    .line 22085792
    move-result-object v1

    .line 22085793
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->E:Landroid/view/View;

    .line 22085794
    .line 22085795
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085796
    .line 22085797
    .line 22085798
    move-result-object p1

    .line 22085799
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->F:Landroid/view/View;

    .line 22085800
    .line 22085801
    return-void
.end method

.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->b(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->c(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->d(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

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

.method public xe()V
    .locals 3

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;

    .line 589825
    .line 589826
    const-string v1, "8"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const/4 v0, 0x0

    .line 589836
    new-array v0, v0, [Ljava/lang/Object;

    .line 589837
    .line 589838
    const-string v1, "MilanoItemProfileSideP"

    .line 589839
    .line 589840
    const-string v2, "onBind: ...."

    .line 589841
    .line 589842
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589843
    .line 589844
    .line 589845
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->L:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589846
    .line 589847
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v0

    .line 589851
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589852
    .line 589853
    .line 589854
    move-result-object v0

    .line 589855
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->Z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589856
    .line 589857
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->L:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589858
    .line 589859
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->d0:Laca/a;

    .line 589860
    .line 589861
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 589862
    .line 589863
    .line 589864
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->Y:Ljz7/b;

    .line 589865
    .line 589866
    if-eqz v0, :cond_1

    .line 589867
    .line 589868
    invoke-virtual {v0}, Liz7/c;->i()Lnz7/a;

    .line 589869
    .line 589870
    .line 589871
    move-result-object v0

    .line 589872
    iget-object v0, v0, Lnz7/a;->d:La08/a;

    .line 589873
    .line 589874
    iget-boolean v0, v0, La08/a;->a:Z

    .line 589875
    .line 589876
    if-eqz v0, :cond_1

    .line 589877
    .line 589878
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589879
    .line 589880
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 589881
    .line 589882
    .line 589883
    move-result-object v0

    .line 589884
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->L:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589885
    .line 589886
    invoke-virtual {v1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 589887
    .line 589888
    .line 589889
    move-result-object v1

    .line 589890
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->startSyncWithFragment(Lio/reactivex/Observable;)V

    .line 589891
    .line 589892
    .line 589893
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589894
    .line 589895
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 589896
    .line 589897
    .line 589898
    move-result-object v0

    .line 589899
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 589900
    .line 589901
    .line 589902
    move-result-object v0

    .line 589903
    new-instance v1, Lz7d/i;

    .line 589904
    .line 589905
    invoke-direct {v1, p0}, Lz7d/i;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;)V

    .line 589906
    .line 589907
    .line 589908
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 589909
    .line 589910
    .line 589911
    move-result-object v0

    .line 589912
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589913
    .line 589914
    .line 589915
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->X:Lax7/n;

    .line 589916
    .line 589917
    iget-object v0, v0, Lax7/n;->o:Lio/reactivex/Observable;

    .line 589918
    .line 589919
    new-instance v1, Lz7d/h;

    .line 589920
    .line 589921
    invoke-direct {v1, p0}, Lz7d/h;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;)V

    .line 589922
    .line 589923
    .line 589924
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 589925
    .line 589926
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 589927
    .line 589928
    .line 589929
    move-result-object v0

    .line 589930
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589931
    .line 589932
    .line 589933
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->X:Lax7/n;

    .line 589934
    .line 589935
    iget-object v0, v0, Lax7/n;->A:Lio/reactivex/Observable;

    .line 589936
    .line 589937
    new-instance v1, Lz7d/f;

    .line 589938
    .line 589939
    invoke-direct {v1, p0}, Lz7d/f;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;)V

    .line 589940
    .line 589941
    .line 589942
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 589943
    .line 589944
    .line 589945
    move-result-object v0

    .line 589946
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589947
    .line 589948
    .line 589949
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->X:Lax7/n;

    .line 589950
    .line 589951
    iget-object v0, v0, Lax7/n;->r:Lio/reactivex/Observable;

    .line 589952
    .line 589953
    new-instance v1, Lz7d/e;

    .line 589954
    .line 589955
    invoke-direct {v1, p0}, Lz7d/e;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;)V

    .line 589956
    .line 589957
    .line 589958
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 589959
    .line 589960
    .line 589961
    move-result-object v0

    .line 589962
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589963
    .line 589964
    .line 589965
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->X:Lax7/n;

    .line 589966
    .line 589967
    iget-object v0, v0, Lax7/n;->u:Lio/reactivex/Observable;

    .line 589968
    .line 589969
    new-instance v1, Lz7d/g;

    .line 589970
    .line 589971
    invoke-direct {v1, p0}, Lz7d/g;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;)V

    .line 589972
    .line 589973
    .line 589974
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 589975
    .line 589976
    .line 589977
    move-result-object v0

    .line 589978
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589979
    .line 589980
    .line 589981
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->e0:Lmpc/f;

    .line 589982
    .line 589983
    invoke-static {v0}, Lcw7/j;->a(Lmpc/f;)V

    .line 589984
    .line 589985
    .line 589986
    return-void
.end method

.method public ze()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262160
    .line 262161
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->b0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262162
    .line 262163
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method
