.class public Lxsb/u;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lvsb/e;

.field public w:Ltsb/c0;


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
.method public be()V
    .locals 2

    .line 720896
    const-class v0, Lxsb/u;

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
    const-string v0, "PREVIEW_MEDIA_PREVIEW_VIDEO_VOICE_STATE"

    .line 720908
    .line 720909
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 720914
    .line 720915
    iput-object v0, p0, Lxsb/u;->t:Lio/reactivex/subjects/PublishSubject;

    .line 720916
    .line 720917
    const-string v0, "PREVIEW_MEDIA_PREVIEW_SYSTEM_VOLUME_STATE"

    .line 720918
    .line 720919
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v0

    .line 720923
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 720924
    .line 720925
    iput-object v0, p0, Lxsb/u;->u:Lio/reactivex/subjects/PublishSubject;

    .line 720926
    .line 720927
    const-string v0, "PREVIEW_MEDIA_PREVIEW_VIDEO_VOICE_STATE_INFO"

    .line 720928
    .line 720929
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v0

    .line 720933
    check-cast v0, Lvsb/e;

    .line 720934
    .line 720935
    iput-object v0, p0, Lxsb/u;->v:Lvsb/e;

    .line 720936
    .line 720937
    const-string v0, "PREVIEW_MEDIA_PAGE_INDEX"

    .line 720938
    .line 720939
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v0

    .line 720943
    check-cast v0, Ltsb/c0;

    .line 720944
    .line 720945
    iput-object v0, p0, Lxsb/u;->w:Ltsb/c0;

    .line 720946
    .line 720947
    return-void
.end method

.method public xe()V
    .locals 2

    .line 327680
    const-class v0, Lxsb/u;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lxsb/u;->t:Lio/reactivex/subjects/PublishSubject;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    iget-object v0, p0, Lxsb/u;->u:Lio/reactivex/subjects/PublishSubject;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    new-instance v1, Lxsb/t;

    .line 327700
    .line 327701
    invoke-direct {v1, p0}, Lxsb/t;-><init>(Lxsb/u;)V

    .line 327702
    .line 327703
    .line 327704
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v0

    .line 327708
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 327709
    .line 327710
    .line 327711
    :cond_1
    return-void
.end method
