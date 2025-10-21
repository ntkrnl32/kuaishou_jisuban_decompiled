.class public final Lxsa/g0;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxsa/g0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lxsa/l0;",
        "Lxsa/r0;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final K:Lxsa/g0$a;

.field public static final L:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:Landroid/app/Activity;

.field public B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public C:Lcom/kwai/components/nearbymodel/model/LocalSocialGreetingInfo;

.field public D:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lhv7/c;",
            ">;"
        }
    .end annotation
.end field

.field public E:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ltwe/q;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lfek/b;

.field public G:Lfek/b;

.field public H:Lfek/b;

.field public final I:Ljava/lang/Runnable;

.field public final J:Ltek/u;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Lcom/kwai/framework/model/user/User;

.field public z:Lzu7/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lxsa/g0$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lxsa/g0$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lxsa/g0;->K:Lxsa/g0$a;

    .line 262151
    .line 262152
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 262153
    .line 262154
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    sput-object v0, Lxsa/g0;->L:Ljava/util/Set;

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 16777216
    sget-object v0, Lemb/z2;->C0:Lo2a/g;

    .line 16777217
    .line 16777218
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 16777219
    .line 16777220
    .line 16777221
    new-instance p1, Lxsa/g0$c;

    .line 16777222
    .line 16777223
    invoke-direct {p1, p0}, Lxsa/g0$c;-><init>(Lxsa/g0;)V

    .line 16777224
    .line 16777225
    .line 16777226
    iput-object p1, p0, Lxsa/g0;->I:Ljava/lang/Runnable;

    .line 16777227
    .line 16777228
    new-instance p1, Lxsa/f0;

    .line 16777229
    .line 16777230
    invoke-direct {p1, p0}, Lxsa/f0;-><init>(Lxsa/g0;)V

    .line 16777231
    .line 16777232
    .line 16777233
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object p1

    .line 16777237
    iput-object p1, p0, Lxsa/g0;->J:Ltek/u;

    .line 16777238
    .line 16777239
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 16777216
    const-class v0, Lxsa/g0;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lxsa/r0;

    .line 16777229
    .line 16777230
    goto :goto_0

    .line 16777231
    :cond_0
    new-instance v0, Lxsa/r0;

    .line 16777232
    .line 16777233
    invoke-direct {v0, p1}, Lxsa/r0;-><init>(Ln18/a;)V

    .line 16777234
    .line 16777235
    .line 16777236
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 262144
    const-class v0, Lxsa/g0;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lxsa/l0;

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    new-instance v0, Lxsa/l0;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lxsa/l0;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 3

    .line 16973824
    const-class v0, Lxsa/r0;

    .line 16973825
    .line 16973826
    const-class v1, Lxsa/g0;

    .line 16973827
    .line 16973828
    const-string v2, "5"

    .line 16973829
    .line 16973830
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    check-cast p1, Lxsa/r0;

    .line 16973845
    .line 16973846
    iget-object v1, p0, Lxsa/g0;->A:Landroid/app/Activity;

    .line 16973847
    .line 16973848
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    const-string v2, "4"

    .line 16973852
    .line 16973853
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v2

    .line 16973857
    if-eqz v2, :cond_1

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    iget-object p1, p1, Lxsa/r0;->i:Lfkb/a;

    .line 16973861
    .line 16973862
    invoke-virtual {p1, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 16973863
    .line 16973864
    .line 16973865
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    check-cast p1, Lxsa/r0;

    .line 16973870
    .line 16973871
    iget-object v1, p0, Lxsa/g0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973872
    .line 16973873
    if-nez v1, :cond_2

    .line 16973874
    .line 16973875
    const-string v1, "mPhoto"

    .line 16973876
    .line 16973877
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    const/4 v1, 0x0

    .line 16973881
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v1

    .line 16973885
    const-string v2, "mPhoto.photoId"

    .line 16973886
    .line 16973887
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973891
    .line 16973892
    .line 16973893
    const-string v2, "6"

    .line 16973894
    .line 16973895
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v2

    .line 16973899
    if-eqz v2, :cond_3

    .line 16973900
    .line 16973901
    goto :goto_1

    .line 16973902
    :cond_3
    const-string v2, "id"

    .line 16973903
    .line 16973904
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973905
    .line 16973906
    .line 16973907
    iget-object p1, p1, Lxsa/r0;->h:Lfkb/a;

    .line 16973908
    .line 16973909
    invoke-virtual {p1, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 16973910
    .line 16973911
    .line 16973912
    :goto_1
    iget-object p1, p0, Lxsa/g0;->C:Lcom/kwai/components/nearbymodel/model/LocalSocialGreetingInfo;

    .line 16973913
    .line 16973914
    if-eqz p1, :cond_5

    .line 16973915
    .line 16973916
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v1

    .line 16973920
    check-cast v1, Lxsa/r0;

    .line 16973921
    .line 16973922
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973923
    .line 16973924
    .line 16973925
    const-string v2, "3"

    .line 16973926
    .line 16973927
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973928
    .line 16973929
    .line 16973930
    move-result v0

    .line 16973931
    if-eqz v0, :cond_4

    .line 16973932
    .line 16973933
    goto :goto_2

    .line 16973934
    :cond_4
    const-string v0, "greetInfo"

    .line 16973935
    .line 16973936
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973937
    .line 16973938
    .line 16973939
    iget-object v0, v1, Lxsa/r0;->g:Lfkb/a;

    .line 16973940
    .line 16973941
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 16973942
    .line 16973943
    .line 16973944
    :goto_2
    invoke-virtual {p0}, Lxsa/g0;->N0()Lgkb/v;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object p1

    .line 16973948
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 16973949
    .line 16973950
    .line 16973951
    :cond_5
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lxsa/g0;

    .line 16777217
    .line 16777218
    const-string v1, "16"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-virtual {p0}, Lxsa/g0;->N0()Lgkb/v;

    .line 16777228
    .line 16777229
    .line 16777230
    move-result-object p1

    .line 16777231
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->q0(Lgkb/v;)V

    .line 16777232
    .line 16777233
    .line 16777234
    invoke-virtual {p0}, Lxsa/g0;->O0()V

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method

.method public final N0()Lgkb/v;
    .locals 2

    .line 262144
    const-class v0, Lxsa/g0;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lgkb/v;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lxsa/g0;->J:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lgkb/v;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final O0()V
    .locals 2

    .line 262144
    const-class v0, Lxsa/g0;

    .line 262145
    .line 262146
    const-string v1, "15"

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
    iget-object v0, p0, Lxsa/g0;->F:Lfek/b;

    .line 262156
    .line 262157
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, Lxsa/g0;->G:Lfek/b;

    .line 262161
    .line 262162
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Lxsa/g0;->H:Lfek/b;

    .line 262166
    .line 262167
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262168
    .line 262169
    .line 262170
    iget-object v0, p0, Lxsa/g0;->I:Ljava/lang/Runnable;

    .line 262171
    .line 262172
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262173
    .line 262174
    .line 262175
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 7

    .line 16973824
    check-cast p1, Lmwe/k;

    .line 16973825
    .line 16973826
    const-class v0, Lxsa/g0;

    .line 16973827
    .line 16973828
    const-string v1, "4"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v2

    .line 16973834
    if-eqz v2, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_1

    .line 16973837
    .line 16973838
    :cond_0
    const-string v2, "callerContext"

    .line 16973839
    .line 16973840
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16973844
    .line 16973845
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973846
    .line 16973847
    const-string v3, "callerContext.mPhotoDetailParam.mPhoto"

    .line 16973848
    .line 16973849
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    iput-object v2, p0, Lxsa/g0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973853
    .line 16973854
    const-string v3, "mPhoto"

    .line 16973855
    .line 16973856
    const/4 v4, 0x0

    .line 16973857
    if-nez v2, :cond_1

    .line 16973858
    .line 16973859
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    move-object v2, v4

    .line 16973863
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v2

    .line 16973867
    const-string v5, "mPhoto.user"

    .line 16973868
    .line 16973869
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    iput-object v2, p0, Lxsa/g0;->y:Lcom/kwai/framework/model/user/User;

    .line 16973873
    .line 16973874
    iget-object v2, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 16973875
    .line 16973876
    iput-object v2, p0, Lxsa/g0;->A:Landroid/app/Activity;

    .line 16973877
    .line 16973878
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973879
    .line 16973880
    iput-object v2, p0, Lxsa/g0;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973881
    .line 16973882
    sget-object v2, Ll28/u;->a:Ll28/u;

    .line 16973883
    .line 16973884
    iget-object v5, p0, Lxsa/g0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973885
    .line 16973886
    if-nez v5, :cond_2

    .line 16973887
    .line 16973888
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973889
    .line 16973890
    .line 16973891
    move-object v5, v4

    .line 16973892
    :cond_2
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v3

    .line 16973896
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973897
    .line 16973898
    .line 16973899
    const-class v5, Ll28/u;

    .line 16973900
    .line 16973901
    const-string v6, "25"

    .line 16973902
    .line 16973903
    invoke-static {v3, v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v2

    .line 16973907
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 16973908
    .line 16973909
    if-eq v2, v5, :cond_3

    .line 16973910
    .line 16973911
    check-cast v2, Lcom/kwai/components/nearbymodel/model/LocalSocialGreetingInfo;

    .line 16973912
    .line 16973913
    goto :goto_0

    .line 16973914
    :cond_3
    if-eqz v3, :cond_4

    .line 16973915
    .line 16973916
    invoke-static {v3}, Ll28/v;->b(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kwai/components/nearbymodel/model/NearbyPhotoMeta;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v2

    .line 16973920
    if-eqz v2, :cond_4

    .line 16973921
    .line 16973922
    iget-object v4, v2, Lcom/kwai/components/nearbymodel/model/NearbyPhotoMeta;->mLocalSocialGreeting:Lcom/kwai/components/nearbymodel/model/LocalSocialGreetingInfo;

    .line 16973923
    .line 16973924
    :cond_4
    move-object v2, v4

    .line 16973925
    :goto_0
    iput-object v2, p0, Lxsa/g0;->C:Lcom/kwai/components/nearbymodel/model/LocalSocialGreetingInfo;

    .line 16973926
    .line 16973927
    iget-object v2, p1, Lcw7/a;->e:Lzu7/b;

    .line 16973928
    .line 16973929
    const-string v3, "callerContext.mFragmentLocalBus"

    .line 16973930
    .line 16973931
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973932
    .line 16973933
    .line 16973934
    iput-object v2, p0, Lxsa/g0;->z:Lzu7/b;

    .line 16973935
    .line 16973936
    iget-object v2, p1, Lmwe/k;->q:Ltfe/x0;

    .line 16973937
    .line 16973938
    iget-object v2, v2, Lkx7/a;->X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 16973939
    .line 16973940
    iget-object v2, v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->D0:Lio/reactivex/subjects/PublishSubject;

    .line 16973941
    .line 16973942
    iput-object v2, p0, Lxsa/g0;->D:Lio/reactivex/subjects/PublishSubject;

    .line 16973943
    .line 16973944
    iget-object p1, p1, Lmwe/k;->m:Lmwe/o;

    .line 16973945
    .line 16973946
    iget-object p1, p1, Lmwe/o;->u0:Lio/reactivex/subjects/PublishSubject;

    .line 16973947
    .line 16973948
    iput-object p1, p0, Lxsa/g0;->E:Lio/reactivex/subjects/PublishSubject;

    .line 16973949
    .line 16973950
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973951
    .line 16973952
    .line 16973953
    :goto_1
    return-void
.end method

.method public n0()V
    .locals 2

    .line 262144
    const-class v0, Lxsa/g0;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    check-cast v0, Lxsa/r0;

    .line 262160
    .line 262161
    const/4 v1, 0x1

    .line 262162
    invoke-virtual {v0, v1}, Lxsa/r0;->n(Z)V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 33882112
    const-class v0, Lxsa/g0;

    .line 33882113
    .line 33882114
    const-string v1, "6"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p2

    .line 33882120
    if-eqz p2, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string p2, "eventId"

    .line 33882124
    .line 33882125
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    sget-object p2, Lxsa/l0;->w:Lxsa/l0$a;

    .line 33882129
    .line 33882130
    invoke-virtual {p2}, Lxsa/l0$a;->a()Lgkb/a0;

    .line 33882131
    .line 33882132
    .line 33882133
    move-result-object p2

    .line 33882134
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33882135
    .line 33882136
    .line 33882137
    move-result p1

    .line 33882138
    if-eqz p1, :cond_1

    .line 33882139
    .line 33882140
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 33882141
    .line 33882142
    .line 33882143
    :cond_1
    return-void
.end method
