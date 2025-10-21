.class public final Lc0f/d;
.super Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$c;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lc0f/d;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$c;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;F)V
    .locals 3

    .line 34930688
    const-class v0, Lc0f/d;

    .line 34930689
    .line 34930690
    const-string v1, "2"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v0

    .line 34930696
    if-eqz v0, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    const-string v0, "bottomSheet"

    .line 34930700
    .line 34930701
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930702
    .line 34930703
    .line 34930704
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34930705
    .line 34930706
    .line 34930707
    move-result-object p1

    .line 34930708
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34930709
    .line 34930710
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930711
    .line 34930712
    .line 34930713
    const-string v1, "setBottomSheetCallback -> onSlide:"

    .line 34930714
    .line 34930715
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930716
    .line 34930717
    .line 34930718
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34930719
    .line 34930720
    .line 34930721
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930722
    .line 34930723
    .line 34930724
    move-result-object v0

    .line 34930725
    const/4 v1, 0x0

    .line 34930726
    new-array v1, v1, [Ljava/lang/Object;

    .line 34930727
    .line 34930728
    const-string v2, "SerialPanelAnimationOptHelper"

    .line 34930729
    .line 34930730
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34930731
    .line 34930732
    .line 34930733
    const/4 p1, 0x0

    .line 34930734
    const/16 v0, 0x20e

    .line 34930735
    .line 34930736
    cmpl-float p1, p2, p1

    .line 34930737
    .line 34930738
    if-lez p1, :cond_1

    .line 34930739
    .line 34930740
    iget-object p1, p0, Lc0f/d;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 34930741
    .line 34930742
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->lp()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34930743
    .line 34930744
    .line 34930745
    move-result-object p1

    .line 34930746
    if-eqz p1, :cond_2

    .line 34930747
    .line 34930748
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 34930749
    .line 34930750
    .line 34930751
    move-result-object p2

    .line 34930752
    new-instance v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 34930753
    .line 34930754
    sget-object v2, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 34930755
    .line 34930756
    invoke-direct {v1, p1, v2, v0}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 34930757
    .line 34930758
    .line 34930759
    invoke-virtual {p2, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 34930760
    .line 34930761
    .line 34930762
    goto :goto_0

    .line 34930763
    :cond_1
    iget-object p1, p0, Lc0f/d;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 34930764
    .line 34930765
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->np()Lyze/l;

    .line 34930766
    .line 34930767
    .line 34930768
    move-result-object p1

    .line 34930769
    iget-object v1, p0, Lc0f/d;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 34930770
    .line 34930771
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->hp()Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;

    .line 34930772
    .line 34930773
    .line 34930774
    move-result-object v1

    .line 34930775
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34930776
    .line 34930777
    .line 34930778
    move-result-object p2

    .line 34930779
    invoke-virtual {p1, v1, p2}, Lyze/l;->d(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;Ljava/lang/Float;)V

    .line 34930780
    .line 34930781
    .line 34930782
    iget-object p1, p0, Lc0f/d;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 34930783
    .line 34930784
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->lp()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34930785
    .line 34930786
    .line 34930787
    move-result-object p1

    .line 34930788
    if-eqz p1, :cond_2

    .line 34930789
    .line 34930790
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 34930791
    .line 34930792
    .line 34930793
    move-result-object p2

    .line 34930794
    new-instance v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 34930795
    .line 34930796
    sget-object v2, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 34930797
    .line 34930798
    invoke-direct {v1, p1, v2, v0}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 34930799
    .line 34930800
    .line 34930801
    invoke-virtual {p2, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 34930802
    .line 34930803
    .line 34930804
    :cond_2
    :goto_0
    return-void
.end method

.method public b(Landroid/view/View;I)V
    .locals 3

    .line 34865152
    const-class v0, Lc0f/d;

    .line 34865153
    .line 34865154
    const-string v1, "1"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    const-string v0, "bottomSheet"

    .line 34865164
    .line 34865165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865166
    .line 34865167
    .line 34865168
    const/4 p1, 0x5

    .line 34865169
    if-ne p2, p1, :cond_1

    .line 34865170
    .line 34865171
    iget-object v0, p0, Lc0f/d;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 34865172
    .line 34865173
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->W()V

    .line 34865174
    .line 34865175
    .line 34865176
    :cond_1
    const/4 v0, 0x0

    .line 34865177
    if-ne p2, p1, :cond_2

    .line 34865178
    .line 34865179
    iget-object p1, p0, Lc0f/d;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 34865180
    .line 34865181
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->np()Lyze/l;

    .line 34865182
    .line 34865183
    .line 34865184
    move-result-object p1

    .line 34865185
    invoke-virtual {p1, v0}, Lyze/l;->b(Z)V

    .line 34865186
    .line 34865187
    .line 34865188
    :cond_2
    const/4 p1, 0x4

    .line 34865189
    const/4 v1, 0x1

    .line 34865190
    if-ne p2, p1, :cond_3

    .line 34865191
    .line 34865192
    iget-object p1, p0, Lc0f/d;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 34865193
    .line 34865194
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->np()Lyze/l;

    .line 34865195
    .line 34865196
    .line 34865197
    move-result-object p1

    .line 34865198
    invoke-virtual {p1, v1}, Lyze/l;->b(Z)V

    .line 34865199
    .line 34865200
    .line 34865201
    :cond_3
    const/4 p1, 0x3

    .line 34865202
    if-ne p2, p1, :cond_4

    .line 34865203
    .line 34865204
    invoke-static {}, Lt5e/a;->h()Lt5e/a;

    .line 34865205
    .line 34865206
    .line 34865207
    move-result-object p1

    .line 34865208
    new-array p2, v0, [Ljava/lang/Object;

    .line 34865209
    .line 34865210
    const-string v0, "serialLogV2"

    .line 34865211
    .line 34865212
    const-string v2, "\u5408\u96c6\u9762\u677f\u5c55\u5f00\u4e86\uff0c\u6d88\u8d39\u4e86"

    .line 34865213
    .line 34865214
    invoke-virtual {p1, v0, v2, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34865215
    .line 34865216
    .line 34865217
    iget-object p1, p0, Lc0f/d;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 34865218
    .line 34865219
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->xp(Z)V

    .line 34865220
    .line 34865221
    .line 34865222
    :cond_4
    return-void
.end method
