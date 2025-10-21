.class public abstract Lcom/kwai/widget/customer/mediapreview/t;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public B:I

.field public C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lvsb/c;",
            ">;"
        }
    .end annotation
.end field

.field public t:Landroid/view/View;

.field public u:I

.field public v:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field public y:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public z:Ltsb/c0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Je()V
    .locals 0

    return-void
.end method

.method public Ke()V
    .locals 0

    return-void
.end method

.method public Le()V
    .locals 0

    return-void
.end method

.method public Me(Lcom/trello/rxlifecycle3/android/FragmentEvent;)V
    .locals 0

    return-void
.end method

.method public Ne()V
    .locals 0

    return-void
.end method

.method public Oe(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/widget/customer/mediapreview/t;->B:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public be()V
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/widget/customer/mediapreview/t;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    const-string v0, "ADAPTER_POSITION"

    .line 720908
    .line 720909
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    check-cast v0, Ljava/lang/Integer;

    .line 720914
    .line 720915
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 720916
    .line 720917
    .line 720918
    move-result v0

    .line 720919
    iput v0, p0, Lcom/kwai/widget/customer/mediapreview/t;->u:I

    .line 720920
    .line 720921
    const-string v0, "PREVIEW_MEDIA_PREVIEW_POSITION"

    .line 720922
    .line 720923
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v0

    .line 720927
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 720928
    .line 720929
    iput-object v0, p0, Lcom/kwai/widget/customer/mediapreview/t;->v:Lio/reactivex/subjects/PublishSubject;

    .line 720930
    .line 720931
    const-string v0, "PREVIEW_MEDIA_PREVIEW_DRAG_STATE"

    .line 720932
    .line 720933
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v0

    .line 720937
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 720938
    .line 720939
    iput-object v0, p0, Lcom/kwai/widget/customer/mediapreview/t;->w:Lio/reactivex/subjects/PublishSubject;

    .line 720940
    .line 720941
    const-string v0, "PREVIEW_MEDIA_PREVIEW_CONTAINERECT"

    .line 720942
    .line 720943
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v0

    .line 720947
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 720948
    .line 720949
    iput-object v0, p0, Lcom/kwai/widget/customer/mediapreview/t;->x:Lio/reactivex/subjects/PublishSubject;

    .line 720950
    .line 720951
    const-string v0, "PREVIEW_MEDIA_OPTION_VIEW_CLICK"

    .line 720952
    .line 720953
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v0

    .line 720957
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 720958
    .line 720959
    iput-object v0, p0, Lcom/kwai/widget/customer/mediapreview/t;->y:Lio/reactivex/subjects/PublishSubject;

    .line 720960
    .line 720961
    const-string v0, "PREVIEW_MEDIA_PAGE_INDEX"

    .line 720962
    .line 720963
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 720964
    .line 720965
    .line 720966
    move-result-object v0

    .line 720967
    check-cast v0, Ltsb/c0;

    .line 720968
    .line 720969
    iput-object v0, p0, Lcom/kwai/widget/customer/mediapreview/t;->z:Ltsb/c0;

    .line 720970
    .line 720971
    const-string v0, "PREVIEW_MEDIA_FRAGMENT"

    .line 720972
    .line 720973
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v0

    .line 720977
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 720978
    .line 720979
    iput-object v0, p0, Lcom/kwai/widget/customer/mediapreview/t;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 720980
    .line 720981
    const-string v0, "PREVIEW_MEDIA_PREVIEW_POSITION_INIT"

    .line 720982
    .line 720983
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v0

    .line 720987
    check-cast v0, Ljava/lang/Integer;

    .line 720988
    .line 720989
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 720990
    .line 720991
    .line 720992
    move-result v0

    .line 720993
    iput v0, p0, Lcom/kwai/widget/customer/mediapreview/t;->B:I

    .line 720994
    .line 720995
    const-string v0, "PREVIEW_MEDIA_PREVIEW_INFO"

    .line 720996
    .line 720997
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 720998
    .line 720999
    .line 721000
    move-result-object v0

    .line 721001
    check-cast v0, Ljava/util/List;

    .line 721002
    .line 721003
    iput-object v0, p0, Lcom/kwai/widget/customer/mediapreview/t;->C:Ljava/util/List;

    .line 721004
    .line 721005
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/widget/customer/mediapreview/t;

    .line 24117249
    .line 24117250
    const-string v1, "2"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const v0, 0x7f09122b

    .line 24117260
    .line 24117261
    .line 24117262
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 24117263
    .line 24117264
    .line 24117265
    move-result-object p1

    .line 24117266
    iput-object p1, p0, Lcom/kwai/widget/customer/mediapreview/t;->t:Landroid/view/View;

    .line 24117267
    .line 24117268
    return-void
.end method

.method public xe()V
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/widget/customer/mediapreview/t;

    .line 720897
    .line 720898
    const-string v1, "3"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kwai/widget/customer/mediapreview/t;->v:Lio/reactivex/subjects/PublishSubject;

    .line 720908
    .line 720909
    new-instance v1, Ltsb/j;

    .line 720910
    .line 720911
    invoke-direct {v1, p0}, Ltsb/j;-><init>(Lcom/kwai/widget/customer/mediapreview/t;)V

    .line 720912
    .line 720913
    .line 720914
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v0

    .line 720918
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 720919
    .line 720920
    .line 720921
    iget-object v0, p0, Lcom/kwai/widget/customer/mediapreview/t;->w:Lio/reactivex/subjects/PublishSubject;

    .line 720922
    .line 720923
    new-instance v1, Ltsb/i;

    .line 720924
    .line 720925
    invoke-direct {v1, p0}, Ltsb/i;-><init>(Lcom/kwai/widget/customer/mediapreview/t;)V

    .line 720926
    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v0

    .line 720932
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 720933
    .line 720934
    .line 720935
    iget-object v0, p0, Lcom/kwai/widget/customer/mediapreview/t;->v:Lio/reactivex/subjects/PublishSubject;

    .line 720936
    .line 720937
    new-instance v1, Ltsb/h;

    .line 720938
    .line 720939
    invoke-direct {v1, p0}, Ltsb/h;-><init>(Lcom/kwai/widget/customer/mediapreview/t;)V

    .line 720940
    .line 720941
    .line 720942
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v0

    .line 720946
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 720947
    .line 720948
    .line 720949
    iget-object v0, p0, Lcom/kwai/widget/customer/mediapreview/t;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 720950
    .line 720951
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v0

    .line 720955
    new-instance v1, Ltsb/g;

    .line 720956
    .line 720957
    invoke-direct {v1, p0}, Ltsb/g;-><init>(Lcom/kwai/widget/customer/mediapreview/t;)V

    .line 720958
    .line 720959
    .line 720960
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v0

    .line 720964
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 720965
    .line 720966
    .line 720967
    return-void
.end method
