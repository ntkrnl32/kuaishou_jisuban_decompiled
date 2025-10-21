.class public Lx78/l;
.super Lw78/a;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

.field public u:Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;

.field public v:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

.field public w:Ls78/d;

.field public x:Z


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
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lx78/l;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lx78/l;->Le()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public Le()V
    .locals 2

    .line 131072
    const-class v0, Lx78/l;

    .line 131073
    .line 131074
    const-string v1, "7"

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
    iget-object v0, p0, Lx78/l;->u:Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;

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
    iput-object v0, p0, Lx78/l;->u:Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;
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

    .line 131072
    const-class v0, Lx78/l;

    .line 131073
    .line 131074
    const-string v1, "1"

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
    const-string v0, "EMOTION_PANEL_CONFIG"

    .line 131084
    .line 131085
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    check-cast v0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 131090
    .line 131091
    iput-object v0, p0, Lx78/l;->v:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 131092
    .line 131093
    const-string v0, "EMOTION_INTERACT_CALLBACK"

    .line 131094
    .line 131095
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    check-cast v0, Ls78/d;

    .line 131100
    .line 131101
    iput-object v0, p0, Lx78/l;->w:Ls78/d;

    .line 131102
    .line 131103
    iget-object v0, p0, Lx78/l;->v:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 131104
    .line 131105
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isEnableCustomEmotionLongPressManage()Z

    .line 131106
    .line 131107
    .line 131108
    move-result v0

    .line 131109
    iput-boolean v0, p0, Lx78/l;->x:Z

    .line 131110
    .line 131111
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17104896
    const-class v0, Lx78/l;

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
    iput-object p1, p0, Lx78/l;->t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 17104917
    .line 17104918
    return-void
.end method

.method public xe()V
    .locals 2

    .line 131072
    const-class v0, Lx78/l;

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
    iget-object v0, p0, Lx78/l;->t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 131084
    .line 131085
    new-instance v1, Lx78/l$a;

    .line 131086
    .line 131087
    invoke-direct {v1, p0}, Lx78/l$a;-><init>(Lx78/l;)V

    .line 131088
    .line 131089
    .line 131090
    invoke-virtual {v0, v1}, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->setOnLongClickPreviewListener(Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView$c;)V

    .line 131091
    .line 131092
    .line 131093
    return-void
.end method
