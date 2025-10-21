.class public Lcom/kwai/widget/customer/mediapreview/v;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/widget/customer/mediapreview/v$b;
    }
.end annotation


# static fields
.field public static final z:I


# instance fields
.field public t:Lcom/kwai/library/widget/recyclerview/SnappyRecyclerView;

.field public u:Ltsb/r;

.field public v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lvsb/c;",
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

.field public x:I

.field public y:Ltsb/c0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    const/high16 v0, 0x41200000    # 10.0f

    .line 196609
    .line 196610
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 196611
    .line 196612
    .line 196613
    move-result v0

    .line 196614
    sput v0, Lcom/kwai/widget/customer/mediapreview/v;->z:I

    .line 196615
    .line 196616
    return-void
.end method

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
.method public Ce()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/widget/customer/mediapreview/v;

    .line 196609
    .line 196610
    const-string v1, "4"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    return-void
.end method

.method public Je(I)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/widget/customer/mediapreview/v;

    .line 25034753
    .line 25034754
    const-string v1, "6"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    if-ltz p1, :cond_2

    .line 25034764
    .line 25034765
    iget-object v0, p0, Lcom/kwai/widget/customer/mediapreview/v;->v:Ljava/util/List;

    .line 25034766
    .line 25034767
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25034768
    .line 25034769
    .line 25034770
    move-result v0

    .line 25034771
    if-lt p1, v0, :cond_1

    .line 25034772
    .line 25034773
    goto :goto_0

    .line 25034774
    :cond_1
    iget-object v0, p0, Lcom/kwai/widget/customer/mediapreview/v;->v:Ljava/util/List;

    .line 25034775
    .line 25034776
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25034777
    .line 25034778
    .line 25034779
    move-result-object p1

    .line 25034780
    check-cast p1, Lvsb/c;

    .line 25034781
    .line 25034782
    invoke-static {p1}, Ltsb/d;->a(Lvsb/c;)V

    .line 25034783
    .line 25034784
    .line 25034785
    :cond_2
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/widget/customer/mediapreview/v;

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
    const-string v0, "PREVIEW_MEDIA_PREVIEW_ADAPTER"

    .line 720908
    .line 720909
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    check-cast v0, Ltsb/r;

    .line 720914
    .line 720915
    iput-object v0, p0, Lcom/kwai/widget/customer/mediapreview/v;->u:Ltsb/r;

    .line 720916
    .line 720917
    const-string v0, "PREVIEW_MEDIA_PREVIEW_INFO"

    .line 720918
    .line 720919
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v0

    .line 720923
    check-cast v0, Ljava/util/List;

    .line 720924
    .line 720925
    iput-object v0, p0, Lcom/kwai/widget/customer/mediapreview/v;->v:Ljava/util/List;

    .line 720926
    .line 720927
    const-string v0, "PREVIEW_MEDIA_PREVIEW_POSITION"

    .line 720928
    .line 720929
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v0

    .line 720933
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 720934
    .line 720935
    iput-object v0, p0, Lcom/kwai/widget/customer/mediapreview/v;->w:Lio/reactivex/subjects/PublishSubject;

    .line 720936
    .line 720937
    const-string v0, "PREVIEW_MEDIA_PREVIEW_POSITION_INIT"

    .line 720938
    .line 720939
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v0

    .line 720943
    check-cast v0, Ljava/lang/Integer;

    .line 720944
    .line 720945
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 720946
    .line 720947
    .line 720948
    move-result v0

    .line 720949
    iput v0, p0, Lcom/kwai/widget/customer/mediapreview/v;->x:I

    .line 720950
    .line 720951
    const-string v0, "PREVIEW_MEDIA_PAGE_INDEX"

    .line 720952
    .line 720953
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v0

    .line 720957
    check-cast v0, Ltsb/c0;

    .line 720958
    .line 720959
    iput-object v0, p0, Lcom/kwai/widget/customer/mediapreview/v;->y:Ltsb/c0;

    .line 720960
    .line 720961
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/widget/customer/mediapreview/v;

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
    const v0, 0x7f091868

    .line 24117260
    .line 24117261
    .line 24117262
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 24117263
    .line 24117264
    .line 24117265
    move-result-object p1

    .line 24117266
    check-cast p1, Lcom/kwai/library/widget/recyclerview/SnappyRecyclerView;

    .line 24117267
    .line 24117268
    iput-object p1, p0, Lcom/kwai/widget/customer/mediapreview/v;->t:Lcom/kwai/library/widget/recyclerview/SnappyRecyclerView;

    .line 24117269
    .line 24117270
    return-void
.end method

.method public xe()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/widget/customer/mediapreview/v;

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
    iget-object v0, p0, Lcom/kwai/widget/customer/mediapreview/v;->t:Lcom/kwai/library/widget/recyclerview/SnappyRecyclerView;

    .line 720908
    .line 720909
    new-instance v1, Lqea/b;

    .line 720910
    .line 720911
    sget v2, Lcom/kwai/widget/customer/mediapreview/v;->z:I

    .line 720912
    .line 720913
    const/4 v3, 0x0

    .line 720914
    invoke-direct {v1, v3, v3, v3, v2}, Lqea/b;-><init>(IIII)V

    .line 720915
    .line 720916
    .line 720917
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 720918
    .line 720919
    .line 720920
    iget-object v0, p0, Lcom/kwai/widget/customer/mediapreview/v;->t:Lcom/kwai/library/widget/recyclerview/SnappyRecyclerView;

    .line 720921
    .line 720922
    new-instance v1, Lcom/kwai/widget/customer/mediapreview/v$b;

    .line 720923
    .line 720924
    const/4 v2, 0x0

    .line 720925
    invoke-direct {v1, p0, v2}, Lcom/kwai/widget/customer/mediapreview/v$b;-><init>(Lcom/kwai/widget/customer/mediapreview/v;Lcom/kwai/widget/customer/mediapreview/v$a;)V

    .line 720926
    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    .line 720929
    .line 720930
    .line 720931
    iget-object v0, p0, Lcom/kwai/widget/customer/mediapreview/v;->t:Lcom/kwai/library/widget/recyclerview/SnappyRecyclerView;

    .line 720932
    .line 720933
    new-instance v1, Lcom/kwai/widget/customer/mediapreview/v$a;

    .line 720934
    .line 720935
    invoke-direct {v1, p0}, Lcom/kwai/widget/customer/mediapreview/v$a;-><init>(Lcom/kwai/widget/customer/mediapreview/v;)V

    .line 720936
    .line 720937
    .line 720938
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 720939
    .line 720940
    .line 720941
    iget v0, p0, Lcom/kwai/widget/customer/mediapreview/v;->x:I

    .line 720942
    .line 720943
    if-lez v0, :cond_2

    .line 720944
    .line 720945
    iget-object v1, p0, Lcom/kwai/widget/customer/mediapreview/v;->t:Lcom/kwai/library/widget/recyclerview/SnappyRecyclerView;

    .line 720946
    .line 720947
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 720948
    .line 720949
    .line 720950
    iget-object v0, p0, Lcom/kwai/widget/customer/mediapreview/v;->y:Ltsb/c0;

    .line 720951
    .line 720952
    if-eqz v0, :cond_1

    .line 720953
    .line 720954
    iget v1, p0, Lcom/kwai/widget/customer/mediapreview/v;->x:I

    .line 720955
    .line 720956
    invoke-interface {v0, v1}, Ltsb/c0;->e(I)V

    .line 720957
    .line 720958
    .line 720959
    :cond_1
    iget-object v0, p0, Lcom/kwai/widget/customer/mediapreview/v;->t:Lcom/kwai/library/widget/recyclerview/SnappyRecyclerView;

    .line 720960
    .line 720961
    new-instance v1, Ltsb/q;

    .line 720962
    .line 720963
    invoke-direct {v1, p0}, Ltsb/q;-><init>(Lcom/kwai/widget/customer/mediapreview/v;)V

    .line 720964
    .line 720965
    .line 720966
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 720967
    .line 720968
    .line 720969
    :cond_2
    return-void
.end method
