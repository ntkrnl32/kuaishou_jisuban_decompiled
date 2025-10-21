.class public Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;
.super Lxj/l;
.source "kSourceFile"


# instance fields
.field public final b:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

.field public final c:Ljava/lang/Object;

.field public d:F

.field public e:F

.field public f:Landroid/net/Uri;

.field public g:Lcom/facebook/react/bridge/ReadableMap;

.field public h:I

.field public i:Ljava/lang/String;

.field public j:Lwi/o0;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public k:F

.field public l:[F


# direct methods
.method public constructor <init>(Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;Ljava/lang/Object;)V
    .locals 2

    .line 33947648
    invoke-direct {p0}, Lxj/l;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 33947663
    .line 33947664
    iput v0, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->d:F

    .line 33947665
    .line 33947666
    iput v0, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->e:F

    .line 33947667
    .line 33947668
    const/4 v1, 0x0

    .line 33947669
    iput v1, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->h:I

    .line 33947670
    .line 33947671
    iput v0, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->k:F

    .line 33947672
    .line 33947673
    iput-object p1, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->b:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 33947674
    .line 33947675
    iput-object p2, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->c:Ljava/lang/Object;

    .line 33947676
    .line 33947677
    new-instance p1, Lwi/o0;

    .line 33947678
    .line 33947679
    invoke-direct {p1}, Lwi/o0;-><init>()V

    .line 33947680
    .line 33947681
    .line 33947682
    iput-object p1, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->j:Lwi/o0;

    .line 33947683
    .line 33947684
    return-void
.end method


# virtual methods
.method public b()Lxj/s;
    .locals 14

    .line 196608
    const-class v0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;

    .line 196609
    .line 196610
    const-string v1, "12"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Lxj/s;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getThemedContext()Lwi/q0;

    .line 196624
    .line 196625
    .line 196626
    move-result-object v0

    .line 196627
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 196628
    .line 196629
    .line 196630
    move-result-object v2

    .line 196631
    iget v0, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->d:F

    .line 196632
    .line 196633
    float-to-double v0, v0

    .line 196634
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 196635
    .line 196636
    .line 196637
    move-result-wide v0

    .line 196638
    double-to-int v4, v0

    .line 196639
    iget v0, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->e:F

    .line 196640
    .line 196641
    float-to-double v0, v0

    .line 196642
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 196643
    .line 196644
    .line 196645
    move-result-wide v0

    .line 196646
    double-to-int v3, v0

    .line 196647
    new-instance v0, Lts9/a;

    .line 196648
    .line 196649
    iget v5, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->h:I

    .line 196650
    .line 196651
    iget-object v6, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->f:Landroid/net/Uri;

    .line 196652
    .line 196653
    iget-object v7, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->g:Lcom/facebook/react/bridge/ReadableMap;

    .line 196654
    .line 196655
    iget-object v8, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->b:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 196656
    .line 196657
    iget-object v9, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->c:Ljava/lang/Object;

    .line 196658
    .line 196659
    iget-object v10, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->i:Ljava/lang/String;

    .line 196660
    .line 196661
    new-instance v11, Lwi/o0;

    .line 196662
    .line 196663
    iget-object v1, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->j:Lwi/o0;

    .line 196664
    .line 196665
    invoke-direct {v11, v1}, Lwi/o0;-><init>(Lwi/o0;)V

    .line 196666
    .line 196667
    .line 196668
    iget v1, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->k:F

    .line 196669
    .line 196670
    invoke-static {v1}, Llk/d;->a(F)Z

    .line 196671
    .line 196672
    .line 196673
    move-result v1

    .line 196674
    if-eqz v1, :cond_1

    .line 196675
    .line 196676
    const/4 v1, 0x0

    .line 196677
    const/4 v12, 0x0

    .line 196678
    goto :goto_0

    .line 196679
    :cond_1
    iget v1, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->k:F

    .line 196680
    .line 196681
    move v12, v1

    .line 196682
    :goto_0
    iget-object v13, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->l:[F

    .line 196683
    .line 196684
    move-object v1, v0

    .line 196685
    invoke-direct/range {v1 .. v13}, Lts9/a;-><init>(Landroid/content/res/Resources;IIILandroid/net/Uri;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;Ljava/lang/Object;Ljava/lang/String;Lwi/o0;F[F)V

    .line 196686
    .line 196687
    .line 196688
    return-object v0
.end method

.method public isVirtual()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public setBorderRadius(IF)V
    .locals 5
    .annotation runtime Lxi/b;
        defaultFloat = NaNf
        names = {
            "borderRadius",
            "borderTopLeftRadius",
            "borderTopRightRadius",
            "borderBottomRightRadius",
            "borderBottomLeftRadius"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;

    .line 33947649
    .line 33947650
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947651
    .line 33947652
    .line 33947653
    move-result v1

    .line 33947654
    if-eqz v1, :cond_0

    .line 33947655
    .line 33947656
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947657
    .line 33947658
    .line 33947659
    move-result-object v1

    .line 33947660
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object v2

    .line 33947664
    const-string v3, "10"

    .line 33947665
    .line 33947666
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947667
    .line 33947668
    .line 33947669
    move-result v1

    .line 33947670
    if-eqz v1, :cond_0

    .line 33947671
    .line 33947672
    return-void

    .line 33947673
    :cond_0
    invoke-static {p2}, Llk/d;->a(F)Z

    .line 33947674
    .line 33947675
    .line 33947676
    move-result v1

    .line 33947677
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 33947678
    .line 33947679
    if-nez v1, :cond_1

    .line 33947680
    .line 33947681
    const/4 v1, 0x0

    .line 33947682
    cmpg-float v1, p2, v1

    .line 33947683
    .line 33947684
    if-gez v1, :cond_1

    .line 33947685
    .line 33947686
    const/high16 p2, 0x7fc00000    # Float.NaN

    .line 33947687
    .line 33947688
    :cond_1
    invoke-static {p2}, Llk/d;->a(F)Z

    .line 33947689
    .line 33947690
    .line 33947691
    move-result v1

    .line 33947692
    if-nez v1, :cond_2

    .line 33947693
    .line 33947694
    invoke-static {p2}, Lwi/q;->c(F)F

    .line 33947695
    .line 33947696
    .line 33947697
    move-result p2

    .line 33947698
    :cond_2
    if-nez p1, :cond_3

    .line 33947699
    .line 33947700
    iput p2, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->k:F

    .line 33947701
    .line 33947702
    goto :goto_0

    .line 33947703
    :cond_3
    add-int/lit8 p1, p1, -0x1

    .line 33947704
    .line 33947705
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947706
    .line 33947707
    .line 33947708
    move-result v1

    .line 33947709
    if-eqz v1, :cond_4

    .line 33947710
    .line 33947711
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33947712
    .line 33947713
    .line 33947714
    move-result-object v1

    .line 33947715
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947716
    .line 33947717
    .line 33947718
    move-result-object v3

    .line 33947719
    const-string v4, "11"

    .line 33947720
    .line 33947721
    invoke-static {v1, v3, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947722
    .line 33947723
    .line 33947724
    move-result v0

    .line 33947725
    if-eqz v0, :cond_4

    .line 33947726
    .line 33947727
    goto :goto_0

    .line 33947728
    :cond_4
    iget-object v0, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->l:[F

    .line 33947729
    .line 33947730
    if-nez v0, :cond_6

    .line 33947731
    .line 33947732
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 33947733
    .line 33947734
    .line 33947735
    move-result v0

    .line 33947736
    if-eqz v0, :cond_5

    .line 33947737
    .line 33947738
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947739
    .line 33947740
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947741
    .line 33947742
    .line 33947743
    const-string v0, "Inline KwaiImage setRadius exception! position:"

    .line 33947744
    .line 33947745
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947746
    .line 33947747
    .line 33947748
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947749
    .line 33947750
    .line 33947751
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947752
    .line 33947753
    .line 33947754
    move-result-object p1

    .line 33947755
    const-string p2, "ReactNative"

    .line 33947756
    .line 33947757
    invoke-static {p2, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947758
    .line 33947759
    .line 33947760
    goto :goto_0

    .line 33947761
    :cond_5
    const/4 v0, 0x4

    .line 33947762
    new-array v0, v0, [F

    .line 33947763
    .line 33947764
    iput-object v0, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->l:[F

    .line 33947765
    .line 33947766
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([FF)V

    .line 33947767
    .line 33947768
    .line 33947769
    :cond_6
    iget-object v0, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->l:[F

    .line 33947770
    .line 33947771
    aget v0, v0, p1

    .line 33947772
    .line 33947773
    invoke-static {v0, p2}, Lwi/e;->a(FF)Z

    .line 33947774
    .line 33947775
    .line 33947776
    move-result v0

    .line 33947777
    if-nez v0, :cond_7

    .line 33947778
    .line 33947779
    iget-object v0, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->l:[F

    .line 33947780
    .line 33947781
    aput p2, v0, p1

    .line 33947782
    .line 33947783
    :cond_7
    :goto_0
    return-void
.end method

.method public setHeaders(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "headers"
    .end annotation

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->g:Lcom/facebook/react/bridge/ReadableMap;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setHeight(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;

    .line 17039361
    .line 17039362
    const-string v1, "6"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-interface {p1}, Lcom/facebook/react/bridge/Dynamic;->getType()Lcom/facebook/react/bridge/ReadableType;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object v0

    .line 17039375
    sget-object v1, Lcom/facebook/react/bridge/ReadableType;->Number:Lcom/facebook/react/bridge/ReadableType;

    .line 17039376
    .line 17039377
    if-ne v0, v1, :cond_1

    .line 17039378
    .line 17039379
    invoke-interface {p1}, Lcom/facebook/react/bridge/Dynamic;->asDouble()D

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-wide v0

    .line 17039383
    double-to-float p1, v0

    .line 17039384
    iput p1, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->e:F

    .line 17039385
    .line 17039386
    goto :goto_0

    .line 17039387
    :cond_1
    const-string p1, "ReactNative"

    .line 17039388
    .line 17039389
    const-string v0, "Inline images must not have percentage based height"

    .line 17039390
    .line 17039391
    invoke-static {p1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039392
    .line 17039393
    .line 17039394
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 17039395
    .line 17039396
    iput p1, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->e:F

    .line 17039397
    .line 17039398
    :goto_0
    return-void
.end method

.method public setMargin(IF)V
    .locals 4

    .line 33947648
    const-class v0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;

    .line 33947649
    .line 33947650
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947651
    .line 33947652
    .line 33947653
    move-result v1

    .line 33947654
    if-eqz v1, :cond_0

    .line 33947655
    .line 33947656
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947657
    .line 33947658
    .line 33947659
    move-result-object v1

    .line 33947660
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object v2

    .line 33947664
    const-string v3, "7"

    .line 33947665
    .line 33947666
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947667
    .line 33947668
    .line 33947669
    move-result v0

    .line 33947670
    if-eqz v0, :cond_0

    .line 33947671
    .line 33947672
    return-void

    .line 33947673
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->j:Lwi/o0;

    .line 33947674
    .line 33947675
    invoke-virtual {v0, p1, p2}, Lwi/o0;->c(IF)Z

    .line 33947676
    .line 33947677
    .line 33947678
    return-void
.end method

.method public setMargins(ILcom/facebook/react/bridge/Dynamic;)V
    .locals 2
    .annotation runtime Lxi/b;
        names = {
            "margin",
            "marginVertical",
            "marginHorizontal",
            "marginStart",
            "marginEnd",
            "marginTop",
            "marginBottom",
            "marginLeft",
            "marginRight"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;

    .line 33947649
    .line 33947650
    const-string v1, "8"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v1

    .line 33947656
    if-eqz v1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    sget-object v1, Lwi/i1;->b:[I

    .line 33947660
    .line 33947661
    aget p1, v1, p1

    .line 33947662
    .line 33947663
    const-string v1, "9"

    .line 33947664
    .line 33947665
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object v0

    .line 33947669
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947670
    .line 33947671
    if-eq v0, v1, :cond_1

    .line 33947672
    .line 33947673
    check-cast v0, Ljava/lang/Number;

    .line 33947674
    .line 33947675
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947676
    .line 33947677
    .line 33947678
    move-result p1

    .line 33947679
    goto :goto_0

    .line 33947680
    :cond_1
    invoke-static {}, Lli/a;->b()Lli/a;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object v0

    .line 33947684
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getThemedContext()Lwi/q0;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v1

    .line 33947688
    invoke-virtual {v0, v1}, Lli/a;->a(Landroid/content/Context;)Z

    .line 33947689
    .line 33947690
    .line 33947691
    move-result v0

    .line 33947692
    if-nez v0, :cond_2

    .line 33947693
    .line 33947694
    goto :goto_0

    .line 33947695
    :cond_2
    if-eqz p1, :cond_4

    .line 33947696
    .line 33947697
    const/4 v0, 0x2

    .line 33947698
    if-eq p1, v0, :cond_3

    .line 33947699
    .line 33947700
    goto :goto_0

    .line 33947701
    :cond_3
    const/4 p1, 0x5

    .line 33947702
    goto :goto_0

    .line 33947703
    :cond_4
    const/4 p1, 0x4

    .line 33947704
    :goto_0
    invoke-interface {p2}, Lcom/facebook/react/bridge/Dynamic;->isNull()Z

    .line 33947705
    .line 33947706
    .line 33947707
    move-result v0

    .line 33947708
    if-nez v0, :cond_6

    .line 33947709
    .line 33947710
    invoke-interface {p2}, Lcom/facebook/react/bridge/Dynamic;->getType()Lcom/facebook/react/bridge/ReadableType;

    .line 33947711
    .line 33947712
    .line 33947713
    move-result-object v0

    .line 33947714
    sget-object v1, Lcom/facebook/react/bridge/ReadableType;->String:Lcom/facebook/react/bridge/ReadableType;

    .line 33947715
    .line 33947716
    if-ne v0, v1, :cond_5

    .line 33947717
    .line 33947718
    goto :goto_1

    .line 33947719
    :cond_5
    invoke-interface {p2}, Lcom/facebook/react/bridge/Dynamic;->asDouble()D

    .line 33947720
    .line 33947721
    .line 33947722
    move-result-wide v0

    .line 33947723
    invoke-static {v0, v1}, Lwi/q;->b(D)F

    .line 33947724
    .line 33947725
    .line 33947726
    move-result v0

    .line 33947727
    invoke-virtual {p0, p1, v0}, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->setMargin(IF)V

    .line 33947728
    .line 33947729
    .line 33947730
    invoke-interface {p2}, Lcom/facebook/react/bridge/Dynamic;->recycle()V

    .line 33947731
    .line 33947732
    .line 33947733
    return-void

    .line 33947734
    :cond_6
    :goto_1
    const-string p1, "ReactNative"

    .line 33947735
    .line 33947736
    const-string p2, "Inline images MUST have numeric margin"

    .line 33947737
    .line 33947738
    invoke-static {p1, p2}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947739
    .line 33947740
    .line 33947741
    return-void
.end method

.method public setResizeMode(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "resizeMode"
    .end annotation

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->i:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setSource(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 8
    .annotation runtime Lxi/a;
        name = "source"
    .end annotation

    .line 18350080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350081
    .line 18350082
    const-class v1, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;

    .line 18350083
    .line 18350084
    const-string v2, "2"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350087
    .line 18350088
    .line 18350089
    move-result v2

    .line 18350090
    if-eqz v2, :cond_0

    .line 18350091
    .line 18350092
    return-void

    .line 18350093
    :cond_0
    const/4 v2, 0x0

    .line 18350094
    if-eqz p1, :cond_7

    .line 18350095
    .line 18350096
    const-string v3, "3"

    .line 18350097
    .line 18350098
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350099
    .line 18350100
    .line 18350101
    move-result-object v3

    .line 18350102
    if-eq v3, v0, :cond_1

    .line 18350103
    .line 18350104
    check-cast v3, Ljava/lang/String;

    .line 18350105
    .line 18350106
    goto :goto_4

    .line 18350107
    :cond_1
    const-string v3, "uris"

    .line 18350108
    .line 18350109
    invoke-interface {p1, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 18350110
    .line 18350111
    .line 18350112
    move-result v4

    .line 18350113
    if-eqz v4, :cond_2

    .line 18350114
    .line 18350115
    invoke-interface {p1, v3}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    .line 18350116
    .line 18350117
    .line 18350118
    move-result-object v3

    .line 18350119
    goto :goto_0

    .line 18350120
    :cond_2
    move-object v3, v2

    .line 18350121
    :goto_0
    if-eqz v3, :cond_6

    .line 18350122
    .line 18350123
    const/4 v4, 0x0

    .line 18350124
    :goto_1
    invoke-interface {v3}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 18350125
    .line 18350126
    .line 18350127
    move-result v5

    .line 18350128
    if-ge v4, v5, :cond_6

    .line 18350129
    .line 18350130
    invoke-interface {v3, v4}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 18350131
    .line 18350132
    .line 18350133
    move-result-object v5

    .line 18350134
    if-nez v5, :cond_3

    .line 18350135
    .line 18350136
    goto :goto_3

    .line 18350137
    :cond_3
    const-string v6, "url"

    .line 18350138
    .line 18350139
    invoke-interface {v5, v6}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 18350140
    .line 18350141
    .line 18350142
    move-result v7

    .line 18350143
    if-eqz v7, :cond_4

    .line 18350144
    .line 18350145
    invoke-interface {v5, v6}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18350146
    .line 18350147
    .line 18350148
    move-result-object v5

    .line 18350149
    goto :goto_2

    .line 18350150
    :cond_4
    move-object v5, v2

    .line 18350151
    :goto_2
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18350152
    .line 18350153
    .line 18350154
    move-result v6

    .line 18350155
    if-nez v6, :cond_5

    .line 18350156
    .line 18350157
    move-object v3, v5

    .line 18350158
    goto :goto_4

    .line 18350159
    :cond_5
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 18350160
    .line 18350161
    goto :goto_1

    .line 18350162
    :cond_6
    const-string v3, "uri"

    .line 18350163
    .line 18350164
    invoke-interface {p1, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18350165
    .line 18350166
    .line 18350167
    move-result-object v3

    .line 18350168
    goto :goto_4

    .line 18350169
    :cond_7
    move-object v3, v2

    .line 18350170
    :goto_4
    if-eqz v3, :cond_c

    .line 18350171
    .line 18350172
    :try_start_0
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18350173
    .line 18350174
    .line 18350175
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18350176
    :try_start_1
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 18350177
    .line 18350178
    .line 18350179
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 18350180
    if-nez v4, :cond_8

    .line 18350181
    .line 18350182
    :catch_0
    move-object p1, v2

    .line 18350183
    goto :goto_5

    .line 18350184
    :catch_1
    nop

    .line 18350185
    :cond_8
    :goto_5
    if-nez p1, :cond_b

    .line 18350186
    .line 18350187
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getThemedContext()Lwi/q0;

    .line 18350188
    .line 18350189
    .line 18350190
    move-result-object p1

    .line 18350191
    const-string v4, "4"

    .line 18350192
    .line 18350193
    invoke-static {p1, v3, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350194
    .line 18350195
    .line 18350196
    move-result-object v1

    .line 18350197
    if-eq v1, v0, :cond_9

    .line 18350198
    .line 18350199
    check-cast v1, Landroid/net/Uri;

    .line 18350200
    .line 18350201
    move-object v2, v1

    .line 18350202
    goto :goto_6

    .line 18350203
    :cond_9
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18350204
    .line 18350205
    .line 18350206
    move-result v0

    .line 18350207
    if-eqz v0, :cond_a

    .line 18350208
    .line 18350209
    goto :goto_6

    .line 18350210
    :cond_a
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 18350211
    .line 18350212
    .line 18350213
    move-result-object v0

    .line 18350214
    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 18350215
    .line 18350216
    .line 18350217
    move-result-object v0

    .line 18350218
    const-string v1, "-"

    .line 18350219
    .line 18350220
    const-string v2, "_"

    .line 18350221
    .line 18350222
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 18350223
    .line 18350224
    .line 18350225
    move-result-object v0

    .line 18350226
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18350227
    .line 18350228
    .line 18350229
    move-result-object v1

    .line 18350230
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18350231
    .line 18350232
    .line 18350233
    move-result-object p1

    .line 18350234
    const-string v2, "drawable"

    .line 18350235
    .line 18350236
    invoke-virtual {v1, v0, v2, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 18350237
    .line 18350238
    .line 18350239
    move-result p1

    .line 18350240
    new-instance v0, Landroid/net/Uri$Builder;

    .line 18350241
    .line 18350242
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 18350243
    .line 18350244
    .line 18350245
    const-string v1, "res"

    .line 18350246
    .line 18350247
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 18350248
    .line 18350249
    .line 18350250
    move-result-object v0

    .line 18350251
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18350252
    .line 18350253
    .line 18350254
    move-result-object p1

    .line 18350255
    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 18350256
    .line 18350257
    .line 18350258
    move-result-object p1

    .line 18350259
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 18350260
    .line 18350261
    .line 18350262
    move-result-object p1

    .line 18350263
    :cond_b
    move-object v2, p1

    .line 18350264
    :cond_c
    :goto_6
    iget-object p1, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->f:Landroid/net/Uri;

    .line 18350265
    .line 18350266
    if-eq v2, p1, :cond_d

    .line 18350267
    .line 18350268
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->markUpdated()V

    .line 18350269
    .line 18350270
    .line 18350271
    :cond_d
    iput-object v2, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->f:Landroid/net/Uri;

    .line 18350272
    .line 18350273
    return-void
.end method

.method public setTintColor(I)V
    .locals 0
    .annotation runtime Lxi/a;
        customType = "Color"
        name = "tintColor"
    .end annotation

    .line 18612224
    iput p1, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->h:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setWidth(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;

    .line 17039361
    .line 17039362
    const-string v1, "5"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-interface {p1}, Lcom/facebook/react/bridge/Dynamic;->getType()Lcom/facebook/react/bridge/ReadableType;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object v0

    .line 17039375
    sget-object v1, Lcom/facebook/react/bridge/ReadableType;->Number:Lcom/facebook/react/bridge/ReadableType;

    .line 17039376
    .line 17039377
    if-ne v0, v1, :cond_1

    .line 17039378
    .line 17039379
    invoke-interface {p1}, Lcom/facebook/react/bridge/Dynamic;->asDouble()D

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-wide v0

    .line 17039383
    double-to-float p1, v0

    .line 17039384
    iput p1, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->d:F

    .line 17039385
    .line 17039386
    goto :goto_0

    .line 17039387
    :cond_1
    const-string p1, "ReactNative"

    .line 17039388
    .line 17039389
    const-string v0, "Inline images must not have percentage based width"

    .line 17039390
    .line 17039391
    invoke-static {p1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039392
    .line 17039393
    .line 17039394
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 17039395
    .line 17039396
    iput p1, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->d:F

    .line 17039397
    .line 17039398
    :goto_0
    return-void
.end method
