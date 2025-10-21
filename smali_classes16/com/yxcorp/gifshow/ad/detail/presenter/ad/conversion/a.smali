.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a$a;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public final d:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Lxpe/a;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a;->h:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lqfk/a;Lqfk/a;Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;",
            "Lqfk/a<",
            "Ljava/lang/Integer;",
            ">;",
            "Lqfk/a<",
            "+",
            "Lxpe/a;",
            ">;",
            "Lqfk/a<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 102825984
    const-string v0, "mFragment"

    .line 102825985
    .line 102825986
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102825987
    .line 102825988
    .line 102825989
    const-string v0, "mCurPhoto"

    .line 102825990
    .line 102825991
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102825992
    .line 102825993
    .line 102825994
    const-string v0, "mFetchPhotoIndex"

    .line 102825995
    .line 102825996
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102825997
    .line 102825998
    .line 102825999
    const-string v0, "mFetchLogListener"

    .line 102826000
    .line 102826001
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102826002
    .line 102826003
    .line 102826004
    const-string v0, "mFetchLiveQPhoto"

    .line 102826005
    .line 102826006
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102826007
    .line 102826008
    .line 102826009
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102826010
    .line 102826011
    .line 102826012
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 102826013
    .line 102826014
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 102826015
    .line 102826016
    iput-object p3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 102826017
    .line 102826018
    iput-object p4, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a;->d:Lqfk/a;

    .line 102826019
    .line 102826020
    iput-object p5, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a;->e:Lqfk/a;

    .line 102826021
    .line 102826022
    iput-object p6, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a;->f:Lqfk/a;

    .line 102826023
    .line 102826024
    new-instance p1, Lc6d/a;

    .line 102826025
    .line 102826026
    invoke-direct {p1, p0}, Lc6d/a;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a;)V

    .line 102826027
    .line 102826028
    .line 102826029
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 102826030
    .line 102826031
    .line 102826032
    move-result-object p1

    .line 102826033
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a;->g:Ltek/u;

    .line 102826034
    .line 102826035
    return-void
.end method


# virtual methods
.method public final a()Lhek/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhek/g<",
            "Lr8d/e;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a;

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
    check-cast v0, Lhek/g;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a;->g:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lhek/g;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final b()Lfek/b;
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a;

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
    check-cast v0, Lfek/b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    const-class v1, Lr8d/f;

    .line 262172
    .line 262173
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    check-cast v0, Lr8d/f;

    .line 262178
    .line 262179
    invoke-virtual {v0}, Lr8d/i;->O0()Lio/reactivex/subjects/PublishSubject;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262184
    .line 262185
    invoke-virtual {v1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v1

    .line 262189
    sget-object v2, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 262190
    .line 262191
    invoke-static {v1, v2}, Lqvc/c;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lqvc/b;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v1

    .line 262195
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    new-instance v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a$c;

    .line 262200
    .line 262201
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a$c;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a;)V

    .line 262202
    .line 262203
    .line 262204
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnDispose(Lhek/a;)Lio/reactivex/Observable;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v0

    .line 262208
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a;->a()Lhek/g;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v1

    .line 262212
    new-instance v2, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a$d;

    .line 262213
    .line 262214
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a$d;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a;)V

    .line 262215
    .line 262216
    .line 262217
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 262218
    .line 262219
    .line 262220
    move-result-object v0

    .line 262221
    goto :goto_0

    .line 262222
    :cond_1
    const/4 v0, 0x0

    .line 262223
    :goto_0
    return-object v0
.end method
