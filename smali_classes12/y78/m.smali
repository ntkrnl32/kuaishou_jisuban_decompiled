.class public Ly78/m;
.super Lw78/a;
.source "kSourceFile"


# instance fields
.field public A:I

.field public B:Z

.field public C:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

.field public u:Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;

.field public v:F

.field public w:Lu78/h;

.field public x:Ls78/d;

.field public y:Ls78/g;

.field public z:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lw78/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Le()V
    .locals 2

    .line 131072
    const-class v0, Ly78/m;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Ly78/m;->u:Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    :try_start_0
    invoke-virtual {v0}, Landroidx/fragment/app/CommitSafeDialogFragment;->dismiss()V

    .line 131088
    .line 131089
    .line 131090
    const/4 v0, 0x0

    .line 131091
    iput-object v0, p0, Ly78/m;->u:Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131092
    .line 131093
    goto :goto_0

    .line 131094
    :catch_0
    move-exception v0

    .line 131095
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 131096
    .line 131097
    .line 131098
    :cond_1
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 1048576
    const-class v0, Ly78/m;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const-string v0, "EMOTION_PAGE_MODEL"

    .line 1048588
    .line 1048589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    check-cast v0, Lu78/h;

    .line 1048594
    .line 1048595
    iput-object v0, p0, Ly78/m;->w:Lu78/h;

    .line 1048596
    .line 1048597
    const-string v0, "EMOTION_INTERACT_CALLBACK"

    .line 1048598
    .line 1048599
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v0

    .line 1048603
    check-cast v0, Ls78/d;

    .line 1048604
    .line 1048605
    iput-object v0, p0, Ly78/m;->x:Ls78/d;

    .line 1048606
    .line 1048607
    const-string v0, "EMOTION_EMOTION_CALLBACK_V2"

    .line 1048608
    .line 1048609
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v0

    .line 1048613
    check-cast v0, Ls78/g;

    .line 1048614
    .line 1048615
    iput-object v0, p0, Ly78/m;->y:Ls78/g;

    .line 1048616
    .line 1048617
    const-string v0, "EMOTION_PANEL_CONFIG"

    .line 1048618
    .line 1048619
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v0

    .line 1048623
    check-cast v0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 1048624
    .line 1048625
    iput-object v0, p0, Ly78/m;->z:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 1048626
    .line 1048627
    const-string v0, "EMOTION_PANEL_WIDTH"

    .line 1048628
    .line 1048629
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v0

    .line 1048633
    check-cast v0, Ljava/lang/Integer;

    .line 1048634
    .line 1048635
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1048636
    .line 1048637
    .line 1048638
    move-result v0

    .line 1048639
    iput v0, p0, Ly78/m;->A:I

    .line 1048640
    .line 1048641
    const-string v0, "EMOTION_CUSTOM_CHANGED_SUBJECT"

    .line 1048642
    .line 1048643
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048644
    .line 1048645
    .line 1048646
    move-result-object v0

    .line 1048647
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1048648
    .line 1048649
    iput-object v0, p0, Ly78/m;->C:Lio/reactivex/subjects/PublishSubject;

    .line 1048650
    .line 1048651
    iget-object v0, p0, Ly78/m;->z:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 1048652
    .line 1048653
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isEnableCustomEmotionLongPressManage()Z

    .line 1048654
    .line 1048655
    .line 1048656
    move-result v0

    .line 1048657
    iput-boolean v0, p0, Ly78/m;->B:Z

    .line 1048658
    .line 1048659
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17104896
    const-class v0, Ly78/m;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const v0, 0x7f091868

    .line 17104908
    .line 17104909
    .line 17104910
    invoke-static {p1, v0}, Ln88/b0;->c(Landroid/view/View;I)Landroid/view/View;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object p1

    .line 17104914
    check-cast p1, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 17104915
    .line 17104916
    iput-object p1, p0, Ly78/m;->t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 17104917
    .line 17104918
    return-void
.end method

.method public ze()V
    .locals 2

    .line 131072
    const-class v0, Ly78/m;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Ly78/m;->t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 131084
    .line 131085
    new-instance v1, Ly78/m$a;

    .line 131086
    .line 131087
    invoke-direct {v1, p0}, Ly78/m$a;-><init>(Ly78/m;)V

    .line 131088
    .line 131089
    .line 131090
    invoke-virtual {v0, v1}, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->setOnLongClickPreviewListener(Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView$c;)V

    .line 131091
    .line 131092
    .line 131093
    return-void
.end method
