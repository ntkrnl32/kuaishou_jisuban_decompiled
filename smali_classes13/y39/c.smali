.class public final Ly39/c;
.super Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly39/c$a;
    }
.end annotation


# static fields
.field public static final q:Ly39/c$a;


# instance fields
.field public final n:Ltek/u;

.field public final o:Ly39/c$b;

.field public p:Lxs9/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly39/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly39/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Ly39/c;->q:Ly39/c$a;

    return-void
.end method

.method public varargs constructor <init>(Landroid/content/Context;Lt6/i;[Ljava/lang/Object;)V
    .locals 2

    .line 51183616
    const-string v0, "context"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    const-string v0, "platformManager"

    .line 51183622
    .line 51183623
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183624
    .line 51183625
    .line 51183626
    const-string v0, "objects"

    .line 51183627
    .line 51183628
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183629
    .line 51183630
    .line 51183631
    const/4 v0, 0x1

    .line 51183632
    new-array v0, v0, [Ljava/lang/Object;

    .line 51183633
    .line 51183634
    const/4 v1, 0x0

    .line 51183635
    aput-object p3, v0, v1

    .line 51183636
    .line 51183637
    invoke-direct {p0, p1, p2, v0}, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;-><init>(Landroid/content/Context;Lt6/i;[Ljava/lang/Object;)V

    .line 51183638
    .line 51183639
    .line 51183640
    sget-object p1, Ly39/b;->b:Ly39/b;

    .line 51183641
    .line 51183642
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51183643
    .line 51183644
    .line 51183645
    move-result-object p1

    .line 51183646
    iput-object p1, p0, Ly39/c;->n:Ltek/u;

    .line 51183647
    .line 51183648
    new-instance p1, Ly39/c$b;

    .line 51183649
    .line 51183650
    invoke-direct {p1, p0}, Ly39/c$b;-><init>(Ly39/c;)V

    .line 51183651
    .line 51183652
    .line 51183653
    iput-object p1, p0, Ly39/c;->o:Ly39/c$b;

    .line 51183654
    .line 51183655
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33947648
    const-class v0, Ly39/c;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "sourceRef"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "eventType"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v0, "onStart"

    .line 33947670
    .line 33947671
    invoke-virtual {p0, v0}, Ly39/c;->w(Ljava/lang/String;)V

    .line 33947672
    .line 33947673
    .line 33947674
    iget-object v0, p0, Ly39/c;->p:Lxs9/a;

    .line 33947675
    .line 33947676
    if-eqz v0, :cond_1

    .line 33947677
    .line 33947678
    invoke-interface {v0, p1, p2}, Lxs9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947679
    .line 33947680
    .line 33947681
    :cond_1
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 33947648
    const-class v0, Ly39/c;

    .line 33947649
    .line 33947650
    const-string v1, "8"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const-string v0, "sourceRef"

    .line 33947668
    .line 33947669
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    const-string v0, "eventType"

    .line 33947673
    .line 33947674
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947675
    .line 33947676
    .line 33947677
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947678
    .line 33947679
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947680
    .line 33947681
    .line 33947682
    const-string v1, "onDisable sourceRef:"

    .line 33947683
    .line 33947684
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947685
    .line 33947686
    .line 33947687
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947688
    .line 33947689
    .line 33947690
    const-string v1, ", eventType:"

    .line 33947691
    .line 33947692
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947693
    .line 33947694
    .line 33947695
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947696
    .line 33947697
    .line 33947698
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object v0

    .line 33947702
    invoke-virtual {p0, v0}, Ly39/c;->w(Ljava/lang/String;)V

    .line 33947703
    .line 33947704
    .line 33947705
    invoke-virtual {p0}, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->p()V

    .line 33947706
    .line 33947707
    .line 33947708
    iget-object v0, p0, Ly39/c;->p:Lxs9/a;

    .line 33947709
    .line 33947710
    if-eqz v0, :cond_1

    .line 33947711
    .line 33947712
    invoke-interface {v0, p1, p2}, Lxs9/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 33947713
    .line 33947714
    .line 33947715
    move-result p1

    .line 33947716
    goto :goto_0

    .line 33947717
    :cond_1
    const/4 p1, 0x0

    .line 33947718
    :goto_0
    return p1
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Ly39/c;

    .line 33947651
    .line 33947652
    const-string v2, "6"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v2

    .line 33947658
    if-eq v2, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v2, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const-string v2, "sourceRef"

    .line 33947668
    .line 33947669
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    const-string v2, "eventType"

    .line 33947673
    .line 33947674
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947675
    .line 33947676
    .line 33947677
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947678
    .line 33947679
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947680
    .line 33947681
    .line 33947682
    const-string v3, "onCreate sourceRef:"

    .line 33947683
    .line 33947684
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947685
    .line 33947686
    .line 33947687
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947688
    .line 33947689
    .line 33947690
    const-string v3, ", eventType:"

    .line 33947691
    .line 33947692
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947693
    .line 33947694
    .line 33947695
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947696
    .line 33947697
    .line 33947698
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object v2

    .line 33947702
    invoke-virtual {p0, v2}, Ly39/c;->w(Ljava/lang/String;)V

    .line 33947703
    .line 33947704
    .line 33947705
    const-string v2, "1"

    .line 33947706
    .line 33947707
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947708
    .line 33947709
    .line 33947710
    move-result-object v1

    .line 33947711
    if-eq v1, v0, :cond_1

    .line 33947712
    .line 33947713
    check-cast v1, Lxs9/b;

    .line 33947714
    .line 33947715
    goto :goto_0

    .line 33947716
    :cond_1
    iget-object v0, p0, Ly39/c;->n:Ltek/u;

    .line 33947717
    .line 33947718
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 33947719
    .line 33947720
    .line 33947721
    move-result-object v0

    .line 33947722
    move-object v1, v0

    .line 33947723
    check-cast v1, Lxs9/b;

    .line 33947724
    .line 33947725
    :goto_0
    if-eqz v1, :cond_2

    .line 33947726
    .line 33947727
    invoke-interface {v1, p1, p2}, Lxs9/b;->a(Ljava/lang/String;Ljava/lang/String;)Lxs9/a;

    .line 33947728
    .line 33947729
    .line 33947730
    move-result-object v0

    .line 33947731
    goto :goto_1

    .line 33947732
    :cond_2
    const/4 v0, 0x0

    .line 33947733
    :goto_1
    iput-object v0, p0, Ly39/c;->p:Lxs9/a;

    .line 33947734
    .line 33947735
    if-eqz v0, :cond_3

    .line 33947736
    .line 33947737
    iget-object v1, p0, Ly39/c;->o:Ly39/c$b;

    .line 33947738
    .line 33947739
    invoke-interface {v0, p1, p2, v1}, Lxs9/a;->d(Ljava/lang/String;Ljava/lang/String;Lxs9/a$a;)Z

    .line 33947740
    .line 33947741
    .line 33947742
    move-result p1

    .line 33947743
    goto :goto_2

    .line 33947744
    :cond_3
    const/4 p1, 0x0

    .line 33947745
    :goto_2
    return p1
.end method

.method public onActivityPause()V
    .locals 2

    .line 65536
    const-class v0, Ly39/c;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    const-string v0, "onActivityPause"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Ly39/c;->w(Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Ly39/c;->p:Lxs9/a;

    .line 65553
    .line 65554
    if-eqz v0, :cond_1

    .line 65555
    .line 65556
    invoke-interface {v0}, Lxs9/a;->onActivityPause()V

    .line 65557
    .line 65558
    .line 65559
    :cond_1
    return-void
.end method

.method public onActivityResume()V
    .locals 2

    .line 65536
    const-class v0, Ly39/c;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    const-string v0, "onActivityResume"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Ly39/c;->w(Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Ly39/c;->p:Lxs9/a;

    .line 65553
    .line 65554
    if-eqz v0, :cond_1

    .line 65555
    .line 65556
    invoke-interface {v0}, Lxs9/a;->onActivityResume()V

    .line 65557
    .line 65558
    .line 65559
    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 65536
    const-class v0, Ly39/c;

    .line 65537
    .line 65538
    const-string v1, "13"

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
    const-string v0, "onDestroy"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Ly39/c;->w(Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    invoke-super {p0}, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->onDestroy()V

    .line 65553
    .line 65554
    .line 65555
    iget-object v0, p0, Ly39/c;->p:Lxs9/a;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-interface {v0}, Lxs9/a;->onDestroy()V

    .line 65560
    .line 65561
    .line 65562
    :cond_1
    const/4 v0, 0x0

    .line 65563
    iput-object v0, p0, Ly39/c;->p:Lxs9/a;

    .line 65564
    .line 65565
    return-void
.end method

.method public s(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 18481152
    const-class v0, Ly39/c;

    .line 18481153
    .line 18481154
    const-string v1, "11"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    const-string v0, "scope"

    .line 18481164
    .line 18481165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481166
    .line 18481167
    .line 18481168
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18481169
    .line 18481170
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481171
    .line 18481172
    .line 18481173
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18481174
    .line 18481175
    .line 18481176
    move-result-object v1

    .line 18481177
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18481178
    .line 18481179
    .line 18481180
    move-result-object v1

    .line 18481181
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481182
    .line 18481183
    .line 18481184
    move-result v2

    .line 18481185
    if-eqz v2, :cond_1

    .line 18481186
    .line 18481187
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481188
    .line 18481189
    .line 18481190
    move-result-object v2

    .line 18481191
    check-cast v2, Ljava/util/Map$Entry;

    .line 18481192
    .line 18481193
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18481194
    .line 18481195
    .line 18481196
    move-result-object v3

    .line 18481197
    check-cast v3, Ljava/lang/String;

    .line 18481198
    .line 18481199
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481200
    .line 18481201
    .line 18481202
    const-string v3, ":"

    .line 18481203
    .line 18481204
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481205
    .line 18481206
    .line 18481207
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18481208
    .line 18481209
    .line 18481210
    move-result-object v2

    .line 18481211
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481212
    .line 18481213
    .line 18481214
    goto :goto_0

    .line 18481215
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481216
    .line 18481217
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481218
    .line 18481219
    .line 18481220
    const-string v2, "onExit, scope:"

    .line 18481221
    .line 18481222
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481223
    .line 18481224
    .line 18481225
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481226
    .line 18481227
    .line 18481228
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481229
    .line 18481230
    .line 18481231
    move-result-object v0

    .line 18481232
    invoke-virtual {p0, v0}, Ly39/c;->w(Ljava/lang/String;)V

    .line 18481233
    .line 18481234
    .line 18481235
    iget-object v0, p0, Ly39/c;->p:Lxs9/a;

    .line 18481236
    .line 18481237
    if-eqz v0, :cond_2

    .line 18481238
    .line 18481239
    invoke-interface {v0, p1}, Lxs9/a;->e(Ljava/util/Map;)V

    .line 18481240
    .line 18481241
    .line 18481242
    :cond_2
    return-void
.end method

.method public t(Ljava/lang/String;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Ly39/c;

    .line 33947649
    .line 33947650
    const-string v1, "12"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "scope"

    .line 33947660
    .line 33947661
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947665
    .line 33947666
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v1

    .line 33947673
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v1

    .line 33947677
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947678
    .line 33947679
    .line 33947680
    move-result v2

    .line 33947681
    if-eqz v2, :cond_1

    .line 33947682
    .line 33947683
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v2

    .line 33947687
    check-cast v2, Ljava/util/Map$Entry;

    .line 33947688
    .line 33947689
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object v3

    .line 33947693
    check-cast v3, Ljava/lang/String;

    .line 33947694
    .line 33947695
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947696
    .line 33947697
    .line 33947698
    const-string v3, ":"

    .line 33947699
    .line 33947700
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947701
    .line 33947702
    .line 33947703
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object v2

    .line 33947707
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947708
    .line 33947709
    .line 33947710
    goto :goto_0

    .line 33947711
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947712
    .line 33947713
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947714
    .line 33947715
    .line 33947716
    const-string v2, "onUserIntercept, interceptorName:"

    .line 33947717
    .line 33947718
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947719
    .line 33947720
    .line 33947721
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947722
    .line 33947723
    .line 33947724
    const-string v2, ", scope:"

    .line 33947725
    .line 33947726
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947727
    .line 33947728
    .line 33947729
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947730
    .line 33947731
    .line 33947732
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947733
    .line 33947734
    .line 33947735
    move-result-object v0

    .line 33947736
    invoke-virtual {p0, v0}, Ly39/c;->w(Ljava/lang/String;)V

    .line 33947737
    .line 33947738
    .line 33947739
    iget-object v0, p0, Ly39/c;->p:Lxs9/a;

    .line 33947740
    .line 33947741
    if-eqz v0, :cond_2

    .line 33947742
    .line 33947743
    invoke-interface {v0, p1, p2}, Lxs9/a;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 33947744
    .line 33947745
    .line 33947746
    :cond_2
    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 2

    .line 18743296
    const-class v0, Ly39/c;

    .line 18743297
    .line 18743298
    const-string v1, "14"

    .line 18743299
    .line 18743300
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18743301
    .line 18743302
    .line 18743303
    move-result v0

    .line 18743304
    if-eqz v0, :cond_0

    .line 18743305
    .line 18743306
    return-void

    .line 18743307
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18743308
    .line 18743309
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18743310
    .line 18743311
    .line 18743312
    const-string v1, "ProxyBindingXHandler@("

    .line 18743313
    .line 18743314
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18743315
    .line 18743316
    .line 18743317
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 18743318
    .line 18743319
    .line 18743320
    move-result v1

    .line 18743321
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18743322
    .line 18743323
    .line 18743324
    const-string v1, ") @("

    .line 18743325
    .line 18743326
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18743327
    .line 18743328
    .line 18743329
    iget-object v1, p0, Ly39/c;->p:Lxs9/a;

    .line 18743330
    .line 18743331
    if-eqz v1, :cond_1

    .line 18743332
    .line 18743333
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 18743334
    .line 18743335
    .line 18743336
    move-result v1

    .line 18743337
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18743338
    .line 18743339
    .line 18743340
    move-result-object v1

    .line 18743341
    goto :goto_0

    .line 18743342
    :cond_1
    const/4 v1, 0x0

    .line 18743343
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18743344
    .line 18743345
    .line 18743346
    const-string v1, ") >>>> "

    .line 18743347
    .line 18743348
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18743349
    .line 18743350
    .line 18743351
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18743352
    .line 18743353
    .line 18743354
    return-void
.end method
