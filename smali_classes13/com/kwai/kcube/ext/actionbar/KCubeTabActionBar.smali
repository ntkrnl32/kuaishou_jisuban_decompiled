.class public Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;
.super Landroid/view/ViewGroup;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar$a;,
        Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar$LayoutParams;
    }
.end annotation


# instance fields
.field public b:Lgr9/b;

.field public c:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar$a;

.field public d:Z

.field public final e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    const/4 v0, 0x0

    .line 18612225
    invoke-direct {p0, p1, v0}, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 18612226
    .line 18612227
    .line 18612228
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51183616
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v0, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    .line 51183620
    .line 51183621
    const-string v1, "1"

    .line 51183622
    .line 51183623
    move-object v2, p0

    .line 51183624
    move-object v3, p1

    .line 51183625
    move-object v4, p2

    .line 51183626
    move v5, p3

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51183628
    .line 51183629
    .line 51183630
    move-result p1

    .line 51183631
    if-eqz p1, :cond_0

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_0
    const/high16 p1, 0x41200000    # 10.0f

    .line 51183635
    .line 51183636
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 51183637
    .line 51183638
    .line 51183639
    move-result p1

    .line 51183640
    iput p1, p0, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;->e:I

    .line 51183641
    .line 51183642
    const/4 p1, 0x0

    .line 51183643
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 51183644
    .line 51183645
    .line 51183646
    return-void
.end method


# virtual methods
.method public a(Lbr9/k;Lqq9/h;Lbr9/b;Lbr9/c;)Lgr9/a;
    .locals 9
    .param p1    # Lbr9/k;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lqq9/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lbr9/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lbr9/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<GC:",
            "Lbr9/b;",
            "CC:",
            "Lbr9/c;",
            ">(",
            "Lbr9/k<",
            "TGC;TCC;>;",
            "Lqq9/h;",
            "TGC;TCC;)",
            "Lgr9/a<",
            "TGC;TCC;>;"
        }
    .end annotation

    .line 67829760
    const-class v0, Lgr9/b;

    .line 67829761
    .line 67829762
    const-class v6, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    .line 67829763
    .line 67829764
    const-string v7, "2"

    .line 67829765
    .line 67829766
    move-object v1, p1

    .line 67829767
    move-object v2, p2

    .line 67829768
    move-object v3, p3

    .line 67829769
    move-object v4, p4

    .line 67829770
    move-object v5, p0

    .line 67829771
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67829772
    .line 67829773
    .line 67829774
    move-result-object v1

    .line 67829775
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 67829776
    .line 67829777
    if-eq v1, v2, :cond_0

    .line 67829778
    .line 67829779
    check-cast v1, Lgr9/a;

    .line 67829780
    .line 67829781
    return-object v1

    .line 67829782
    :cond_0
    iget-object v1, p0, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;->b:Lgr9/b;

    .line 67829783
    .line 67829784
    if-eqz v1, :cond_2

    .line 67829785
    .line 67829786
    const-string v2, "2"

    .line 67829787
    .line 67829788
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829789
    .line 67829790
    .line 67829791
    move-result v2

    .line 67829792
    if-eqz v2, :cond_1

    .line 67829793
    .line 67829794
    goto :goto_0

    .line 67829795
    :cond_1
    iget-object v2, v1, Lgr9/b;->e:Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 67829796
    .line 67829797
    iget-object v3, v1, Lgr9/b;->b:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    .line 67829798
    .line 67829799
    invoke-virtual {v2, v3}, Lir9/y;->b(Landroid/view/ViewGroup;)V

    .line 67829800
    .line 67829801
    .line 67829802
    iget-object v2, v1, Lgr9/b;->f:Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 67829803
    .line 67829804
    iget-object v3, v1, Lgr9/b;->b:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    .line 67829805
    .line 67829806
    invoke-virtual {v2, v3}, Lir9/y;->b(Landroid/view/ViewGroup;)V

    .line 67829807
    .line 67829808
    .line 67829809
    iget-object v2, v1, Lgr9/b;->g:Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 67829810
    .line 67829811
    iget-object v3, v1, Lgr9/b;->b:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    .line 67829812
    .line 67829813
    invoke-virtual {v2, v3}, Lir9/y;->b(Landroid/view/ViewGroup;)V

    .line 67829814
    .line 67829815
    .line 67829816
    iget-object v2, v1, Lgr9/b;->h:Lcom/kwai/kcube/ext/actionbar/region/a;

    .line 67829817
    .line 67829818
    iget-object v3, v1, Lgr9/b;->b:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    .line 67829819
    .line 67829820
    invoke-virtual {v2, v3}, Lir9/y;->b(Landroid/view/ViewGroup;)V

    .line 67829821
    .line 67829822
    .line 67829823
    iget-object v2, v1, Lgr9/b;->i:Lcom/kwai/kcube/ext/actionbar/region/a;

    .line 67829824
    .line 67829825
    iget-object v1, v1, Lgr9/b;->b:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    .line 67829826
    .line 67829827
    invoke-virtual {v2, v1}, Lir9/y;->b(Landroid/view/ViewGroup;)V

    .line 67829828
    .line 67829829
    .line 67829830
    :goto_0
    invoke-static {p0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 67829831
    .line 67829832
    .line 67829833
    :cond_2
    new-instance v1, Lgr9/b;

    .line 67829834
    .line 67829835
    move-object v3, v1

    .line 67829836
    move-object v4, p1

    .line 67829837
    move-object v5, p0

    .line 67829838
    move-object v6, p2

    .line 67829839
    move-object v7, p3

    .line 67829840
    move-object v8, p4

    .line 67829841
    invoke-direct/range {v3 .. v8}, Lgr9/b;-><init>(Lbr9/k;Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;Lqq9/h;Lbr9/b;Lbr9/c;)V

    .line 67829842
    .line 67829843
    .line 67829844
    iput-object v1, p0, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;->b:Lgr9/b;

    .line 67829845
    .line 67829846
    const-string p1, "1"

    .line 67829847
    .line 67829848
    invoke-static {v1, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829849
    .line 67829850
    .line 67829851
    move-result p1

    .line 67829852
    if-eqz p1, :cond_3

    .line 67829853
    .line 67829854
    goto :goto_1

    .line 67829855
    :cond_3
    iget-object p1, v1, Lgr9/b;->e:Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 67829856
    .line 67829857
    iget-object p2, v1, Lgr9/b;->b:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    .line 67829858
    .line 67829859
    invoke-virtual {p1, p2}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->a(Landroid/view/ViewGroup;)V

    .line 67829860
    .line 67829861
    .line 67829862
    iget-object p1, v1, Lgr9/b;->f:Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 67829863
    .line 67829864
    iget-object p2, v1, Lgr9/b;->b:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    .line 67829865
    .line 67829866
    invoke-virtual {p1, p2}, Lir9/y;->a(Landroid/view/ViewGroup;)V

    .line 67829867
    .line 67829868
    .line 67829869
    iget-object p1, v1, Lgr9/b;->g:Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 67829870
    .line 67829871
    iget-object p2, v1, Lgr9/b;->b:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    .line 67829872
    .line 67829873
    invoke-virtual {p1, p2}, Lir9/y;->a(Landroid/view/ViewGroup;)V

    .line 67829874
    .line 67829875
    .line 67829876
    iget-object p1, v1, Lgr9/b;->h:Lcom/kwai/kcube/ext/actionbar/region/a;

    .line 67829877
    .line 67829878
    iget-object p2, v1, Lgr9/b;->b:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    .line 67829879
    .line 67829880
    invoke-virtual {p1, p2}, Lir9/y;->a(Landroid/view/ViewGroup;)V

    .line 67829881
    .line 67829882
    .line 67829883
    iget-object p1, v1, Lgr9/b;->i:Lcom/kwai/kcube/ext/actionbar/region/a;

    .line 67829884
    .line 67829885
    iget-object p2, v1, Lgr9/b;->b:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    .line 67829886
    .line 67829887
    invoke-virtual {p1, p2}, Lir9/y;->a(Landroid/view/ViewGroup;)V

    .line 67829888
    .line 67829889
    .line 67829890
    :goto_1
    iget-object p1, p0, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;->b:Lgr9/b;

    .line 67829891
    .line 67829892
    return-object p1
.end method

.method public final b(I)Z
    .locals 1

    and-int/lit8 p1, p1, 0x7

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 18612224
    instance-of p1, p1, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar$LayoutParams;

    .line 18612225
    .line 18612226
    return p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    .line 18415617
    .line 18415618
    const-string v1, "7"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Ljava/lang/Boolean;

    .line 18415629
    .line 18415630
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415631
    .line 18415632
    .line 18415633
    move-result p1

    .line 18415634
    return p1

    .line 18415635
    :cond_0
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;->c:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar$a;

    .line 18415636
    .line 18415637
    if-eqz v0, :cond_1

    .line 18415638
    .line 18415639
    invoke-interface {v0, p1}, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar$a;->onTouch(Landroid/view/MotionEvent;)V

    .line 18415640
    .line 18415641
    .line 18415642
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18415643
    .line 18415644
    .line 18415645
    move-result v0

    .line 18415646
    if-nez v0, :cond_2

    .line 18415647
    .line 18415648
    iget-boolean v0, p0, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;->d:Z

    .line 18415649
    .line 18415650
    if-eqz v0, :cond_2

    .line 18415651
    .line 18415652
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 18415653
    .line 18415654
    .line 18415655
    move-result-object v0

    .line 18415656
    const/4 v1, 0x1

    .line 18415657
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 18415658
    .line 18415659
    .line 18415660
    :cond_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18415661
    .line 18415662
    .line 18415663
    move-result p1

    .line 18415664
    return p1
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    .line 17039361
    .line 17039362
    const-string v1, "10"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    new-instance v0, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar$LayoutParams;

    .line 17039376
    .line 17039377
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object v1

    .line 17039381
    invoke-direct {v0, v1, p1}, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17039382
    .line 17039383
    .line 17039384
    return-object v0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    .line 18612225
    .line 18612226
    const-string v1, "9"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    new-instance v0, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar$LayoutParams;

    .line 18612240
    .line 18612241
    invoke-direct {v0, p1}, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18612242
    .line 18612243
    .line 18612244
    return-object v0
.end method

.method public measureChild(Landroid/view/View;II)V
    .locals 6

    .line 51183616
    const-class v0, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    .line 51183617
    .line 51183618
    const-string v1, "8"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 51183632
    .line 51183633
    .line 51183634
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 17

    .line 86114304
    move-object/from16 v0, p0

    .line 86114305
    .line 86114306
    const-class v1, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    .line 86114307
    .line 86114308
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86114309
    .line 86114310
    .line 86114311
    move-result v1

    .line 86114312
    const/4 v2, 0x1

    .line 86114313
    const/4 v3, 0x5

    .line 86114314
    const/4 v4, 0x2

    .line 86114315
    const/4 v5, 0x0

    .line 86114316
    if-eqz v1, :cond_0

    .line 86114317
    .line 86114318
    new-array v1, v3, [Ljava/lang/Object;

    .line 86114319
    .line 86114320
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86114321
    .line 86114322
    .line 86114323
    move-result-object v6

    .line 86114324
    aput-object v6, v1, v5

    .line 86114325
    .line 86114326
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114327
    .line 86114328
    .line 86114329
    move-result-object v6

    .line 86114330
    aput-object v6, v1, v2

    .line 86114331
    .line 86114332
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114333
    .line 86114334
    .line 86114335
    move-result-object v6

    .line 86114336
    aput-object v6, v1, v4

    .line 86114337
    .line 86114338
    const/4 v6, 0x3

    .line 86114339
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114340
    .line 86114341
    .line 86114342
    move-result-object v7

    .line 86114343
    aput-object v7, v1, v6

    .line 86114344
    .line 86114345
    const/4 v6, 0x4

    .line 86114346
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114347
    .line 86114348
    .line 86114349
    move-result-object v7

    .line 86114350
    aput-object v7, v1, v6

    .line 86114351
    .line 86114352
    const-class v6, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    .line 86114353
    .line 86114354
    const-string v7, "6"

    .line 86114355
    .line 86114356
    invoke-static {v1, v0, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86114357
    .line 86114358
    .line 86114359
    move-result v1

    .line 86114360
    if-eqz v1, :cond_0

    .line 86114361
    .line 86114362
    return-void

    .line 86114363
    :cond_0
    iget-object v1, v0, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;->b:Lgr9/b;

    .line 86114364
    .line 86114365
    if-nez v1, :cond_1

    .line 86114366
    .line 86114367
    return-void

    .line 86114368
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 86114369
    .line 86114370
    .line 86114371
    move-result v1

    .line 86114372
    sub-int v6, p4, p2

    .line 86114373
    .line 86114374
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 86114375
    .line 86114376
    .line 86114377
    move-result v7

    .line 86114378
    sub-int v7, v6, v7

    .line 86114379
    .line 86114380
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 86114381
    .line 86114382
    .line 86114383
    move-result v8

    .line 86114384
    sub-int v9, p5, p3

    .line 86114385
    .line 86114386
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 86114387
    .line 86114388
    .line 86114389
    move-result v10

    .line 86114390
    sub-int v10, v9, v10

    .line 86114391
    .line 86114392
    sub-int v11, v10, v8

    .line 86114393
    .line 86114394
    iget-object v12, v0, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;->b:Lgr9/b;

    .line 86114395
    .line 86114396
    invoke-virtual {v12}, Lgr9/b;->T()Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 86114397
    .line 86114398
    .line 86114399
    move-result-object v12

    .line 86114400
    invoke-virtual {v12}, Lcom/kwai/kcube/ext/actionbar/region/c;->j()I

    .line 86114401
    .line 86114402
    .line 86114403
    move-result v12

    .line 86114404
    sub-int v12, v11, v12

    .line 86114405
    .line 86114406
    div-int/2addr v12, v4

    .line 86114407
    iget-object v13, v0, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;->b:Lgr9/b;

    .line 86114408
    .line 86114409
    invoke-virtual {v13}, Lgr9/b;->T()Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 86114410
    .line 86114411
    .line 86114412
    move-result-object v13

    .line 86114413
    add-int v14, v8, v12

    .line 86114414
    .line 86114415
    iget-object v15, v0, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;->b:Lgr9/b;

    .line 86114416
    .line 86114417
    invoke-virtual {v15}, Lgr9/b;->T()Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 86114418
    .line 86114419
    .line 86114420
    move-result-object v15

    .line 86114421
    invoke-virtual {v15}, Lcom/kwai/kcube/ext/actionbar/region/c;->l()I

    .line 86114422
    .line 86114423
    .line 86114424
    move-result v15

    .line 86114425
    add-int/2addr v15, v1

    .line 86114426
    sub-int v12, v10, v12

    .line 86114427
    .line 86114428
    invoke-virtual {v13, v1, v14, v15, v12}, Lcom/kwai/kcube/ext/actionbar/region/c;->m(IIII)V

    .line 86114429
    .line 86114430
    .line 86114431
    iget-object v12, v0, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;->b:Lgr9/b;

    .line 86114432
    .line 86114433
    invoke-virtual {v12}, Lgr9/b;->V()Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 86114434
    .line 86114435
    .line 86114436
    move-result-object v12

    .line 86114437
    invoke-virtual {v12}, Lcom/kwai/kcube/ext/actionbar/region/c;->j()I

    .line 86114438
    .line 86114439
    .line 86114440
    move-result v12

    .line 86114441
    sub-int/2addr v11, v12

    .line 86114442
    div-int/2addr v11, v4

    .line 86114443
    iget-object v12, v0, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;->b:Lgr9/b;

    .line 86114444
    .line 86114445
    invoke-virtual {v12}, Lgr9/b;->V()Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 86114446
    .line 86114447
    .line 86114448
    move-result-object v12

    .line 86114449
    iget-object v13, v0, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;->b:Lgr9/b;

    .line 86114450
    .line 86114451
    invoke-virtual {v13}, Lgr9/b;->V()Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 86114452
    .line 86114453
    .line 86114454
    move-result-object v13

    .line 86114455
    invoke-virtual {v13}, Lcom/kwai/kcube/ext/actionbar/region/c;->l()I

    .line 86114456
    .line 86114457
    .line 86114458
    move-result v13

    .line 86114459
    sub-int v13, v7, v13

    .line 86114460
    .line 86114461
    add-int v14, v8, v11

    .line 86114462
    .line 86114463
    sub-int/2addr v10, v11

    .line 86114464
    invoke-virtual {v12, v13, v14, v7, v10}, Lcom/kwai/kcube/ext/actionbar/region/c;->m(IIII)V

    .line 86114465
    .line 86114466
    .line 86114467
    iget-object v10, v0, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;->b:Lgr9/b;

    .line 86114468
    .line 86114469
    invoke-virtual {v10}, Lgr9/b;->W()Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 86114470
    .line 86114471
    .line 86114472
    move-result-object v10

    .line 86114473
    invoke-virtual {v10}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->s()Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar$LayoutParams;

    .line 86114474
    .line 86114475
    .line 86114476
    move-result-object v10

    .line 86114477
    iget v10, v10, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar$LayoutParams;->a:I

    .line 86114478
    .line 86114479
    invoke-virtual {v0, v10}, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;->b(I)Z

    .line 86114480
    .line 86114481
    .line 86114482
    move-result v10

    .line 86114483
    if-eqz v10, :cond_3

    .line 86114484
    .line 86114485
    div-int/lit8 v2, v6, 0x2

    .line 86114486
    .line 86114487
    iget-object v3, v0, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;->b:Lgr9/b;

    .line 86114488
    .line 86114489
    invoke-virtual {v3}, Lgr9/b;->W()Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 86114490
    .line 86114491
    .line 86114492
    move-result-object v3

    .line 86114493
    invoke-virtual {v3}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->l()I

    .line 86114494
    .line 86114495
    .line 86114496
    move-result v3

    .line 86114497
    div-int/2addr v3, v4

    .line 86114498
    sub-int/2addr v2, v3

    .line 86114499
    iget-object v3, v0, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;->b:Lgr9/b;

    .line 86114500
    .line 86114501
    invoke-virtual {v3}, Lgr9/b;->W()Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 86114502
    .line 86114503
    .line 86114504
    move-result-object v3

    .line 86114505
    invoke-virtual {v3}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->p()Z

    .line 86114506
    .line 86114507
    .line 86114508
    move-result v3

    .line 86114509
    if-eqz v3, :cond_7

    .line 86114510
    .line 86114511
    iget-object v3, v0, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;->b:Lgr9/b;

    .line 86114512
    .line 86114513
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86114514
    .line 86114515
    .line 86114516
    iget-object v3, v0, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;->b:Lgr9/b;

    .line 86114517
    .line 86114518
    invoke-virtual {v3}, Lgr9/b;->T()Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 86114519
    .line 86114520
    .line 86114521
    move-result-object v3

    .line 86114522
    invoke-virtual {v3}, Lcom/kwai/kcube/ext/actionbar/region/c;->l()I

    .line 86114523
    .line 86114524
    .line 86114525
    move-result v3

    .line 86114526
    add-int/2addr v3, v1

    .line 86114527
    if-ge v2, v3, :cond_2

    .line 86114528
    .line 86114529
    iget-object v2, v0, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;->b:Lgr9/b;

    .line 86114530
    .line 86114531
    invoke-virtual {v2}, Lgr9/b;->T()Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 86114532
    .line 86114533
    .line 86114534
    move-result-object v2

    .line 86114535
    invoke-virtual {v2}, Lcom/kwai/kcube/ext/actionbar/region/c;->l()I

    .line 86114536
    .line 86114537
    .line 86114538
    move-result v2

    .line 86114539
    add-int/2addr v2, v1

    .line 86114540
    :cond_2
    iget-object v1, v0, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;->b:Lgr9/b;

    .line 86114541
    .line 86114542
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86114543
    .line 86114544
    .line 86114545
    iget-object v1, v0, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;->b:Lgr9/b;

    .line 86114546
    .line 86114547
    invoke-virtual {v1}, Lgr9/b;->W()Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 86114548
    .line 86114549
    .line 86114550
    move-result-object v1

    .line 86114551
    invoke-virtual {v1}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->l()I

    .line 86114552
    .line 86114553
    .line 86114554
    move-result v1

    .line 86114555
    add-int/2addr v1, v2

    .line 86114556
    iget-object v3, v0, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;->b:Lgr9/b;

    .line 86114557
    .line 86114558
    invoke-virtual {v3}, Lgr9/b;->V()Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 86114559
    .line 86114560
    .line 86114561
    move-result-object v3

    .line 86114562
    invoke-virtual {v3}, Lcom/kwai/kcube/ext/actionbar/region/c;->l()I

    .line 86114563
    .line 86114564
    .line 86114565
    move-result v3

    .line 86114566
    sub-int v3, v7, v3

    .line 86114567
    .line 86114568
    if-le v1, v3, :cond_7

    .line 86114569
    .line 86114570
    iget-object v1, v0, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;->b:Lgr9/b;

    .line 86114571
    .line 86114572
    invoke-virtual {v1}, Lgr9/b;->V()Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 86114573
    .line 86114574
    .line 86114575
    move-result-object v1

    .line 86114576
    invoke-virtual {v1}, Lcom/kwai/kcube/ext/actionbar/region/c;->l()I

    .line 86114577
    .line 86114578
    .line 86114579
    move-result v1

    .line 86114580
    sub-int/2addr v7, v1

    .line 86114581
    iget-object v1, v0, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;->b:Lgr9/b;

    .line 86114582
    .line 86114583
    invoke-virtual {v1}, Lgr9/b;->W()Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 86114584
    .line 86114585
    .line 86114586
    move-result-object v1

    .line 86114587
    invoke-virtual {v1}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->l()I

    .line 86114588
    .line 86114589
    .line 86114590
    move-result v1

    .line 86114591
    goto :goto_1

    .line 86114592
    :cond_3
    iget-object v4, v0, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;->b:Lgr9/b;

    .line 86114593
    .line 86114594
    invoke-virtual {v4}, Lgr9/b;->W()Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 86114595
    .line 86114596
    .line 86114597
    move-result-object v4

    .line 86114598
    invoke-virtual {v4}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->s()Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar$LayoutParams;

    .line 86114599
    .line 86114600
    .line 86114601
    move-result-object v4

    .line 86114602
    iget v4, v4, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar$LayoutParams;->a:I

    .line 86114603
    .line 86114604
    and-int/lit8 v10, v4, 0x7

    .line 86114605
    .line 86114606
    if-eq v10, v3, :cond_5

    .line 86114607
    .line 86114608
    const v3, 0x800007

    .line 86114609
    .line 86114610
    .line 86114611
    and-int/2addr v3, v4

    .line 86114612
    const v4, 0x800005

    .line 86114613
    .line 86114614
    .line 86114615
    if-ne v3, v4, :cond_4

    .line 86114616
    .line 86114617
    goto :goto_0

    .line 86114618
    :cond_4
    const/4 v2, 0x0

    .line 86114619
    :cond_5
    :goto_0
    if-eqz v2, :cond_6

    .line 86114620
    .line 86114621
    iget-object v1, v0, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;->b:Lgr9/b;

    .line 86114622
    .line 86114623
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86114624
    .line 86114625
    .line 86114626
    iget-object v1, v0, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;->b:Lgr9/b;

    .line 86114627
    .line 86114628
    invoke-virtual {v1}, Lgr9/b;->V()Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 86114629
    .line 86114630
    .line 86114631
    move-result-object v1

    .line 86114632
    invoke-virtual {v1}, Lcom/kwai/kcube/ext/actionbar/region/c;->l()I

    .line 86114633
    .line 86114634
    .line 86114635
    move-result v1

    .line 86114636
    sub-int/2addr v7, v1

    .line 86114637
    iget-object v1, v0, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;->b:Lgr9/b;

    .line 86114638
    .line 86114639
    invoke-virtual {v1}, Lgr9/b;->W()Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 86114640
    .line 86114641
    .line 86114642
    move-result-object v1

    .line 86114643
    invoke-virtual {v1}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->l()I

    .line 86114644
    .line 86114645
    .line 86114646
    move-result v1

    .line 86114647
    :goto_1
    sub-int v2, v7, v1

    .line 86114648
    .line 86114649
    goto :goto_2

    .line 86114650
    :cond_6
    iget-object v2, v0, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;->b:Lgr9/b;

    .line 86114651
    .line 86114652
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86114653
    .line 86114654
    .line 86114655
    iget-object v2, v0, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;->b:Lgr9/b;

    .line 86114656
    .line 86114657
    invoke-virtual {v2}, Lgr9/b;->T()Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 86114658
    .line 86114659
    .line 86114660
    move-result-object v2

    .line 86114661
    invoke-virtual {v2}, Lcom/kwai/kcube/ext/actionbar/region/c;->l()I

    .line 86114662
    .line 86114663
    .line 86114664
    move-result v2

    .line 86114665
    add-int/2addr v2, v1

    .line 86114666
    :cond_7
    :goto_2
    iget-object v1, v0, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;->b:Lgr9/b;

    .line 86114667
    .line 86114668
    invoke-virtual {v1}, Lgr9/b;->W()Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 86114669
    .line 86114670
    .line 86114671
    move-result-object v1

    .line 86114672
    iget-object v3, v0, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;->b:Lgr9/b;

    .line 86114673
    .line 86114674
    invoke-virtual {v3}, Lgr9/b;->W()Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 86114675
    .line 86114676
    .line 86114677
    move-result-object v3

    .line 86114678
    invoke-virtual {v3}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->l()I

    .line 86114679
    .line 86114680
    .line 86114681
    move-result v3

    .line 86114682
    add-int/2addr v3, v2

    .line 86114683
    iget-object v4, v0, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;->b:Lgr9/b;

    .line 86114684
    .line 86114685
    invoke-virtual {v4}, Lgr9/b;->W()Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 86114686
    .line 86114687
    .line 86114688
    move-result-object v4

    .line 86114689
    invoke-virtual {v4}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->j()I

    .line 86114690
    .line 86114691
    .line 86114692
    move-result v4

    .line 86114693
    add-int/2addr v4, v8

    .line 86114694
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86114695
    .line 86114696
    .line 86114697
    const-class v7, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 86114698
    .line 86114699
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86114700
    .line 86114701
    .line 86114702
    move-result v7

    .line 86114703
    if-eqz v7, :cond_8

    .line 86114704
    .line 86114705
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114706
    .line 86114707
    .line 86114708
    move-result-object v10

    .line 86114709
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114710
    .line 86114711
    .line 86114712
    move-result-object v11

    .line 86114713
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114714
    .line 86114715
    .line 86114716
    move-result-object v12

    .line 86114717
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114718
    .line 86114719
    .line 86114720
    move-result-object v13

    .line 86114721
    const-class v15, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 86114722
    .line 86114723
    const-string v16, "28"

    .line 86114724
    .line 86114725
    move-object v14, v1

    .line 86114726
    invoke-static/range {v10 .. v16}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86114727
    .line 86114728
    .line 86114729
    move-result v7

    .line 86114730
    if-eqz v7, :cond_8

    .line 86114731
    .line 86114732
    goto :goto_3

    .line 86114733
    :cond_8
    iget-object v7, v1, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->h:Lcom/kwai/kcube/ext/widget/FadeEdgesLayout;

    .line 86114734
    .line 86114735
    invoke-virtual {v7, v2, v8, v3, v4}, Landroid/widget/RelativeLayout;->layout(IIII)V

    .line 86114736
    .line 86114737
    .line 86114738
    iget-boolean v2, v1, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->g:Z

    .line 86114739
    .line 86114740
    if-eqz v2, :cond_9

    .line 86114741
    .line 86114742
    invoke-virtual {v1}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->u()V

    .line 86114743
    .line 86114744
    .line 86114745
    iput-boolean v5, v1, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->g:Z

    .line 86114746
    .line 86114747
    :cond_9
    :goto_3
    iget-object v1, v0, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;->b:Lgr9/b;

    .line 86114748
    .line 86114749
    invoke-virtual {v1}, Lgr9/b;->R()Lcom/kwai/kcube/ext/actionbar/region/a;

    .line 86114750
    .line 86114751
    .line 86114752
    move-result-object v1

    .line 86114753
    invoke-virtual {v1, v5, v5, v6, v9}, Lcom/kwai/kcube/ext/actionbar/region/a;->m(IIII)V

    .line 86114754
    .line 86114755
    .line 86114756
    iget-object v1, v0, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;->b:Lgr9/b;

    .line 86114757
    .line 86114758
    invoke-virtual {v1}, Lgr9/b;->S()Lcom/kwai/kcube/ext/actionbar/region/a;

    .line 86114759
    .line 86114760
    .line 86114761
    move-result-object v1

    .line 86114762
    invoke-virtual {v1, v5, v5, v6, v9}, Lcom/kwai/kcube/ext/actionbar/region/a;->m(IIII)V

    .line 86114763
    .line 86114764
    .line 86114765
    return-void
.end method

.method public onMeasure(II)V
    .locals 20

    .line 37027840
    move-object/from16 v6, p0

    .line 37027841
    .line 37027842
    move/from16 v7, p1

    .line 37027843
    .line 37027844
    move/from16 v8, p2

    .line 37027845
    .line 37027846
    const-class v0, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    .line 37027847
    .line 37027848
    const-string v1, "3"

    .line 37027849
    .line 37027850
    invoke-static {v0, v1, v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 37027851
    .line 37027852
    .line 37027853
    move-result v0

    .line 37027854
    if-eqz v0, :cond_0

    .line 37027855
    .line 37027856
    return-void

    .line 37027857
    :cond_0
    const/4 v9, 0x0

    .line 37027858
    iput-boolean v9, v6, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;->d:Z

    .line 37027859
    .line 37027860
    iget-object v0, v6, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;->b:Lgr9/b;

    .line 37027861
    .line 37027862
    if-nez v0, :cond_1

    .line 37027863
    .line 37027864
    invoke-static {v9, v7, v9}, Landroid/view/ViewGroup;->resolveSizeAndState(III)I

    .line 37027865
    .line 37027866
    .line 37027867
    move-result v0

    .line 37027868
    invoke-static {v9, v8, v9}, Landroid/view/ViewGroup;->resolveSizeAndState(III)I

    .line 37027869
    .line 37027870
    .line 37027871
    move-result v1

    .line 37027872
    invoke-virtual {v6, v0, v1}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 37027873
    .line 37027874
    .line 37027875
    return-void

    .line 37027876
    :cond_1
    invoke-virtual {v0}, Lgr9/b;->W()Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 37027877
    .line 37027878
    .line 37027879
    move-result-object v0

    .line 37027880
    invoke-virtual {v0}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->p()Z

    .line 37027881
    .line 37027882
    .line 37027883
    move-result v0

    .line 37027884
    const/4 v10, -0x1

    .line 37027885
    const/high16 v11, 0x40000000    # 2.0f

    .line 37027886
    .line 37027887
    const/4 v12, 0x1

    .line 37027888
    if-eqz v0, :cond_8

    .line 37027889
    .line 37027890
    iput-boolean v12, v6, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;->d:Z

    .line 37027891
    .line 37027892
    iget-object v13, v6, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;->b:Lgr9/b;

    .line 37027893
    .line 37027894
    const-class v0, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    .line 37027895
    .line 37027896
    const-string v1, "5"

    .line 37027897
    .line 37027898
    move-object/from16 v2, p0

    .line 37027899
    .line 37027900
    move-object v3, v13

    .line 37027901
    move/from16 v4, p1

    .line 37027902
    .line 37027903
    move/from16 v5, p2

    .line 37027904
    .line 37027905
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 37027906
    .line 37027907
    .line 37027908
    move-result v0

    .line 37027909
    if-eqz v0, :cond_2

    .line 37027910
    .line 37027911
    goto/16 :goto_d

    .line 37027912
    .line 37027913
    :cond_2
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 37027914
    .line 37027915
    .line 37027916
    move-result v0

    .line 37027917
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 37027918
    .line 37027919
    .line 37027920
    move-result v1

    .line 37027921
    sub-int/2addr v0, v1

    .line 37027922
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 37027923
    .line 37027924
    .line 37027925
    move-result v1

    .line 37027926
    sub-int/2addr v0, v1

    .line 37027927
    invoke-virtual {v13}, Lgr9/b;->W()Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 37027928
    .line 37027929
    .line 37027930
    move-result-object v1

    .line 37027931
    invoke-virtual {v1}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->q()Z

    .line 37027932
    .line 37027933
    .line 37027934
    move-result v1

    .line 37027935
    if-eqz v1, :cond_3

    .line 37027936
    .line 37027937
    invoke-virtual {v13}, Lgr9/b;->W()Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 37027938
    .line 37027939
    .line 37027940
    move-result-object v1

    .line 37027941
    invoke-virtual {v1, v12}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->t(Z)V

    .line 37027942
    .line 37027943
    .line 37027944
    :cond_3
    invoke-virtual {v13}, Lgr9/b;->W()Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 37027945
    .line 37027946
    .line 37027947
    move-result-object v1

    .line 37027948
    invoke-virtual {v1}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->o()V

    .line 37027949
    .line 37027950
    .line 37027951
    invoke-virtual {v13}, Lgr9/b;->W()Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 37027952
    .line 37027953
    .line 37027954
    move-result-object v1

    .line 37027955
    invoke-virtual {v1, v7, v8}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->n(II)V

    .line 37027956
    .line 37027957
    .line 37027958
    invoke-virtual {v13}, Lgr9/b;->W()Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 37027959
    .line 37027960
    .line 37027961
    move-result-object v1

    .line 37027962
    invoke-virtual {v1}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->k()I

    .line 37027963
    .line 37027964
    .line 37027965
    move-result v1

    .line 37027966
    invoke-static {v9, v1}, Landroid/view/ViewGroup;->combineMeasuredStates(II)I

    .line 37027967
    .line 37027968
    .line 37027969
    move-result v1

    .line 37027970
    invoke-virtual {v13}, Lgr9/b;->W()Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 37027971
    .line 37027972
    .line 37027973
    move-result-object v2

    .line 37027974
    invoke-virtual {v2}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->j()I

    .line 37027975
    .line 37027976
    .line 37027977
    move-result v2

    .line 37027978
    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    .line 37027979
    .line 37027980
    .line 37027981
    move-result v2

    .line 37027982
    invoke-virtual {v13}, Lgr9/b;->W()Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 37027983
    .line 37027984
    .line 37027985
    move-result-object v3

    .line 37027986
    invoke-virtual {v3}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->q()Z

    .line 37027987
    .line 37027988
    .line 37027989
    move-result v3

    .line 37027990
    if-eqz v3, :cond_4

    .line 37027991
    .line 37027992
    invoke-virtual {v13}, Lgr9/b;->W()Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 37027993
    .line 37027994
    .line 37027995
    move-result-object v3

    .line 37027996
    invoke-virtual {v3}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->l()I

    .line 37027997
    .line 37027998
    .line 37027999
    move-result v3

    .line 37028000
    goto :goto_0

    .line 37028001
    :cond_4
    invoke-virtual {v13}, Lgr9/b;->W()Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 37028002
    .line 37028003
    .line 37028004
    move-result-object v3

    .line 37028005
    invoke-virtual {v3}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->r()I

    .line 37028006
    .line 37028007
    .line 37028008
    move-result v3

    .line 37028009
    :goto_0
    invoke-virtual {v13}, Lgr9/b;->T()Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 37028010
    .line 37028011
    .line 37028012
    move-result-object v4

    .line 37028013
    invoke-virtual {v4}, Lcom/kwai/kcube/ext/actionbar/region/c;->o()V

    .line 37028014
    .line 37028015
    .line 37028016
    invoke-virtual {v13}, Lgr9/b;->T()Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 37028017
    .line 37028018
    .line 37028019
    move-result-object v4

    .line 37028020
    invoke-virtual {v4, v7, v8}, Lcom/kwai/kcube/ext/actionbar/region/c;->n(II)V

    .line 37028021
    .line 37028022
    .line 37028023
    invoke-virtual {v13}, Lgr9/b;->T()Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 37028024
    .line 37028025
    .line 37028026
    move-result-object v4

    .line 37028027
    invoke-virtual {v4}, Lcom/kwai/kcube/ext/actionbar/region/c;->l()I

    .line 37028028
    .line 37028029
    .line 37028030
    move-result v4

    .line 37028031
    invoke-virtual {v13}, Lgr9/b;->T()Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 37028032
    .line 37028033
    .line 37028034
    move-result-object v5

    .line 37028035
    invoke-virtual {v5}, Lcom/kwai/kcube/ext/actionbar/region/c;->k()I

    .line 37028036
    .line 37028037
    .line 37028038
    move-result v5

    .line 37028039
    invoke-static {v1, v5}, Landroid/view/ViewGroup;->combineMeasuredStates(II)I

    .line 37028040
    .line 37028041
    .line 37028042
    move-result v1

    .line 37028043
    invoke-virtual {v13}, Lgr9/b;->T()Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 37028044
    .line 37028045
    .line 37028046
    move-result-object v5

    .line 37028047
    invoke-virtual {v5}, Lcom/kwai/kcube/ext/actionbar/region/c;->j()I

    .line 37028048
    .line 37028049
    .line 37028050
    move-result v5

    .line 37028051
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 37028052
    .line 37028053
    .line 37028054
    move-result v2

    .line 37028055
    invoke-virtual {v13}, Lgr9/b;->V()Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 37028056
    .line 37028057
    .line 37028058
    move-result-object v5

    .line 37028059
    invoke-virtual {v5}, Lcom/kwai/kcube/ext/actionbar/region/c;->o()V

    .line 37028060
    .line 37028061
    .line 37028062
    invoke-virtual {v13}, Lgr9/b;->V()Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 37028063
    .line 37028064
    .line 37028065
    move-result-object v5

    .line 37028066
    invoke-virtual {v5, v7, v8}, Lcom/kwai/kcube/ext/actionbar/region/c;->n(II)V

    .line 37028067
    .line 37028068
    .line 37028069
    invoke-virtual {v13}, Lgr9/b;->V()Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 37028070
    .line 37028071
    .line 37028072
    move-result-object v5

    .line 37028073
    invoke-virtual {v5}, Lcom/kwai/kcube/ext/actionbar/region/c;->l()I

    .line 37028074
    .line 37028075
    .line 37028076
    move-result v5

    .line 37028077
    invoke-virtual {v13}, Lgr9/b;->V()Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 37028078
    .line 37028079
    .line 37028080
    move-result-object v14

    .line 37028081
    invoke-virtual {v14}, Lcom/kwai/kcube/ext/actionbar/region/c;->k()I

    .line 37028082
    .line 37028083
    .line 37028084
    move-result v14

    .line 37028085
    invoke-static {v1, v14}, Landroid/view/ViewGroup;->combineMeasuredStates(II)I

    .line 37028086
    .line 37028087
    .line 37028088
    move-result v1

    .line 37028089
    invoke-virtual {v13}, Lgr9/b;->V()Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 37028090
    .line 37028091
    .line 37028092
    move-result-object v14

    .line 37028093
    invoke-virtual {v14}, Lcom/kwai/kcube/ext/actionbar/region/c;->j()I

    .line 37028094
    .line 37028095
    .line 37028096
    move-result v14

    .line 37028097
    invoke-static {v2, v14}, Ljava/lang/Math;->max(II)I

    .line 37028098
    .line 37028099
    .line 37028100
    move-result v2

    .line 37028101
    add-int v14, v3, v4

    .line 37028102
    .line 37028103
    add-int/2addr v14, v5

    .line 37028104
    if-le v14, v0, :cond_5

    .line 37028105
    .line 37028106
    invoke-virtual {v13}, Lgr9/b;->W()Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 37028107
    .line 37028108
    .line 37028109
    move-result-object v3

    .line 37028110
    sub-int v12, v0, v4

    .line 37028111
    .line 37028112
    sub-int/2addr v12, v5

    .line 37028113
    invoke-static {v12, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 37028114
    .line 37028115
    .line 37028116
    move-result v12

    .line 37028117
    invoke-virtual {v3, v12, v8}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->n(II)V

    .line 37028118
    .line 37028119
    .line 37028120
    invoke-virtual {v13}, Lgr9/b;->W()Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 37028121
    .line 37028122
    .line 37028123
    move-result-object v3

    .line 37028124
    invoke-virtual {v3}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->k()I

    .line 37028125
    .line 37028126
    .line 37028127
    move-result v3

    .line 37028128
    invoke-static {v1, v3}, Landroid/view/ViewGroup;->combineMeasuredStates(II)I

    .line 37028129
    .line 37028130
    .line 37028131
    move-result v1

    .line 37028132
    invoke-virtual {v13}, Lgr9/b;->W()Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 37028133
    .line 37028134
    .line 37028135
    move-result-object v3

    .line 37028136
    invoke-virtual {v3}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->l()I

    .line 37028137
    .line 37028138
    .line 37028139
    move-result v3

    .line 37028140
    const/4 v12, 0x0

    .line 37028141
    :cond_5
    invoke-virtual {v13}, Lgr9/b;->W()Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 37028142
    .line 37028143
    .line 37028144
    move-result-object v14

    .line 37028145
    invoke-virtual {v14}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->q()Z

    .line 37028146
    .line 37028147
    .line 37028148
    move-result v14

    .line 37028149
    if-eqz v14, :cond_7

    .line 37028150
    .line 37028151
    if-nez v12, :cond_6

    .line 37028152
    .line 37028153
    invoke-virtual {v13}, Lgr9/b;->W()Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 37028154
    .line 37028155
    .line 37028156
    move-result-object v3

    .line 37028157
    invoke-virtual {v3, v9}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->t(Z)V

    .line 37028158
    .line 37028159
    .line 37028160
    invoke-virtual {v13}, Lgr9/b;->V()Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 37028161
    .line 37028162
    .line 37028163
    move-result-object v3

    .line 37028164
    invoke-virtual {v3, v7, v8}, Lcom/kwai/kcube/ext/actionbar/region/c;->n(II)V

    .line 37028165
    .line 37028166
    .line 37028167
    invoke-virtual {v13}, Lgr9/b;->V()Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 37028168
    .line 37028169
    .line 37028170
    move-result-object v3

    .line 37028171
    invoke-virtual {v3}, Lcom/kwai/kcube/ext/actionbar/region/c;->l()I

    .line 37028172
    .line 37028173
    .line 37028174
    move-result v5

    .line 37028175
    invoke-virtual {v13}, Lgr9/b;->W()Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 37028176
    .line 37028177
    .line 37028178
    move-result-object v3

    .line 37028179
    sub-int/2addr v0, v4

    .line 37028180
    sub-int/2addr v0, v5

    .line 37028181
    invoke-static {v0, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 37028182
    .line 37028183
    .line 37028184
    move-result v0

    .line 37028185
    invoke-virtual {v3, v0, v8}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->n(II)V

    .line 37028186
    .line 37028187
    .line 37028188
    invoke-virtual {v13}, Lgr9/b;->W()Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 37028189
    .line 37028190
    .line 37028191
    move-result-object v0

    .line 37028192
    invoke-virtual {v0}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->k()I

    .line 37028193
    .line 37028194
    .line 37028195
    move-result v0

    .line 37028196
    invoke-static {v1, v0}, Landroid/view/ViewGroup;->combineMeasuredStates(II)I

    .line 37028197
    .line 37028198
    .line 37028199
    move-result v1

    .line 37028200
    invoke-virtual {v13}, Lgr9/b;->W()Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 37028201
    .line 37028202
    .line 37028203
    move-result-object v0

    .line 37028204
    invoke-virtual {v0}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->l()I

    .line 37028205
    .line 37028206
    .line 37028207
    move-result v3

    .line 37028208
    goto :goto_1

    .line 37028209
    :cond_6
    invoke-virtual {v13}, Lgr9/b;->W()Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 37028210
    .line 37028211
    .line 37028212
    move-result-object v12

    .line 37028213
    invoke-virtual {v12}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->s()Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar$LayoutParams;

    .line 37028214
    .line 37028215
    .line 37028216
    move-result-object v12

    .line 37028217
    iget v12, v12, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 37028218
    .line 37028219
    invoke-virtual {v13}, Lgr9/b;->W()Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 37028220
    .line 37028221
    .line 37028222
    move-result-object v14

    .line 37028223
    invoke-virtual {v14}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->s()Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar$LayoutParams;

    .line 37028224
    .line 37028225
    .line 37028226
    move-result-object v14

    .line 37028227
    iput v10, v14, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 37028228
    .line 37028229
    invoke-virtual {v13}, Lgr9/b;->W()Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 37028230
    .line 37028231
    .line 37028232
    move-result-object v10

    .line 37028233
    sub-int/2addr v0, v4

    .line 37028234
    sub-int/2addr v0, v5

    .line 37028235
    iget v14, v6, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;->e:I

    .line 37028236
    .line 37028237
    add-int/2addr v0, v14

    .line 37028238
    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    .line 37028239
    .line 37028240
    .line 37028241
    move-result v0

    .line 37028242
    invoke-static {v0, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 37028243
    .line 37028244
    .line 37028245
    move-result v0

    .line 37028246
    invoke-virtual {v10, v0, v8}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->n(II)V

    .line 37028247
    .line 37028248
    .line 37028249
    invoke-virtual {v13}, Lgr9/b;->W()Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 37028250
    .line 37028251
    .line 37028252
    move-result-object v0

    .line 37028253
    invoke-virtual {v0}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->k()I

    .line 37028254
    .line 37028255
    .line 37028256
    move-result v0

    .line 37028257
    invoke-static {v1, v0}, Landroid/view/ViewGroup;->combineMeasuredStates(II)I

    .line 37028258
    .line 37028259
    .line 37028260
    move-result v1

    .line 37028261
    invoke-virtual {v13}, Lgr9/b;->W()Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 37028262
    .line 37028263
    .line 37028264
    move-result-object v0

    .line 37028265
    invoke-virtual {v0}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->s()Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar$LayoutParams;

    .line 37028266
    .line 37028267
    .line 37028268
    move-result-object v0

    .line 37028269
    iput v12, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 37028270
    .line 37028271
    :cond_7
    :goto_1
    add-int/2addr v3, v4

    .line 37028272
    add-int/2addr v3, v5

    .line 37028273
    invoke-static {v3, v7, v1}, Landroid/view/ViewGroup;->resolveSizeAndState(III)I

    .line 37028274
    .line 37028275
    .line 37028276
    move-result v0

    .line 37028277
    shl-int/lit8 v1, v1, 0x10

    .line 37028278
    .line 37028279
    invoke-static {v2, v8, v1}, Landroid/view/ViewGroup;->resolveSizeAndState(III)I

    .line 37028280
    .line 37028281
    .line 37028282
    move-result v1

    .line 37028283
    invoke-virtual {v6, v0, v1}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 37028284
    .line 37028285
    .line 37028286
    goto/16 :goto_d

    .line 37028287
    .line 37028288
    :cond_8
    iget-object v13, v6, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;->b:Lgr9/b;

    .line 37028289
    .line 37028290
    const-class v0, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    .line 37028291
    .line 37028292
    const-string v1, "4"

    .line 37028293
    .line 37028294
    move-object/from16 v2, p0

    .line 37028295
    .line 37028296
    move-object v3, v13

    .line 37028297
    move/from16 v4, p1

    .line 37028298
    .line 37028299
    move/from16 v5, p2

    .line 37028300
    .line 37028301
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 37028302
    .line 37028303
    .line 37028304
    move-result v0

    .line 37028305
    if-eqz v0, :cond_9

    .line 37028306
    .line 37028307
    goto/16 :goto_d

    .line 37028308
    .line 37028309
    :cond_9
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 37028310
    .line 37028311
    .line 37028312
    move-result v0

    .line 37028313
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 37028314
    .line 37028315
    .line 37028316
    move-result v1

    .line 37028317
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 37028318
    .line 37028319
    .line 37028320
    move-result v2

    .line 37028321
    sub-int/2addr v1, v2

    .line 37028322
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 37028323
    .line 37028324
    .line 37028325
    move-result v2

    .line 37028326
    sub-int/2addr v1, v2

    .line 37028327
    invoke-virtual {v13}, Lgr9/b;->W()Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 37028328
    .line 37028329
    .line 37028330
    move-result-object v2

    .line 37028331
    invoke-virtual {v2}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->q()Z

    .line 37028332
    .line 37028333
    .line 37028334
    move-result v2

    .line 37028335
    if-eqz v2, :cond_a

    .line 37028336
    .line 37028337
    invoke-virtual {v13}, Lgr9/b;->W()Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 37028338
    .line 37028339
    .line 37028340
    move-result-object v2

    .line 37028341
    invoke-virtual {v2, v12}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->t(Z)V

    .line 37028342
    .line 37028343
    .line 37028344
    :cond_a
    invoke-virtual {v13}, Lgr9/b;->W()Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 37028345
    .line 37028346
    .line 37028347
    move-result-object v2

    .line 37028348
    invoke-virtual {v2}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->o()V

    .line 37028349
    .line 37028350
    .line 37028351
    invoke-virtual {v13}, Lgr9/b;->W()Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 37028352
    .line 37028353
    .line 37028354
    move-result-object v2

    .line 37028355
    invoke-virtual {v2, v7, v8}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->n(II)V

    .line 37028356
    .line 37028357
    .line 37028358
    invoke-virtual {v13}, Lgr9/b;->W()Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 37028359
    .line 37028360
    .line 37028361
    move-result-object v2

    .line 37028362
    invoke-virtual {v2}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->k()I

    .line 37028363
    .line 37028364
    .line 37028365
    move-result v2

    .line 37028366
    invoke-static {v9, v2}, Landroid/view/ViewGroup;->combineMeasuredStates(II)I

    .line 37028367
    .line 37028368
    .line 37028369
    move-result v2

    .line 37028370
    invoke-virtual {v13}, Lgr9/b;->W()Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 37028371
    .line 37028372
    .line 37028373
    move-result-object v3

    .line 37028374
    invoke-virtual {v3}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->j()I

    .line 37028375
    .line 37028376
    .line 37028377
    move-result v3

    .line 37028378
    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    .line 37028379
    .line 37028380
    .line 37028381
    move-result v3

    .line 37028382
    invoke-virtual {v13}, Lgr9/b;->W()Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 37028383
    .line 37028384
    .line 37028385
    move-result-object v4

    .line 37028386
    invoke-virtual {v4}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->q()Z

    .line 37028387
    .line 37028388
    .line 37028389
    move-result v4

    .line 37028390
    if-eqz v4, :cond_b

    .line 37028391
    .line 37028392
    invoke-virtual {v13}, Lgr9/b;->W()Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 37028393
    .line 37028394
    .line 37028395
    move-result-object v4

    .line 37028396
    invoke-virtual {v4}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->l()I

    .line 37028397
    .line 37028398
    .line 37028399
    move-result v4

    .line 37028400
    goto :goto_2

    .line 37028401
    :cond_b
    invoke-virtual {v13}, Lgr9/b;->W()Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 37028402
    .line 37028403
    .line 37028404
    move-result-object v4

    .line 37028405
    invoke-virtual {v4}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->r()I

    .line 37028406
    .line 37028407
    .line 37028408
    move-result v4

    .line 37028409
    :goto_2
    invoke-virtual {v13}, Lgr9/b;->T()Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 37028410
    .line 37028411
    .line 37028412
    move-result-object v5

    .line 37028413
    invoke-virtual {v5}, Lcom/kwai/kcube/ext/actionbar/region/c;->o()V

    .line 37028414
    .line 37028415
    .line 37028416
    invoke-virtual {v13}, Lgr9/b;->T()Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 37028417
    .line 37028418
    .line 37028419
    move-result-object v5

    .line 37028420
    invoke-virtual {v5, v7, v8}, Lcom/kwai/kcube/ext/actionbar/region/c;->n(II)V

    .line 37028421
    .line 37028422
    .line 37028423
    invoke-virtual {v13}, Lgr9/b;->T()Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 37028424
    .line 37028425
    .line 37028426
    move-result-object v5

    .line 37028427
    invoke-virtual {v5}, Lcom/kwai/kcube/ext/actionbar/region/c;->l()I

    .line 37028428
    .line 37028429
    .line 37028430
    move-result v5

    .line 37028431
    invoke-virtual {v13}, Lgr9/b;->T()Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 37028432
    .line 37028433
    .line 37028434
    move-result-object v14

    .line 37028435
    invoke-virtual {v14}, Lcom/kwai/kcube/ext/actionbar/region/c;->k()I

    .line 37028436
    .line 37028437
    .line 37028438
    move-result v14

    .line 37028439
    invoke-static {v2, v14}, Landroid/view/ViewGroup;->combineMeasuredStates(II)I

    .line 37028440
    .line 37028441
    .line 37028442
    move-result v2

    .line 37028443
    invoke-virtual {v13}, Lgr9/b;->T()Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 37028444
    .line 37028445
    .line 37028446
    move-result-object v14

    .line 37028447
    invoke-virtual {v14}, Lcom/kwai/kcube/ext/actionbar/region/c;->j()I

    .line 37028448
    .line 37028449
    .line 37028450
    move-result v14

    .line 37028451
    invoke-static {v3, v14}, Ljava/lang/Math;->max(II)I

    .line 37028452
    .line 37028453
    .line 37028454
    move-result v3

    .line 37028455
    invoke-virtual {v13}, Lgr9/b;->V()Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 37028456
    .line 37028457
    .line 37028458
    move-result-object v14

    .line 37028459
    invoke-virtual {v14}, Lcom/kwai/kcube/ext/actionbar/region/c;->o()V

    .line 37028460
    .line 37028461
    .line 37028462
    invoke-virtual {v13}, Lgr9/b;->V()Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 37028463
    .line 37028464
    .line 37028465
    move-result-object v14

    .line 37028466
    invoke-virtual {v14, v7, v8}, Lcom/kwai/kcube/ext/actionbar/region/c;->n(II)V

    .line 37028467
    .line 37028468
    .line 37028469
    invoke-virtual {v13}, Lgr9/b;->V()Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 37028470
    .line 37028471
    .line 37028472
    move-result-object v14

    .line 37028473
    invoke-virtual {v14}, Lcom/kwai/kcube/ext/actionbar/region/c;->l()I

    .line 37028474
    .line 37028475
    .line 37028476
    move-result v14

    .line 37028477
    invoke-virtual {v13}, Lgr9/b;->V()Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 37028478
    .line 37028479
    .line 37028480
    move-result-object v15

    .line 37028481
    invoke-virtual {v15}, Lcom/kwai/kcube/ext/actionbar/region/c;->k()I

    .line 37028482
    .line 37028483
    .line 37028484
    move-result v15

    .line 37028485
    invoke-static {v2, v15}, Landroid/view/ViewGroup;->combineMeasuredStates(II)I

    .line 37028486
    .line 37028487
    .line 37028488
    move-result v2

    .line 37028489
    invoke-virtual {v13}, Lgr9/b;->V()Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 37028490
    .line 37028491
    .line 37028492
    move-result-object v15

    .line 37028493
    invoke-virtual {v15}, Lcom/kwai/kcube/ext/actionbar/region/c;->j()I

    .line 37028494
    .line 37028495
    .line 37028496
    move-result v15

    .line 37028497
    invoke-static {v3, v15}, Ljava/lang/Math;->max(II)I

    .line 37028498
    .line 37028499
    .line 37028500
    move-result v3

    .line 37028501
    invoke-virtual {v13}, Lgr9/b;->W()Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 37028502
    .line 37028503
    .line 37028504
    move-result-object v15

    .line 37028505
    invoke-virtual {v15}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->v()I

    .line 37028506
    .line 37028507
    .line 37028508
    move-result v15

    .line 37028509
    invoke-virtual {v6, v15}, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;->b(I)Z

    .line 37028510
    .line 37028511
    .line 37028512
    move-result v15

    .line 37028513
    if-eqz v15, :cond_d

    .line 37028514
    .line 37028515
    if-le v5, v14, :cond_c

    .line 37028516
    .line 37028517
    invoke-virtual {v13}, Lgr9/b;->V()Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 37028518
    .line 37028519
    .line 37028520
    move-result-object v15

    .line 37028521
    sub-int v14, v5, v14

    .line 37028522
    .line 37028523
    invoke-virtual {v15, v14}, Lcom/kwai/kcube/ext/actionbar/region/c;->r(I)V

    .line 37028524
    .line 37028525
    .line 37028526
    move v14, v5

    .line 37028527
    goto :goto_3

    .line 37028528
    :cond_c
    invoke-virtual {v13}, Lgr9/b;->T()Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 37028529
    .line 37028530
    .line 37028531
    move-result-object v15

    .line 37028532
    sub-int v5, v14, v5

    .line 37028533
    .line 37028534
    invoke-virtual {v15, v5}, Lcom/kwai/kcube/ext/actionbar/region/c;->r(I)V

    .line 37028535
    .line 37028536
    .line 37028537
    move v5, v14

    .line 37028538
    :cond_d
    :goto_3
    add-int v15, v4, v5

    .line 37028539
    .line 37028540
    add-int/2addr v15, v14

    .line 37028541
    const/4 v10, 0x2

    .line 37028542
    const/high16 v16, 0x3f800000    # 1.0f

    .line 37028543
    .line 37028544
    if-le v15, v1, :cond_f

    .line 37028545
    .line 37028546
    sub-int/2addr v15, v1

    .line 37028547
    invoke-virtual {v13}, Lgr9/b;->T()Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 37028548
    .line 37028549
    .line 37028550
    move-result-object v17

    .line 37028551
    invoke-virtual/range {v17 .. v17}, Lcom/kwai/kcube/ext/actionbar/region/c;->q()I

    .line 37028552
    .line 37028553
    .line 37028554
    move-result v11

    .line 37028555
    invoke-virtual {v13}, Lgr9/b;->V()Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 37028556
    .line 37028557
    .line 37028558
    move-result-object v17

    .line 37028559
    invoke-virtual/range {v17 .. v17}, Lcom/kwai/kcube/ext/actionbar/region/c;->q()I

    .line 37028560
    .line 37028561
    .line 37028562
    move-result v9

    .line 37028563
    invoke-virtual {v13}, Lgr9/b;->W()Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 37028564
    .line 37028565
    .line 37028566
    move-result-object v17

    .line 37028567
    invoke-virtual/range {v17 .. v17}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->v()I

    .line 37028568
    .line 37028569
    .line 37028570
    move-result v12

    .line 37028571
    invoke-virtual {v6, v12}, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;->b(I)Z

    .line 37028572
    .line 37028573
    .line 37028574
    move-result v12

    .line 37028575
    if-eqz v12, :cond_e

    .line 37028576
    .line 37028577
    div-int/2addr v15, v10

    .line 37028578
    invoke-static {v11, v9}, Ljava/lang/Math;->min(II)I

    .line 37028579
    .line 37028580
    .line 37028581
    move-result v9

    .line 37028582
    invoke-static {v15, v9}, Ljava/lang/Math;->min(II)I

    .line 37028583
    .line 37028584
    .line 37028585
    move-result v9

    .line 37028586
    invoke-virtual {v13}, Lgr9/b;->T()Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 37028587
    .line 37028588
    .line 37028589
    move-result-object v11

    .line 37028590
    invoke-virtual {v11, v9}, Lcom/kwai/kcube/ext/actionbar/region/c;->p(I)V

    .line 37028591
    .line 37028592
    .line 37028593
    sub-int/2addr v5, v9

    .line 37028594
    invoke-virtual {v13}, Lgr9/b;->V()Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 37028595
    .line 37028596
    .line 37028597
    move-result-object v11

    .line 37028598
    invoke-virtual {v11, v9}, Lcom/kwai/kcube/ext/actionbar/region/c;->p(I)V

    .line 37028599
    .line 37028600
    .line 37028601
    goto :goto_4

    .line 37028602
    :cond_e
    add-int/2addr v9, v11

    .line 37028603
    invoke-static {v15, v9}, Ljava/lang/Math;->min(II)I

    .line 37028604
    .line 37028605
    .line 37028606
    move-result v12

    .line 37028607
    int-to-float v15, v12

    .line 37028608
    int-to-float v11, v11

    .line 37028609
    mul-float v11, v11, v16

    .line 37028610
    .line 37028611
    int-to-float v9, v9

    .line 37028612
    div-float/2addr v11, v9

    .line 37028613
    mul-float v15, v15, v11

    .line 37028614
    .line 37028615
    float-to-int v9, v15

    .line 37028616
    sub-int v11, v12, v9

    .line 37028617
    .line 37028618
    invoke-virtual {v13}, Lgr9/b;->T()Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 37028619
    .line 37028620
    .line 37028621
    move-result-object v12

    .line 37028622
    invoke-virtual {v12, v9}, Lcom/kwai/kcube/ext/actionbar/region/c;->p(I)V

    .line 37028623
    .line 37028624
    .line 37028625
    sub-int/2addr v5, v9

    .line 37028626
    invoke-virtual {v13}, Lgr9/b;->V()Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 37028627
    .line 37028628
    .line 37028629
    move-result-object v9

    .line 37028630
    invoke-virtual {v9, v11}, Lcom/kwai/kcube/ext/actionbar/region/c;->p(I)V

    .line 37028631
    .line 37028632
    .line 37028633
    move v9, v11

    .line 37028634
    :goto_4
    sub-int/2addr v14, v9

    .line 37028635
    :cond_f
    add-int v9, v4, v5

    .line 37028636
    .line 37028637
    add-int/2addr v9, v14

    .line 37028638
    if-le v9, v1, :cond_15

    .line 37028639
    .line 37028640
    sub-int/2addr v9, v1

    .line 37028641
    invoke-virtual {v13}, Lgr9/b;->W()Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 37028642
    .line 37028643
    .line 37028644
    move-result-object v4

    .line 37028645
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028646
    .line 37028647
    .line 37028648
    const-class v11, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 37028649
    .line 37028650
    const-string v12, "31"

    .line 37028651
    .line 37028652
    invoke-static {v11, v12, v4, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 37028653
    .line 37028654
    .line 37028655
    move-result v11

    .line 37028656
    if-eqz v11, :cond_10

    .line 37028657
    .line 37028658
    move/from16 v17, v3

    .line 37028659
    .line 37028660
    goto/16 :goto_8

    .line 37028661
    .line 37028662
    :cond_10
    iget-object v11, v4, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->i:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 37028663
    .line 37028664
    invoke-virtual {v11}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    .line 37028665
    .line 37028666
    .line 37028667
    move-result-object v11

    .line 37028668
    invoke-virtual {v11}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 37028669
    .line 37028670
    .line 37028671
    move-result v11

    .line 37028672
    iget-object v12, v4, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->i:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 37028673
    .line 37028674
    invoke-virtual {v12}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    .line 37028675
    .line 37028676
    .line 37028677
    move-result-object v12

    .line 37028678
    invoke-virtual {v12}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    .line 37028679
    .line 37028680
    .line 37028681
    move-result v12

    .line 37028682
    int-to-float v12, v12

    .line 37028683
    iget v15, v4, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->q:I

    .line 37028684
    .line 37028685
    int-to-float v15, v15

    .line 37028686
    int-to-float v9, v9

    .line 37028687
    mul-float v17, v9, v16

    .line 37028688
    .line 37028689
    mul-int/lit8 v10, v11, 0x2

    .line 37028690
    .line 37028691
    int-to-float v10, v10

    .line 37028692
    div-float v17, v17, v10

    .line 37028693
    .line 37028694
    sub-float v10, v15, v17

    .line 37028695
    .line 37028696
    move/from16 v17, v3

    .line 37028697
    .line 37028698
    iget v3, v4, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->r:I

    .line 37028699
    .line 37028700
    int-to-float v3, v3

    .line 37028701
    const/16 v18, 0x0

    .line 37028702
    .line 37028703
    cmpg-float v19, v10, v3

    .line 37028704
    .line 37028705
    if-gez v19, :cond_11

    .line 37028706
    .line 37028707
    mul-float v10, v3, v16

    .line 37028708
    .line 37028709
    sub-float/2addr v15, v10

    .line 37028710
    int-to-float v3, v11

    .line 37028711
    mul-float v15, v15, v3

    .line 37028712
    .line 37028713
    const/4 v3, 0x2

    .line 37028714
    int-to-float v3, v3

    .line 37028715
    mul-float v15, v15, v3

    .line 37028716
    .line 37028717
    sub-float/2addr v9, v15

    .line 37028718
    sub-float/2addr v12, v15

    .line 37028719
    goto :goto_5

    .line 37028720
    :cond_11
    const/4 v9, 0x0

    .line 37028721
    :goto_5
    cmpl-float v3, v9, v18

    .line 37028722
    .line 37028723
    if-lez v3, :cond_12

    .line 37028724
    .line 37028725
    sub-float v3, v12, v9

    .line 37028726
    .line 37028727
    div-float/2addr v3, v12

    .line 37028728
    iget v9, v4, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->s:F

    .line 37028729
    .line 37028730
    invoke-static {v3, v9}, Ljava/lang/Math;->max(FF)F

    .line 37028731
    .line 37028732
    .line 37028733
    move-result v16

    .line 37028734
    move/from16 v3, v16

    .line 37028735
    .line 37028736
    goto :goto_6

    .line 37028737
    :cond_12
    const/high16 v3, 0x3f800000    # 1.0f

    .line 37028738
    .line 37028739
    :goto_6
    iget-object v9, v4, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->i:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 37028740
    .line 37028741
    float-to-int v10, v10

    .line 37028742
    invoke-virtual {v9, v10}, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->setTabPadding(I)V

    .line 37028743
    .line 37028744
    .line 37028745
    const/4 v9, 0x0

    .line 37028746
    :goto_7
    if-ge v9, v11, :cond_14

    .line 37028747
    .line 37028748
    iget-object v12, v4, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->i:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 37028749
    .line 37028750
    invoke-virtual {v12}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    .line 37028751
    .line 37028752
    .line 37028753
    move-result-object v12

    .line 37028754
    invoke-virtual {v12, v9}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 37028755
    .line 37028756
    .line 37028757
    move-result-object v12

    .line 37028758
    invoke-virtual {v12}, Landroid/view/View;->getPaddingTop()I

    .line 37028759
    .line 37028760
    .line 37028761
    move-result v15

    .line 37028762
    move-object/from16 v16, v4

    .line 37028763
    .line 37028764
    invoke-virtual {v12}, Landroid/view/View;->getPaddingBottom()I

    .line 37028765
    .line 37028766
    .line 37028767
    move-result v4

    .line 37028768
    invoke-virtual {v12, v10, v15, v10, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 37028769
    .line 37028770
    .line 37028771
    instance-of v4, v12, Lcom/kwai/kcube/ext/widget/TabAutoSizeLayout;

    .line 37028772
    .line 37028773
    if-eqz v4, :cond_13

    .line 37028774
    .line 37028775
    check-cast v12, Lcom/kwai/kcube/ext/widget/TabAutoSizeLayout;

    .line 37028776
    .line 37028777
    invoke-virtual {v12, v3}, Lcom/kwai/kcube/ext/widget/TabAutoSizeLayout;->setTabScale(F)V

    .line 37028778
    .line 37028779
    .line 37028780
    :cond_13
    add-int/lit8 v9, v9, 0x1

    .line 37028781
    .line 37028782
    move-object/from16 v4, v16

    .line 37028783
    .line 37028784
    goto :goto_7

    .line 37028785
    :cond_14
    :goto_8
    invoke-virtual {v13}, Lgr9/b;->W()Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 37028786
    .line 37028787
    .line 37028788
    move-result-object v3

    .line 37028789
    invoke-virtual {v3, v7, v8}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->n(II)V

    .line 37028790
    .line 37028791
    .line 37028792
    invoke-virtual {v13}, Lgr9/b;->W()Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 37028793
    .line 37028794
    .line 37028795
    move-result-object v3

    .line 37028796
    invoke-virtual {v3}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->k()I

    .line 37028797
    .line 37028798
    .line 37028799
    move-result v3

    .line 37028800
    invoke-static {v2, v3}, Landroid/view/ViewGroup;->combineMeasuredStates(II)I

    .line 37028801
    .line 37028802
    .line 37028803
    move-result v2

    .line 37028804
    invoke-virtual {v13}, Lgr9/b;->W()Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 37028805
    .line 37028806
    .line 37028807
    move-result-object v3

    .line 37028808
    invoke-virtual {v3}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->l()I

    .line 37028809
    .line 37028810
    .line 37028811
    move-result v4

    .line 37028812
    goto :goto_9

    .line 37028813
    :cond_15
    move/from16 v17, v3

    .line 37028814
    .line 37028815
    :goto_9
    add-int v3, v4, v5

    .line 37028816
    .line 37028817
    add-int/2addr v3, v14

    .line 37028818
    if-le v3, v1, :cond_17

    .line 37028819
    .line 37028820
    const/4 v3, 0x1

    .line 37028821
    iput-boolean v3, v6, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;->d:Z

    .line 37028822
    .line 37028823
    invoke-virtual {v13}, Lgr9/b;->W()Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 37028824
    .line 37028825
    .line 37028826
    move-result-object v5

    .line 37028827
    invoke-virtual {v5}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->s()Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar$LayoutParams;

    .line 37028828
    .line 37028829
    .line 37028830
    move-result-object v5

    .line 37028831
    const v9, 0x800013

    .line 37028832
    .line 37028833
    .line 37028834
    iput v9, v5, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar$LayoutParams;->a:I

    .line 37028835
    .line 37028836
    invoke-virtual {v13}, Lgr9/b;->T()Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 37028837
    .line 37028838
    .line 37028839
    move-result-object v5

    .line 37028840
    invoke-virtual {v5}, Lcom/kwai/kcube/ext/actionbar/region/c;->l()I

    .line 37028841
    .line 37028842
    .line 37028843
    move-result v5

    .line 37028844
    invoke-virtual {v13}, Lgr9/b;->V()Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 37028845
    .line 37028846
    .line 37028847
    move-result-object v9

    .line 37028848
    invoke-virtual {v9}, Lcom/kwai/kcube/ext/actionbar/region/c;->l()I

    .line 37028849
    .line 37028850
    .line 37028851
    move-result v14

    .line 37028852
    add-int/2addr v4, v5

    .line 37028853
    add-int/2addr v4, v14

    .line 37028854
    if-le v4, v1, :cond_16

    .line 37028855
    .line 37028856
    const/4 v12, 0x0

    .line 37028857
    goto :goto_a

    .line 37028858
    :cond_16
    const/4 v12, 0x1

    .line 37028859
    :goto_a
    invoke-virtual {v13}, Lgr9/b;->W()Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 37028860
    .line 37028861
    .line 37028862
    move-result-object v1

    .line 37028863
    sub-int v3, v0, v5

    .line 37028864
    .line 37028865
    sub-int/2addr v3, v14

    .line 37028866
    const/4 v4, 0x0

    .line 37028867
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 37028868
    .line 37028869
    .line 37028870
    move-result v3

    .line 37028871
    const/high16 v4, 0x40000000    # 2.0f

    .line 37028872
    .line 37028873
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 37028874
    .line 37028875
    .line 37028876
    move-result v3

    .line 37028877
    invoke-virtual {v1, v3, v8}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->n(II)V

    .line 37028878
    .line 37028879
    .line 37028880
    invoke-virtual {v13}, Lgr9/b;->W()Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 37028881
    .line 37028882
    .line 37028883
    move-result-object v1

    .line 37028884
    invoke-virtual {v1}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->k()I

    .line 37028885
    .line 37028886
    .line 37028887
    move-result v1

    .line 37028888
    invoke-static {v2, v1}, Landroid/view/ViewGroup;->combineMeasuredStates(II)I

    .line 37028889
    .line 37028890
    .line 37028891
    move-result v2

    .line 37028892
    invoke-virtual {v13}, Lgr9/b;->W()Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 37028893
    .line 37028894
    .line 37028895
    move-result-object v1

    .line 37028896
    invoke-virtual {v1}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->l()I

    .line 37028897
    .line 37028898
    .line 37028899
    move-result v4

    .line 37028900
    goto :goto_b

    .line 37028901
    :cond_17
    const/4 v3, 0x1

    .line 37028902
    const/4 v12, 0x1

    .line 37028903
    :goto_b
    invoke-virtual {v13}, Lgr9/b;->W()Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 37028904
    .line 37028905
    .line 37028906
    move-result-object v1

    .line 37028907
    invoke-virtual {v1}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->q()Z

    .line 37028908
    .line 37028909
    .line 37028910
    move-result v1

    .line 37028911
    if-eqz v1, :cond_19

    .line 37028912
    .line 37028913
    if-nez v12, :cond_18

    .line 37028914
    .line 37028915
    invoke-virtual {v13}, Lgr9/b;->W()Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 37028916
    .line 37028917
    .line 37028918
    move-result-object v1

    .line 37028919
    const/4 v3, 0x0

    .line 37028920
    invoke-virtual {v1, v3}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->t(Z)V

    .line 37028921
    .line 37028922
    .line 37028923
    invoke-virtual {v13}, Lgr9/b;->V()Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 37028924
    .line 37028925
    .line 37028926
    move-result-object v1

    .line 37028927
    invoke-virtual {v1, v7, v8}, Lcom/kwai/kcube/ext/actionbar/region/c;->n(II)V

    .line 37028928
    .line 37028929
    .line 37028930
    invoke-virtual {v13}, Lgr9/b;->V()Lcom/kwai/kcube/ext/actionbar/region/c;

    .line 37028931
    .line 37028932
    .line 37028933
    move-result-object v1

    .line 37028934
    invoke-virtual {v1}, Lcom/kwai/kcube/ext/actionbar/region/c;->l()I

    .line 37028935
    .line 37028936
    .line 37028937
    move-result v14

    .line 37028938
    invoke-virtual {v13}, Lgr9/b;->W()Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 37028939
    .line 37028940
    .line 37028941
    move-result-object v1

    .line 37028942
    sub-int/2addr v0, v5

    .line 37028943
    sub-int/2addr v0, v14

    .line 37028944
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 37028945
    .line 37028946
    .line 37028947
    move-result v0

    .line 37028948
    const/high16 v3, 0x40000000    # 2.0f

    .line 37028949
    .line 37028950
    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 37028951
    .line 37028952
    .line 37028953
    move-result v0

    .line 37028954
    invoke-virtual {v1, v0, v8}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->n(II)V

    .line 37028955
    .line 37028956
    .line 37028957
    invoke-virtual {v13}, Lgr9/b;->W()Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 37028958
    .line 37028959
    .line 37028960
    move-result-object v0

    .line 37028961
    invoke-virtual {v0}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->k()I

    .line 37028962
    .line 37028963
    .line 37028964
    move-result v0

    .line 37028965
    invoke-static {v2, v0}, Landroid/view/ViewGroup;->combineMeasuredStates(II)I

    .line 37028966
    .line 37028967
    .line 37028968
    move-result v2

    .line 37028969
    invoke-virtual {v13}, Lgr9/b;->W()Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 37028970
    .line 37028971
    .line 37028972
    move-result-object v0

    .line 37028973
    invoke-virtual {v0}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->l()I

    .line 37028974
    .line 37028975
    .line 37028976
    move-result v4

    .line 37028977
    goto :goto_c

    .line 37028978
    :cond_18
    invoke-virtual {v13}, Lgr9/b;->W()Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 37028979
    .line 37028980
    .line 37028981
    move-result-object v1

    .line 37028982
    invoke-virtual {v1}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->s()Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar$LayoutParams;

    .line 37028983
    .line 37028984
    .line 37028985
    move-result-object v1

    .line 37028986
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 37028987
    .line 37028988
    invoke-virtual {v13}, Lgr9/b;->W()Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 37028989
    .line 37028990
    .line 37028991
    move-result-object v3

    .line 37028992
    invoke-virtual {v3}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->s()Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar$LayoutParams;

    .line 37028993
    .line 37028994
    .line 37028995
    move-result-object v3

    .line 37028996
    const/4 v9, -0x1

    .line 37028997
    iput v9, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 37028998
    .line 37028999
    invoke-virtual {v13}, Lgr9/b;->W()Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 37029000
    .line 37029001
    .line 37029002
    move-result-object v3

    .line 37029003
    sub-int/2addr v0, v5

    .line 37029004
    sub-int/2addr v0, v14

    .line 37029005
    iget v9, v6, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;->e:I

    .line 37029006
    .line 37029007
    add-int/2addr v0, v9

    .line 37029008
    const/4 v9, 0x0

    .line 37029009
    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    .line 37029010
    .line 37029011
    .line 37029012
    move-result v0

    .line 37029013
    const/high16 v9, 0x40000000    # 2.0f

    .line 37029014
    .line 37029015
    invoke-static {v0, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 37029016
    .line 37029017
    .line 37029018
    move-result v0

    .line 37029019
    invoke-virtual {v3, v0, v8}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->n(II)V

    .line 37029020
    .line 37029021
    .line 37029022
    invoke-virtual {v13}, Lgr9/b;->W()Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 37029023
    .line 37029024
    .line 37029025
    move-result-object v0

    .line 37029026
    invoke-virtual {v0}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->k()I

    .line 37029027
    .line 37029028
    .line 37029029
    move-result v0

    .line 37029030
    invoke-static {v2, v0}, Landroid/view/ViewGroup;->combineMeasuredStates(II)I

    .line 37029031
    .line 37029032
    .line 37029033
    move-result v2

    .line 37029034
    invoke-virtual {v13}, Lgr9/b;->W()Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 37029035
    .line 37029036
    .line 37029037
    move-result-object v0

    .line 37029038
    invoke-virtual {v0}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->s()Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar$LayoutParams;

    .line 37029039
    .line 37029040
    .line 37029041
    move-result-object v0

    .line 37029042
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 37029043
    .line 37029044
    :cond_19
    :goto_c
    add-int/2addr v4, v5

    .line 37029045
    add-int/2addr v4, v14

    .line 37029046
    invoke-static {v4, v7, v2}, Landroid/view/ViewGroup;->resolveSizeAndState(III)I

    .line 37029047
    .line 37029048
    .line 37029049
    move-result v0

    .line 37029050
    shl-int/lit8 v1, v2, 0x10

    .line 37029051
    .line 37029052
    move/from16 v2, v17

    .line 37029053
    .line 37029054
    invoke-static {v2, v8, v1}, Landroid/view/ViewGroup;->resolveSizeAndState(III)I

    .line 37029055
    .line 37029056
    .line 37029057
    move-result v1

    .line 37029058
    invoke-virtual {v6, v0, v1}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 37029059
    .line 37029060
    .line 37029061
    :goto_d
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 37029062
    .line 37029063
    .line 37029064
    move-result v0

    .line 37029065
    const/high16 v1, 0x40000000    # 2.0f

    .line 37029066
    .line 37029067
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 37029068
    .line 37029069
    .line 37029070
    move-result v0

    .line 37029071
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 37029072
    .line 37029073
    .line 37029074
    move-result v2

    .line 37029075
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 37029076
    .line 37029077
    .line 37029078
    move-result v1

    .line 37029079
    iget-object v2, v6, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;->b:Lgr9/b;

    .line 37029080
    .line 37029081
    invoke-virtual {v2}, Lgr9/b;->R()Lcom/kwai/kcube/ext/actionbar/region/a;

    .line 37029082
    .line 37029083
    .line 37029084
    move-result-object v2

    .line 37029085
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37029086
    .line 37029087
    .line 37029088
    iget-object v2, v6, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;->b:Lgr9/b;

    .line 37029089
    .line 37029090
    invoke-virtual {v2}, Lgr9/b;->R()Lcom/kwai/kcube/ext/actionbar/region/a;

    .line 37029091
    .line 37029092
    .line 37029093
    move-result-object v2

    .line 37029094
    invoke-virtual {v2, v0, v1}, Lcom/kwai/kcube/ext/actionbar/region/a;->n(II)V

    .line 37029095
    .line 37029096
    .line 37029097
    iget-object v2, v6, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;->b:Lgr9/b;

    .line 37029098
    .line 37029099
    invoke-virtual {v2}, Lgr9/b;->S()Lcom/kwai/kcube/ext/actionbar/region/a;

    .line 37029100
    .line 37029101
    .line 37029102
    move-result-object v2

    .line 37029103
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37029104
    .line 37029105
    .line 37029106
    iget-object v2, v6, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;->b:Lgr9/b;

    .line 37029107
    .line 37029108
    invoke-virtual {v2}, Lgr9/b;->S()Lcom/kwai/kcube/ext/actionbar/region/a;

    .line 37029109
    .line 37029110
    .line 37029111
    move-result-object v2

    .line 37029112
    invoke-virtual {v2, v0, v1}, Lcom/kwai/kcube/ext/actionbar/region/a;->n(II)V

    .line 37029113
    .line 37029114
    .line 37029115
    return-void
.end method

.method public setBackgroundAlpha(F)V
    .locals 3

    .line 18415616
    const-class v0, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    .line 18415617
    .line 18415618
    const-string v1, "11"

    .line 18415619
    .line 18415620
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;->b:Lgr9/b;

    .line 18415628
    .line 18415629
    if-nez v0, :cond_1

    .line 18415630
    .line 18415631
    return-void

    .line 18415632
    :cond_1
    invoke-virtual {v0}, Lgr9/b;->R()Lcom/kwai/kcube/ext/actionbar/region/a;

    .line 18415633
    .line 18415634
    .line 18415635
    move-result-object v0

    .line 18415636
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415637
    .line 18415638
    .line 18415639
    const-class v1, Lcom/kwai/kcube/ext/actionbar/region/a;

    .line 18415640
    .line 18415641
    const-string v2, "10"

    .line 18415642
    .line 18415643
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18415644
    .line 18415645
    .line 18415646
    move-result v1

    .line 18415647
    if-eqz v1, :cond_2

    .line 18415648
    .line 18415649
    goto :goto_0

    .line 18415650
    :cond_2
    iget-object v0, v0, Lcom/kwai/kcube/ext/actionbar/region/a;->e:Lhr9/l;

    .line 18415651
    .line 18415652
    new-instance v1, Lir9/a;

    .line 18415653
    .line 18415654
    invoke-direct {v1, p1}, Lir9/a;-><init>(F)V

    .line 18415655
    .line 18415656
    .line 18415657
    invoke-virtual {v0, v1}, Lhr9/l;->e(Lqfk/l;)V

    .line 18415658
    .line 18415659
    .line 18415660
    :goto_0
    return-void
.end method

.method public setOnReceiveTouchEventListener(Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar$a;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;->c:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar$a;

    .line 18612225
    .line 18612226
    return-void
.end method
