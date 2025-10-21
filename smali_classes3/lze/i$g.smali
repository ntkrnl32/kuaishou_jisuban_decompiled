.class public final Llze/i$g;
.super Lclh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llze/i;->yf(ZLcom/yxcorp/gifshow/entity/QPhoto;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Llze/i;

.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Lflh/f;


# direct methods
.method public constructor <init>(Llze/i;Lcom/yxcorp/gifshow/entity/QPhoto;IZLflh/f;)V
    .locals 0

    .line 86310912
    iput-object p1, p0, Llze/i$g;->a:Llze/i;

    .line 86310913
    .line 86310914
    iput-object p2, p0, Llze/i$g;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 86310915
    .line 86310916
    iput p3, p0, Llze/i$g;->c:I

    .line 86310917
    .line 86310918
    iput-boolean p4, p0, Llze/i$g;->d:Z

    .line 86310919
    .line 86310920
    iput-object p5, p0, Llze/i$g;->e:Lflh/f;

    .line 86310921
    .line 86310922
    invoke-direct {p0}, Lclh/f;-><init>()V

    .line 86310923
    .line 86310924
    .line 86310925
    return-void
.end method


# virtual methods
.method public D()V
    .locals 4

    .line 65536
    const-class v0, Llze/i$g;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    iget-object v0, p0, Llze/i$g;->a:Llze/i;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Llze/b;->Ne()Lfve/i;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    instance-of v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 65554
    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    iget-object v0, p0, Llze/i$g;->a:Llze/i;

    .line 65558
    .line 65559
    invoke-virtual {v0}, Llze/b;->Ne()Lfve/i;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.detail.slidev2.serial.selection_panel.serial_panel_refactoring.SerialEpisodePanelRefactoringFragment"

    .line 65564
    .line 65565
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    check-cast v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 65569
    .line 65570
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->Cp()V

    .line 65571
    .line 65572
    .line 65573
    iget-object v0, p0, Llze/i$g;->a:Llze/i;

    .line 65574
    .line 65575
    invoke-virtual {v0}, Llze/b;->Ne()Lfve/i;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65580
    .line 65581
    .line 65582
    check-cast v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 65583
    .line 65584
    const/4 v1, 0x3

    .line 65585
    const/4 v2, 0x0

    .line 65586
    const/4 v3, 0x0

    .line 65587
    invoke-static {v0, v3, v3, v1, v2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->up(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;ZZILjava/lang/Object;)V

    .line 65588
    .line 65589
    .line 65590
    :cond_1
    return-void
.end method

.method public b(Lclh/c;Ljava/lang/String;)V
    .locals 2

    .line 34865152
    const-class v0, Llze/i$g;

    .line 34865153
    .line 34865154
    const-string v1, "6"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "param"

    .line 34865164
    .line 34865165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865166
    .line 34865167
    .line 34865168
    const-string v0, "reason"

    .line 34865169
    .line 34865170
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865171
    .line 34865172
    .line 34865173
    invoke-super {p0, p1, p2}, Lclh/f;->b(Lclh/c;Ljava/lang/String;)V

    .line 34865174
    .line 34865175
    .line 34865176
    iget-object p1, p0, Llze/i$g;->a:Llze/i;

    .line 34865177
    .line 34865178
    invoke-virtual {p1}, Llze/b;->Ne()Lfve/i;

    .line 34865179
    .line 34865180
    .line 34865181
    move-result-object p1

    .line 34865182
    instance-of p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 34865183
    .line 34865184
    if-eqz p1, :cond_1

    .line 34865185
    .line 34865186
    iget-object p1, p0, Llze/i$g;->a:Llze/i;

    .line 34865187
    .line 34865188
    invoke-virtual {p1}, Llze/b;->Ne()Lfve/i;

    .line 34865189
    .line 34865190
    .line 34865191
    move-result-object p1

    .line 34865192
    const-string p2, "null cannot be cast to non-null type com.yxcorp.gifshow.detail.slidev2.serial.selection_panel.serial_panel_refactoring.SerialEpisodePanelRefactoringFragment"

    .line 34865193
    .line 34865194
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865195
    .line 34865196
    .line 34865197
    check-cast p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 34865198
    .line 34865199
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->Cp()V

    .line 34865200
    .line 34865201
    .line 34865202
    iget-object p1, p0, Llze/i$g;->a:Llze/i;

    .line 34865203
    .line 34865204
    invoke-virtual {p1}, Llze/b;->Ne()Lfve/i;

    .line 34865205
    .line 34865206
    .line 34865207
    move-result-object p1

    .line 34865208
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865209
    .line 34865210
    .line 34865211
    check-cast p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 34865212
    .line 34865213
    const/4 p2, 0x3

    .line 34865214
    const/4 v0, 0x0

    .line 34865215
    const/4 v1, 0x0

    .line 34865216
    invoke-static {p1, v1, v1, p2, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->up(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;ZZILjava/lang/Object;)V

    .line 34865217
    .line 34865218
    .line 34865219
    :cond_1
    return-void
.end method

.method public c(Lclh/c;Ljava/lang/String;)Z
    .locals 2

    .line 34078720
    const-class v0, Llze/i$g;

    .line 34078721
    .line 34078722
    const-string v1, "8"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    const-string v0, "param"

    .line 34078740
    .line 34078741
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078742
    .line 34078743
    .line 34078744
    const-string p1, "reason"

    .line 34078745
    .line 34078746
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078747
    .line 34078748
    .line 34078749
    const/4 p1, 0x1

    .line 34078750
    return p1
.end method

.method public error(Ljava/lang/String;)V
    .locals 3

    .line 17367040
    const-class v0, Llze/i$g;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "msg"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {p0, p1}, Lclh/a;->a(Lclh/b;Ljava/lang/String;)V

    .line 17367057
    .line 17367058
    .line 17367059
    iget-object p1, p0, Llze/i$g;->a:Llze/i;

    .line 17367060
    .line 17367061
    iget-object v0, p0, Llze/i$g;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367062
    .line 17367063
    iget v1, p0, Llze/i$g;->c:I

    .line 17367064
    .line 17367065
    iget-boolean v2, p0, Llze/i$g;->d:Z

    .line 17367066
    .line 17367067
    invoke-virtual {p1, v0, v1, v2}, Llze/i;->Af(Lcom/yxcorp/gifshow/entity/QPhoto;IZ)V

    .line 17367068
    .line 17367069
    .line 17367070
    return-void
.end method

.method public f(Lclh/c;)V
    .locals 4

    .line 17367040
    const-class v0, Llze/i$g;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "param"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-super {p0, p1}, Lclh/f;->f(Lclh/c;)V

    .line 17367057
    .line 17367058
    .line 17367059
    iget-object v0, p0, Llze/i$g;->a:Llze/i;

    .line 17367060
    .line 17367061
    iget-object v1, p0, Llze/i$g;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367062
    .line 17367063
    iget v2, p0, Llze/i$g;->c:I

    .line 17367064
    .line 17367065
    iget-boolean v3, p0, Llze/i$g;->d:Z

    .line 17367066
    .line 17367067
    invoke-virtual {p1}, Lclh/c;->b()I

    .line 17367068
    .line 17367069
    .line 17367070
    move-result p1

    .line 17367071
    invoke-virtual {v0, v1, v2, v3, p1}, Llze/i;->xf(Lcom/yxcorp/gifshow/entity/QPhoto;IZI)V

    .line 17367072
    .line 17367073
    .line 17367074
    return-void
.end method

.method public g(Lclh/c;Ljava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Llze/i$g;

    .line 34078721
    .line 34078722
    const-string v1, "5"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "param"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "reason"

    .line 34078737
    .line 34078738
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    invoke-super {p0, p1, p2}, Lclh/f;->g(Lclh/c;Ljava/lang/String;)V

    .line 34078742
    .line 34078743
    .line 34078744
    iget-object p1, p0, Llze/i$g;->a:Llze/i;

    .line 34078745
    .line 34078746
    invoke-virtual {p1}, Llze/b;->Me()Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 34078747
    .line 34078748
    .line 34078749
    move-result-object p1

    .line 34078750
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->z1:Lio/reactivex/subjects/PublishSubject;

    .line 34078751
    .line 34078752
    if-eqz p1, :cond_1

    .line 34078753
    .line 34078754
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34078755
    .line 34078756
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34078757
    .line 34078758
    .line 34078759
    :cond_1
    return-void
.end method

.method public h(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 17367040
    const-class v0, Llze/i$g;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "feed"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    const/4 p1, 0x0

    .line 17367065
    return p1
.end method

.method public j(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 8

    .line 17563648
    const-class v0, Llze/i$g;

    .line 17563649
    .line 17563650
    const-string v1, "4"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const/4 v0, 0x0

    .line 17563660
    if-nez p1, :cond_1

    .line 17563661
    .line 17563662
    iget-object p1, p0, Llze/i$g;->e:Lflh/f;

    .line 17563663
    .line 17563664
    const-string v1, "NEW_PHOTO_CHANGE"

    .line 17563665
    .line 17563666
    invoke-virtual {p1, v0, v1}, Lflh/f;->k(ZLjava/lang/String;)V

    .line 17563667
    .line 17563668
    .line 17563669
    return-void

    .line 17563670
    :cond_1
    iget-object v1, p0, Llze/i$g;->e:Lflh/f;

    .line 17563671
    .line 17563672
    invoke-virtual {v1}, Lflh/f;->isOpen()Z

    .line 17563673
    .line 17563674
    .line 17563675
    move-result v1

    .line 17563676
    const/4 v2, 0x0

    .line 17563677
    if-eqz v1, :cond_8

    .line 17563678
    .line 17563679
    iget-object v1, p0, Llze/i$g;->e:Lflh/f;

    .line 17563680
    .line 17563681
    invoke-virtual {v1}, Lflh/f;->r()Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object v1

    .line 17563685
    if-eqz v1, :cond_2

    .line 17563686
    .line 17563687
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;->getMenuBiz()Ljava/lang/String;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object v1

    .line 17563691
    goto :goto_0

    .line 17563692
    :cond_2
    move-object v1, v2

    .line 17563693
    :goto_0
    const-string v3, "SERIAL"

    .line 17563694
    .line 17563695
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563696
    .line 17563697
    .line 17563698
    move-result v1

    .line 17563699
    if-eqz v1, :cond_8

    .line 17563700
    .line 17563701
    iget-object v1, p0, Llze/i$g;->a:Llze/i;

    .line 17563702
    .line 17563703
    invoke-virtual {v1}, Llze/b;->Ne()Lfve/i;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v3

    .line 17563707
    if-eqz v3, :cond_3

    .line 17563708
    .line 17563709
    invoke-interface {v3}, Lfve/i;->x4()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object v3

    .line 17563713
    goto :goto_1

    .line 17563714
    :cond_3
    move-object v3, v2

    .line 17563715
    :goto_1
    invoke-virtual {v1, p1, v3}, Llze/i;->sf(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17563716
    .line 17563717
    .line 17563718
    move-result v1

    .line 17563719
    if-nez v1, :cond_4

    .line 17563720
    .line 17563721
    iget-object v3, p0, Llze/i$g;->a:Llze/i;

    .line 17563722
    .line 17563723
    invoke-virtual {v3, v0, p1, v0}, Llze/i;->yf(ZLcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 17563724
    .line 17563725
    .line 17563726
    :cond_4
    iget-object v3, p0, Llze/i$g;->a:Llze/i;

    .line 17563727
    .line 17563728
    invoke-virtual {v3}, Llze/b;->Ne()Lfve/i;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object v3

    .line 17563732
    const/4 v4, -0x1

    .line 17563733
    if-eqz v3, :cond_6

    .line 17563734
    .line 17563735
    invoke-interface {v3}, Lfve/i;->b3()Lqvh/i;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object v3

    .line 17563739
    if-eqz v3, :cond_6

    .line 17563740
    .line 17563741
    invoke-interface {v3}, Lqvh/i;->getItems()Ljava/util/List;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object v3

    .line 17563745
    if-eqz v3, :cond_6

    .line 17563746
    .line 17563747
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object v3

    .line 17563751
    const/4 v5, 0x0

    .line 17563752
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17563753
    .line 17563754
    .line 17563755
    move-result v6

    .line 17563756
    if-eqz v6, :cond_6

    .line 17563757
    .line 17563758
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object v6

    .line 17563762
    check-cast v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563763
    .line 17563764
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-object v6

    .line 17563768
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563769
    .line 17563770
    .line 17563771
    move-result-object v7

    .line 17563772
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563773
    .line 17563774
    .line 17563775
    move-result v6

    .line 17563776
    if-eqz v6, :cond_5

    .line 17563777
    .line 17563778
    move v4, v5

    .line 17563779
    goto :goto_3

    .line 17563780
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 17563781
    .line 17563782
    goto :goto_2

    .line 17563783
    :cond_6
    :goto_3
    if-gez v4, :cond_7

    .line 17563784
    .line 17563785
    iget-object v3, p0, Llze/i$g;->a:Llze/i;

    .line 17563786
    .line 17563787
    invoke-virtual {v3, v2}, Llze/b;->ff(Lfve/i;)V

    .line 17563788
    .line 17563789
    .line 17563790
    iget-object v3, p0, Llze/i$g;->a:Llze/i;

    .line 17563791
    .line 17563792
    invoke-virtual {v3, v0, p1, v0}, Llze/i;->yf(ZLcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 17563793
    .line 17563794
    .line 17563795
    :cond_7
    if-eqz v1, :cond_8

    .line 17563796
    .line 17563797
    if-ltz v4, :cond_8

    .line 17563798
    .line 17563799
    iget-object v1, p0, Llze/i$g;->a:Llze/i;

    .line 17563800
    .line 17563801
    invoke-virtual {v1}, Llze/b;->Qe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563802
    .line 17563803
    .line 17563804
    move-result-object v1

    .line 17563805
    if-nez v1, :cond_8

    .line 17563806
    .line 17563807
    iget-object v1, p0, Llze/i$g;->a:Llze/i;

    .line 17563808
    .line 17563809
    invoke-virtual {v1}, Llze/b;->Ne()Lfve/i;

    .line 17563810
    .line 17563811
    .line 17563812
    move-result-object v1

    .line 17563813
    instance-of v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;

    .line 17563814
    .line 17563815
    if-eqz v1, :cond_8

    .line 17563816
    .line 17563817
    iget-object v1, p0, Llze/i$g;->a:Llze/i;

    .line 17563818
    .line 17563819
    invoke-virtual {v1}, Llze/b;->Ne()Lfve/i;

    .line 17563820
    .line 17563821
    .line 17563822
    move-result-object v1

    .line 17563823
    const-string v3, "null cannot be cast to non-null type com.yxcorp.gifshow.detail.slidev2.serial.selection_panel.serial_panel_refactoring.SerialPanelRefactoringBaseFragment"

    .line 17563824
    .line 17563825
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563826
    .line 17563827
    .line 17563828
    check-cast v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;

    .line 17563829
    .line 17563830
    invoke-virtual {v1, p1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->Bp(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 17563831
    .line 17563832
    .line 17563833
    iget-object p1, p0, Llze/i$g;->a:Llze/i;

    .line 17563834
    .line 17563835
    invoke-virtual {p1}, Llze/b;->Ne()Lfve/i;

    .line 17563836
    .line 17563837
    .line 17563838
    move-result-object p1

    .line 17563839
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563840
    .line 17563841
    .line 17563842
    check-cast p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;

    .line 17563843
    .line 17563844
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->wp()V

    .line 17563845
    .line 17563846
    .line 17563847
    :cond_8
    iget-object p1, p0, Llze/i$g;->a:Llze/i;

    .line 17563848
    .line 17563849
    invoke-virtual {p1, v2}, Llze/b;->gf(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17563850
    .line 17563851
    .line 17563852
    return-void
.end method
