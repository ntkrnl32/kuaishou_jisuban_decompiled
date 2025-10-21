.class public Lcom/yxcorp/plugin/emotion/presenter/i0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/widget/GridView;

.field public t:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

.field public u:Llij/e;

.field public v:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

.field public w:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/yxcorp/gifshow/widget/EmojiEditText;

.field public y:Landroid/view/View;

.field public z:Landroid/view/ViewStub;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/i0;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    return-void
.end method

.method public be()V
    .locals 2

    .line 917504
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/i0;

    .line 917505
    .line 917506
    const-string v1, "1"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    const-string v0, "args"

    .line 917516
    .line 917517
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 917518
    .line 917519
    .line 917520
    move-result-object v0

    .line 917521
    check-cast v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 917522
    .line 917523
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/i0;->t:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 917524
    .line 917525
    const-string v0, "floateditor"

    .line 917526
    .line 917527
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 917528
    .line 917529
    .line 917530
    move-result-object v0

    .line 917531
    check-cast v0, Llij/e;

    .line 917532
    .line 917533
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/i0;->u:Llij/e;

    .line 917534
    .line 917535
    const-string v0, "emotion_edit_float_config"

    .line 917536
    .line 917537
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 917538
    .line 917539
    .line 917540
    move-result-object v0

    .line 917541
    check-cast v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 917542
    .line 917543
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/i0;->v:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 917544
    .line 917545
    const-string v0, "EMOTION_SHOW_LISTEN"

    .line 917546
    .line 917547
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 917548
    .line 917549
    .line 917550
    move-result-object v0

    .line 917551
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 917552
    .line 917553
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/i0;->w:Lio/reactivex/subjects/PublishSubject;

    .line 917554
    .line 917555
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/i0;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v0, 0x7f0908bc

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17235987
    .line 17235988
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/i0;->x:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17235989
    .line 17235990
    const v0, 0x7f0908ee

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/i0;->y:Landroid/view/View;

    .line 17235998
    .line 17235999
    const v0, 0x7f090909

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p1

    .line 17236006
    check-cast p1, Landroid/view/ViewStub;

    .line 17236007
    .line 17236008
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/i0;->z:Landroid/view/ViewStub;

    .line 17236009
    .line 17236010
    return-void
.end method

.method public xe()V
    .locals 2

    .line 851968
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/i0;

    .line 851969
    .line 851970
    const-string v1, "4"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/i0;->t:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 851980
    .line 851981
    iget-boolean v1, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsEmotionNotAvailableStatus:Z

    .line 851982
    .line 851983
    if-nez v1, :cond_1

    .line 851984
    .line 851985
    return-void

    .line 851986
    :cond_1
    const-string v1, "5"

    .line 851987
    .line 851988
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851989
    .line 851990
    .line 851991
    move-result v0

    .line 851992
    if-eqz v0, :cond_2

    .line 851993
    .line 851994
    goto :goto_0

    .line 851995
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/i0;->w:Lio/reactivex/subjects/PublishSubject;

    .line 851996
    .line 851997
    new-instance v1, Lcom/yxcorp/plugin/emotion/presenter/h0;

    .line 851998
    .line 851999
    invoke-direct {v1, p0}, Lcom/yxcorp/plugin/emotion/presenter/h0;-><init>(Lcom/yxcorp/plugin/emotion/presenter/i0;)V

    .line 852000
    .line 852001
    .line 852002
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v0

    .line 852006
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852007
    .line 852008
    .line 852009
    :goto_0
    return-void
.end method

.method public ze()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/i0;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    return-void
.end method
