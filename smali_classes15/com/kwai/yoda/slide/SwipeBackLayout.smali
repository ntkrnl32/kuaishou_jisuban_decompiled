.class public Lcom/kwai/yoda/slide/SwipeBackLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/slide/SwipeBackLayout$b;
    }
.end annotation


# instance fields
.field public b:Lcom/kwai/yoda/slide/a;

.field public c:Landroid/app/Activity;

.field public d:Landroid/view/View;

.field public e:I

.field public f:F

.field public g:Landroid/graphics/drawable/Drawable;

.field public h:F

.field public i:Landroid/graphics/Rect;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Landroid/animation/ObjectAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 25034752
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 25034753
    .line 25034754
    .line 25034755
    const-class v0, Lcom/kwai/yoda/slide/SwipeBackLayout;

    .line 25034756
    .line 25034757
    const-string v1, "1"

    .line 25034758
    .line 25034759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034760
    .line 25034761
    .line 25034762
    move-result v0

    .line 25034763
    if-eqz v0, :cond_0

    .line 25034764
    .line 25034765
    return-void

    .line 25034766
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 25034767
    .line 25034768
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 25034769
    .line 25034770
    .line 25034771
    iput-object v0, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->i:Landroid/graphics/Rect;

    .line 25034772
    .line 25034773
    const/4 v0, 0x1

    .line 25034774
    iput-boolean v0, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->k:Z

    .line 25034775
    .line 25034776
    const/4 v0, 0x0

    .line 25034777
    iput-boolean v0, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->l:Z

    .line 25034778
    .line 25034779
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/slide/SwipeBackLayout;->b(Landroid/content/Context;)V

    .line 25034780
    .line 25034781
    .line 25034782
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 34078720
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lcom/kwai/yoda/slide/SwipeBackLayout;

    .line 34078724
    .line 34078725
    const-string v1, "2"

    .line 34078726
    .line 34078727
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result p2

    .line 34078731
    if-eqz p2, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    new-instance p2, Landroid/graphics/Rect;

    .line 34078735
    .line 34078736
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 34078737
    .line 34078738
    .line 34078739
    iput-object p2, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->i:Landroid/graphics/Rect;

    .line 34078740
    .line 34078741
    const/4 p2, 0x1

    .line 34078742
    iput-boolean p2, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->k:Z

    .line 34078743
    .line 34078744
    const/4 p2, 0x0

    .line 34078745
    iput-boolean p2, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->l:Z

    .line 34078746
    .line 34078747
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/slide/SwipeBackLayout;->b(Landroid/content/Context;)V

    .line 34078748
    .line 34078749
    .line 34078750
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 57999360
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 57999361
    .line 57999362
    .line 57999363
    const-class v0, Lcom/kwai/yoda/slide/SwipeBackLayout;

    .line 57999364
    .line 57999365
    const-string v1, "3"

    .line 57999366
    .line 57999367
    move-object v2, p0

    .line 57999368
    move-object v3, p1

    .line 57999369
    move-object v4, p2

    .line 57999370
    move v5, p3

    .line 57999371
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 57999372
    .line 57999373
    .line 57999374
    move-result p2

    .line 57999375
    if-eqz p2, :cond_0

    .line 57999376
    .line 57999377
    return-void

    .line 57999378
    :cond_0
    new-instance p2, Landroid/graphics/Rect;

    .line 57999379
    .line 57999380
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 57999381
    .line 57999382
    .line 57999383
    iput-object p2, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->i:Landroid/graphics/Rect;

    .line 57999384
    .line 57999385
    const/4 p2, 0x1

    .line 57999386
    iput-boolean p2, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->k:Z

    .line 57999387
    .line 57999388
    const/4 p2, 0x0

    .line 57999389
    iput-boolean p2, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->l:Z

    .line 57999390
    .line 57999391
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/slide/SwipeBackLayout;->b(Landroid/content/Context;)V

    .line 57999392
    .line 57999393
    .line 57999394
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;)V
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/yoda/slide/SwipeBackLayout;

    .line 17563649
    .line 17563650
    const-string v1, "12"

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
    if-nez p1, :cond_1

    .line 17563660
    .line 17563661
    return-void

    .line 17563662
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17563663
    .line 17563664
    .line 17563665
    move-result-object v0

    .line 17563666
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 17563667
    .line 17563668
    .line 17563669
    move-result v1

    .line 17563670
    if-nez v1, :cond_7

    .line 17563671
    .line 17563672
    if-nez v0, :cond_2

    .line 17563673
    .line 17563674
    goto :goto_1

    .line 17563675
    :cond_2
    iput-object p1, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->c:Landroid/app/Activity;

    .line 17563676
    .line 17563677
    invoke-virtual {p1}, Landroid/app/Activity;->getTheme()Landroid/content/res/Resources$Theme;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object p1

    .line 17563681
    const/4 v1, 0x1

    .line 17563682
    new-array v1, v1, [I

    .line 17563683
    .line 17563684
    const v2, 0x1010054

    .line 17563685
    .line 17563686
    .line 17563687
    const/4 v3, 0x0

    .line 17563688
    aput v2, v1, v3

    .line 17563689
    .line 17563690
    invoke-virtual {p1, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object p1

    .line 17563694
    invoke-virtual {p1, v3, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 17563695
    .line 17563696
    .line 17563697
    move-result v1

    .line 17563698
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 17563699
    .line 17563700
    .line 17563701
    :try_start_0
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563705
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 17563706
    .line 17563707
    if-nez v0, :cond_4

    .line 17563708
    .line 17563709
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object v0

    .line 17563713
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v0

    .line 17563717
    if-nez p1, :cond_3

    .line 17563718
    .line 17563719
    const-string p1, "null"

    .line 17563720
    .line 17563721
    goto :goto_0

    .line 17563722
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object p1

    .line 17563726
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object p1

    .line 17563730
    :goto_0
    invoke-static {v0, p1}, Ltvb/q;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563731
    .line 17563732
    .line 17563733
    return-void

    .line 17563734
    :cond_4
    check-cast p1, Landroid/view/ViewGroup;

    .line 17563735
    .line 17563736
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v0

    .line 17563740
    instance-of v2, v0, Lcom/kwai/yoda/slide/SwipeBackLayout;

    .line 17563741
    .line 17563742
    if-eqz v2, :cond_5

    .line 17563743
    .line 17563744
    return-void

    .line 17563745
    :cond_5
    if-nez v0, :cond_6

    .line 17563746
    .line 17563747
    const-string p1, "decorChild is null"

    .line 17563748
    .line 17563749
    invoke-static {p1}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 17563750
    .line 17563751
    .line 17563752
    return-void

    .line 17563753
    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 17563754
    .line 17563755
    .line 17563756
    invoke-static {p1, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 17563757
    .line 17563758
    .line 17563759
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 17563760
    .line 17563761
    .line 17563762
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/slide/SwipeBackLayout;->setContentView(Landroid/view/View;)V

    .line 17563763
    .line 17563764
    .line 17563765
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 17563766
    .line 17563767
    .line 17563768
    return-void

    .line 17563769
    :catch_0
    move-exception p1

    .line 17563770
    invoke-virtual {p1}, Ljava/lang/NullPointerException;->printStackTrace()V

    .line 17563771
    .line 17563772
    .line 17563773
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17563774
    .line 17563775
    .line 17563776
    move-result-object v0

    .line 17563777
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17563778
    .line 17563779
    .line 17563780
    move-result-object v0

    .line 17563781
    invoke-static {v0, p1}, Ltvb/q;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17563782
    .line 17563783
    .line 17563784
    :cond_7
    :goto_1
    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .locals 4

    .line 24182784
    const-class v0, Lcom/kwai/yoda/slide/SwipeBackLayout;

    .line 24182785
    .line 24182786
    const-string v1, "4"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    new-instance v0, Lcom/kwai/yoda/slide/SwipeBackLayout$b;

    .line 24182796
    .line 24182797
    const/4 v1, 0x0

    .line 24182798
    invoke-direct {v0, p0, v1}, Lcom/kwai/yoda/slide/SwipeBackLayout$b;-><init>(Lcom/kwai/yoda/slide/SwipeBackLayout;Lcom/kwai/yoda/slide/SwipeBackLayout$a;)V

    .line 24182799
    .line 24182800
    .line 24182801
    const-class v2, Lcom/kwai/yoda/slide/a;

    .line 24182802
    .line 24182803
    const-string v3, "2"

    .line 24182804
    .line 24182805
    invoke-static {p0, v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182806
    .line 24182807
    .line 24182808
    move-result-object v1

    .line 24182809
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 24182810
    .line 24182811
    if-eq v1, v2, :cond_1

    .line 24182812
    .line 24182813
    check-cast v1, Lcom/kwai/yoda/slide/a;

    .line 24182814
    .line 24182815
    goto :goto_0

    .line 24182816
    :cond_1
    new-instance v1, Lcom/kwai/yoda/slide/a;

    .line 24182817
    .line 24182818
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 24182819
    .line 24182820
    .line 24182821
    move-result-object v2

    .line 24182822
    invoke-direct {v1, v2, p0, v0}, Lcom/kwai/yoda/slide/a;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/kwai/yoda/slide/a$c;)V

    .line 24182823
    .line 24182824
    .line 24182825
    :goto_0
    iput-object v1, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->b:Lcom/kwai/yoda/slide/a;

    .line 24182826
    .line 24182827
    const/4 v0, 0x1

    .line 24182828
    iput v0, v1, Lcom/kwai/yoda/slide/a;->r:I

    .line 24182829
    .line 24182830
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 24182831
    .line 24182832
    .line 24182833
    move-result-object v0

    .line 24182834
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 24182835
    .line 24182836
    .line 24182837
    move-result-object v0

    .line 24182838
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 24182839
    .line 24182840
    const/high16 v1, 0x43480000    # 200.0f

    .line 24182841
    .line 24182842
    mul-float v0, v0, v1

    .line 24182843
    .line 24182844
    iget-object v1, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->b:Lcom/kwai/yoda/slide/a;

    .line 24182845
    .line 24182846
    iput v0, v1, Lcom/kwai/yoda/slide/a;->p:F

    .line 24182847
    .line 24182848
    const/high16 v2, 0x40000000    # 2.0f

    .line 24182849
    .line 24182850
    mul-float v0, v0, v2

    .line 24182851
    .line 24182852
    iput v0, v1, Lcom/kwai/yoda/slide/a;->o:F

    .line 24182853
    .line 24182854
    const v0, 0x7f07194e

    .line 24182855
    .line 24182856
    .line 24182857
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 24182858
    .line 24182859
    .line 24182860
    move-result-object p1

    .line 24182861
    iput-object p1, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->g:Landroid/graphics/drawable/Drawable;

    .line 24182862
    .line 24182863
    return-void
.end method

.method public computeScroll()V
    .locals 13

    .line 720896
    const-class v0, Lcom/kwai/yoda/slide/SwipeBackLayout;

    .line 720897
    .line 720898
    const-string v1, "9"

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
    const/high16 v0, 0x3f800000    # 1.0f

    .line 720908
    .line 720909
    iget v1, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->f:F

    .line 720910
    .line 720911
    sub-float/2addr v0, v1

    .line 720912
    iput v0, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->h:F

    .line 720913
    .line 720914
    iget-object v0, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->b:Lcom/kwai/yoda/slide/a;

    .line 720915
    .line 720916
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720917
    .line 720918
    .line 720919
    const-class v1, Lcom/kwai/yoda/slide/a;

    .line 720920
    .line 720921
    const-string v2, "16"

    .line 720922
    .line 720923
    const/4 v3, 0x1

    .line 720924
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v1

    .line 720928
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 720929
    .line 720930
    if-eq v1, v2, :cond_1

    .line 720931
    .line 720932
    check-cast v1, Ljava/lang/Boolean;

    .line 720933
    .line 720934
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720935
    .line 720936
    .line 720937
    move-result v0

    .line 720938
    goto/16 :goto_1

    .line 720939
    .line 720940
    :cond_1
    iget v1, v0, Lcom/kwai/yoda/slide/a;->c:I

    .line 720941
    .line 720942
    const/4 v2, 0x2

    .line 720943
    const/4 v4, 0x0

    .line 720944
    if-ne v1, v2, :cond_7

    .line 720945
    .line 720946
    iget-object v1, v0, Lcom/kwai/yoda/slide/a;->s:Lo2/g;

    .line 720947
    .line 720948
    invoke-virtual {v1}, Lo2/g;->b()Z

    .line 720949
    .line 720950
    .line 720951
    move-result v1

    .line 720952
    iget-object v5, v0, Lcom/kwai/yoda/slide/a;->s:Lo2/g;

    .line 720953
    .line 720954
    invoke-virtual {v5}, Lo2/g;->f()I

    .line 720955
    .line 720956
    .line 720957
    move-result v5

    .line 720958
    iget-object v6, v0, Lcom/kwai/yoda/slide/a;->s:Lo2/g;

    .line 720959
    .line 720960
    invoke-virtual {v6}, Lo2/g;->g()I

    .line 720961
    .line 720962
    .line 720963
    move-result v12

    .line 720964
    iget-object v6, v0, Lcom/kwai/yoda/slide/a;->t:Landroid/view/View;

    .line 720965
    .line 720966
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 720967
    .line 720968
    .line 720969
    move-result v6

    .line 720970
    sub-int v10, v5, v6

    .line 720971
    .line 720972
    iget-object v6, v0, Lcom/kwai/yoda/slide/a;->t:Landroid/view/View;

    .line 720973
    .line 720974
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 720975
    .line 720976
    .line 720977
    move-result v6

    .line 720978
    sub-int v11, v12, v6

    .line 720979
    .line 720980
    if-eqz v10, :cond_2

    .line 720981
    .line 720982
    iget-object v6, v0, Lcom/kwai/yoda/slide/a;->t:Landroid/view/View;

    .line 720983
    .line 720984
    invoke-static {v6, v10}, Lk2/i0;->d0(Landroid/view/View;I)V

    .line 720985
    .line 720986
    .line 720987
    :cond_2
    if-eqz v11, :cond_3

    .line 720988
    .line 720989
    iget-object v6, v0, Lcom/kwai/yoda/slide/a;->t:Landroid/view/View;

    .line 720990
    .line 720991
    invoke-static {v6, v11}, Lk2/i0;->e0(Landroid/view/View;I)V

    .line 720992
    .line 720993
    .line 720994
    :cond_3
    if-nez v10, :cond_4

    .line 720995
    .line 720996
    if-eqz v11, :cond_5

    .line 720997
    .line 720998
    :cond_4
    iget-object v6, v0, Lcom/kwai/yoda/slide/a;->a:Lcom/kwai/yoda/slide/a$c;

    .line 720999
    .line 721000
    iget-object v7, v0, Lcom/kwai/yoda/slide/a;->t:Landroid/view/View;

    .line 721001
    .line 721002
    move v8, v5

    .line 721003
    move v9, v12

    .line 721004
    invoke-virtual/range {v6 .. v11}, Lcom/kwai/yoda/slide/a$c;->d(Landroid/view/View;IIII)V

    .line 721005
    .line 721006
    .line 721007
    :cond_5
    if-eqz v1, :cond_6

    .line 721008
    .line 721009
    iget-object v6, v0, Lcom/kwai/yoda/slide/a;->s:Lo2/g;

    .line 721010
    .line 721011
    invoke-virtual {v6}, Lo2/g;->h()I

    .line 721012
    .line 721013
    .line 721014
    move-result v6

    .line 721015
    if-ne v5, v6, :cond_6

    .line 721016
    .line 721017
    iget-object v5, v0, Lcom/kwai/yoda/slide/a;->s:Lo2/g;

    .line 721018
    .line 721019
    invoke-virtual {v5}, Lo2/g;->i()I

    .line 721020
    .line 721021
    .line 721022
    move-result v5

    .line 721023
    if-ne v12, v5, :cond_6

    .line 721024
    .line 721025
    iget-object v1, v0, Lcom/kwai/yoda/slide/a;->s:Lo2/g;

    .line 721026
    .line 721027
    invoke-virtual {v1}, Lo2/g;->a()V

    .line 721028
    .line 721029
    .line 721030
    const/4 v1, 0x0

    .line 721031
    :cond_6
    if-nez v1, :cond_7

    .line 721032
    .line 721033
    iget-object v1, v0, Lcom/kwai/yoda/slide/a;->b:Landroid/view/ViewGroup;

    .line 721034
    .line 721035
    iget-object v5, v0, Lcom/kwai/yoda/slide/a;->u:Ljava/lang/Runnable;

    .line 721036
    .line 721037
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 721038
    .line 721039
    .line 721040
    :cond_7
    iget v0, v0, Lcom/kwai/yoda/slide/a;->c:I

    .line 721041
    .line 721042
    if-ne v0, v2, :cond_8

    .line 721043
    .line 721044
    goto :goto_0

    .line 721045
    :cond_8
    const/4 v3, 0x0

    .line 721046
    :goto_0
    move v0, v3

    .line 721047
    :goto_1
    if-eqz v0, :cond_9

    .line 721048
    .line 721049
    invoke-static {p0}, Lk2/i0;->j0(Landroid/view/View;)V

    .line 721050
    .line 721051
    .line 721052
    :cond_9
    return-void
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/yoda/slide/SwipeBackLayout;

    .line 50593793
    .line 50593794
    const-string v1, "7"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move-object v4, p2

    .line 50593799
    move-wide v5, p3

    .line 50593800
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Ljava/lang/Boolean;

    .line 50593809
    .line 50593810
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p1

    .line 50593814
    return p1

    .line 50593815
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->d:Landroid/view/View;

    .line 50593816
    .line 50593817
    if-ne p2, v0, :cond_1

    .line 50593818
    .line 50593819
    const/4 v0, 0x1

    .line 50593820
    goto :goto_0

    .line 50593821
    :cond_1
    const/4 v0, 0x0

    .line 50593822
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 50593823
    .line 50593824
    .line 50593825
    move-result p3

    .line 50593826
    iget p4, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->h:F

    .line 50593827
    .line 50593828
    const/4 v1, 0x0

    .line 50593829
    cmpl-float p4, p4, v1

    .line 50593830
    .line 50593831
    if-lez p4, :cond_3

    .line 50593832
    .line 50593833
    if-eqz v0, :cond_3

    .line 50593834
    .line 50593835
    iget-object p4, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->b:Lcom/kwai/yoda/slide/a;

    .line 50593836
    .line 50593837
    iget p4, p4, Lcom/kwai/yoda/slide/a;->c:I

    .line 50593838
    .line 50593839
    if-eqz p4, :cond_3

    .line 50593840
    .line 50593841
    const-class p4, Lcom/kwai/yoda/slide/SwipeBackLayout;

    .line 50593842
    .line 50593843
    const-string v0, "8"

    .line 50593844
    .line 50593845
    invoke-static {p1, p2, p0, p4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593846
    .line 50593847
    .line 50593848
    move-result p4

    .line 50593849
    if-eqz p4, :cond_2

    .line 50593850
    .line 50593851
    goto :goto_1

    .line 50593852
    :cond_2
    iget-object p4, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->i:Landroid/graphics/Rect;

    .line 50593853
    .line 50593854
    invoke-virtual {p2, p4}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 50593855
    .line 50593856
    .line 50593857
    iget-object p2, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->g:Landroid/graphics/drawable/Drawable;

    .line 50593858
    .line 50593859
    iget v0, p4, Landroid/graphics/Rect;->left:I

    .line 50593860
    .line 50593861
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 50593862
    .line 50593863
    .line 50593864
    move-result v1

    .line 50593865
    sub-int/2addr v0, v1

    .line 50593866
    iget v1, p4, Landroid/graphics/Rect;->top:I

    .line 50593867
    .line 50593868
    iget v2, p4, Landroid/graphics/Rect;->left:I

    .line 50593869
    .line 50593870
    iget p4, p4, Landroid/graphics/Rect;->bottom:I

    .line 50593871
    .line 50593872
    invoke-virtual {p2, v0, v1, v2, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 50593873
    .line 50593874
    .line 50593875
    iget-object p2, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->g:Landroid/graphics/drawable/Drawable;

    .line 50593876
    .line 50593877
    iget p4, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->h:F

    .line 50593878
    .line 50593879
    const/high16 v0, 0x437f0000    # 255.0f

    .line 50593880
    .line 50593881
    mul-float p4, p4, v0

    .line 50593882
    .line 50593883
    float-to-int p4, p4

    .line 50593884
    invoke-virtual {p2, p4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 50593885
    .line 50593886
    .line 50593887
    iget-object p2, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->g:Landroid/graphics/drawable/Drawable;

    .line 50593888
    .line 50593889
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 50593890
    .line 50593891
    .line 50593892
    :cond_3
    :goto_1
    return p3
.end method

.method public getContentView()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->d:Landroid/view/View;

    .line 1
    .line 2
    return-object v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/yoda/slide/SwipeBackLayout;

    .line 24969217
    .line 24969218
    const-string v1, "10"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Boolean;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->b:Lcom/kwai/yoda/slide/a;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/yoda/slide/a;->r(Landroid/view/MotionEvent;)Z

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24969241
    return p1

    .line 24969242
    :catch_0
    const/4 p1, 0x0

    .line 24969243
    return p1
.end method

.method public onLayout(ZIIII)V
    .locals 3

    .line 86704128
    const-class v0, Lcom/kwai/yoda/slide/SwipeBackLayout;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v0

    .line 86704134
    const/4 v1, 0x0

    .line 86704135
    const/4 v2, 0x1

    .line 86704136
    if-eqz v0, :cond_0

    .line 86704137
    .line 86704138
    const/4 v0, 0x5

    .line 86704139
    new-array v0, v0, [Ljava/lang/Object;

    .line 86704140
    .line 86704141
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86704142
    .line 86704143
    .line 86704144
    move-result-object p1

    .line 86704145
    aput-object p1, v0, v1

    .line 86704146
    .line 86704147
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704148
    .line 86704149
    .line 86704150
    move-result-object p1

    .line 86704151
    aput-object p1, v0, v2

    .line 86704152
    .line 86704153
    const/4 p1, 0x2

    .line 86704154
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704155
    .line 86704156
    .line 86704157
    move-result-object p2

    .line 86704158
    aput-object p2, v0, p1

    .line 86704159
    .line 86704160
    const/4 p1, 0x3

    .line 86704161
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704162
    .line 86704163
    .line 86704164
    move-result-object p2

    .line 86704165
    aput-object p2, v0, p1

    .line 86704166
    .line 86704167
    const/4 p1, 0x4

    .line 86704168
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704169
    .line 86704170
    .line 86704171
    move-result-object p2

    .line 86704172
    aput-object p2, v0, p1

    .line 86704173
    .line 86704174
    const-class p1, Lcom/kwai/yoda/slide/SwipeBackLayout;

    .line 86704175
    .line 86704176
    const-string p2, "5"

    .line 86704177
    .line 86704178
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704179
    .line 86704180
    .line 86704181
    move-result p1

    .line 86704182
    if-eqz p1, :cond_0

    .line 86704183
    .line 86704184
    return-void

    .line 86704185
    :cond_0
    iput-boolean v2, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->j:Z

    .line 86704186
    .line 86704187
    iget-object p1, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->d:Landroid/view/View;

    .line 86704188
    .line 86704189
    if-eqz p1, :cond_1

    .line 86704190
    .line 86704191
    iget p2, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->e:I

    .line 86704192
    .line 86704193
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 86704194
    .line 86704195
    .line 86704196
    move-result p4

    .line 86704197
    add-int/2addr p4, p2

    .line 86704198
    iget-object p5, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->d:Landroid/view/View;

    .line 86704199
    .line 86704200
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    .line 86704201
    .line 86704202
    .line 86704203
    move-result p5

    .line 86704204
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 86704205
    .line 86704206
    .line 86704207
    :cond_1
    iput-boolean v1, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->j:Z

    .line 86704208
    .line 86704209
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 22

    .line 20185088
    move-object/from16 v0, p0

    .line 20185089
    .line 20185090
    move-object/from16 v1, p1

    .line 20185091
    .line 20185092
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 20185093
    .line 20185094
    const-class v3, Lcom/kwai/yoda/slide/SwipeBackLayout;

    .line 20185095
    .line 20185096
    const-string v4, "11"

    .line 20185097
    .line 20185098
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20185099
    .line 20185100
    .line 20185101
    move-result-object v3

    .line 20185102
    if-eq v3, v2, :cond_0

    .line 20185103
    .line 20185104
    check-cast v3, Ljava/lang/Boolean;

    .line 20185105
    .line 20185106
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20185107
    .line 20185108
    .line 20185109
    move-result v1

    .line 20185110
    return v1

    .line 20185111
    :cond_0
    iget-object v9, v0, Lcom/kwai/yoda/slide/SwipeBackLayout;->b:Lcom/kwai/yoda/slide/a;

    .line 20185112
    .line 20185113
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20185114
    .line 20185115
    .line 20185116
    const-class v3, Lcom/kwai/yoda/slide/a;

    .line 20185117
    .line 20185118
    const-string v4, "26"

    .line 20185119
    .line 20185120
    invoke-static {v1, v9, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20185121
    .line 20185122
    .line 20185123
    move-result v4

    .line 20185124
    const/4 v10, 0x1

    .line 20185125
    if-eqz v4, :cond_1

    .line 20185126
    .line 20185127
    goto/16 :goto_a

    .line 20185128
    .line 20185129
    :cond_1
    invoke-static/range {p1 .. p1}, Lk2/q;->c(Landroid/view/MotionEvent;)I

    .line 20185130
    .line 20185131
    .line 20185132
    move-result v4

    .line 20185133
    invoke-static/range {p1 .. p1}, Lk2/q;->b(Landroid/view/MotionEvent;)I

    .line 20185134
    .line 20185135
    .line 20185136
    move-result v5

    .line 20185137
    if-nez v4, :cond_2

    .line 20185138
    .line 20185139
    invoke-virtual {v9}, Lcom/kwai/yoda/slide/a;->a()V

    .line 20185140
    .line 20185141
    .line 20185142
    :cond_2
    iget-object v6, v9, Lcom/kwai/yoda/slide/a;->n:Landroid/view/VelocityTracker;

    .line 20185143
    .line 20185144
    if-nez v6, :cond_3

    .line 20185145
    .line 20185146
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 20185147
    .line 20185148
    .line 20185149
    move-result-object v6

    .line 20185150
    iput-object v6, v9, Lcom/kwai/yoda/slide/a;->n:Landroid/view/VelocityTracker;

    .line 20185151
    .line 20185152
    :cond_3
    iget-object v6, v9, Lcom/kwai/yoda/slide/a;->n:Landroid/view/VelocityTracker;

    .line 20185153
    .line 20185154
    invoke-virtual {v6, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 20185155
    .line 20185156
    .line 20185157
    const/4 v11, 0x0

    .line 20185158
    if-eqz v4, :cond_1f

    .line 20185159
    .line 20185160
    if-eq v4, v10, :cond_1d

    .line 20185161
    .line 20185162
    const/4 v6, 0x2

    .line 20185163
    if-eq v4, v6, :cond_11

    .line 20185164
    .line 20185165
    const/4 v6, 0x3

    .line 20185166
    if-eq v4, v6, :cond_f

    .line 20185167
    .line 20185168
    const/4 v6, 0x5

    .line 20185169
    if-eq v4, v6, :cond_9

    .line 20185170
    .line 20185171
    const/4 v2, 0x6

    .line 20185172
    if-eq v4, v2, :cond_4

    .line 20185173
    .line 20185174
    goto/16 :goto_a

    .line 20185175
    .line 20185176
    :cond_4
    invoke-static {v1, v5}, Lk2/q;->e(Landroid/view/MotionEvent;I)I

    .line 20185177
    .line 20185178
    .line 20185179
    move-result v2

    .line 20185180
    iget v3, v9, Lcom/kwai/yoda/slide/a;->c:I

    .line 20185181
    .line 20185182
    if-ne v3, v10, :cond_8

    .line 20185183
    .line 20185184
    iget v3, v9, Lcom/kwai/yoda/slide/a;->e:I

    .line 20185185
    .line 20185186
    if-ne v2, v3, :cond_8

    .line 20185187
    .line 20185188
    invoke-static/range {p1 .. p1}, Lk2/q;->d(Landroid/view/MotionEvent;)I

    .line 20185189
    .line 20185190
    .line 20185191
    move-result v3

    .line 20185192
    :goto_0
    const/4 v4, -0x1

    .line 20185193
    if-ge v11, v3, :cond_7

    .line 20185194
    .line 20185195
    invoke-static {v1, v11}, Lk2/q;->e(Landroid/view/MotionEvent;I)I

    .line 20185196
    .line 20185197
    .line 20185198
    move-result v5

    .line 20185199
    iget v6, v9, Lcom/kwai/yoda/slide/a;->e:I

    .line 20185200
    .line 20185201
    if-ne v5, v6, :cond_5

    .line 20185202
    .line 20185203
    goto :goto_1

    .line 20185204
    :cond_5
    invoke-static {v1, v11}, Lk2/q;->f(Landroid/view/MotionEvent;I)F

    .line 20185205
    .line 20185206
    .line 20185207
    move-result v6

    .line 20185208
    invoke-static {v1, v11}, Lk2/q;->g(Landroid/view/MotionEvent;I)F

    .line 20185209
    .line 20185210
    .line 20185211
    move-result v7

    .line 20185212
    float-to-int v6, v6

    .line 20185213
    float-to-int v7, v7

    .line 20185214
    invoke-virtual {v9, v6, v7}, Lcom/kwai/yoda/slide/a;->i(II)Landroid/view/View;

    .line 20185215
    .line 20185216
    .line 20185217
    move-result-object v6

    .line 20185218
    iget-object v7, v9, Lcom/kwai/yoda/slide/a;->t:Landroid/view/View;

    .line 20185219
    .line 20185220
    if-ne v6, v7, :cond_6

    .line 20185221
    .line 20185222
    invoke-virtual {v9, v7, v5}, Lcom/kwai/yoda/slide/a;->s(Landroid/view/View;I)Z

    .line 20185223
    .line 20185224
    .line 20185225
    move-result v5

    .line 20185226
    if-eqz v5, :cond_6

    .line 20185227
    .line 20185228
    iget v1, v9, Lcom/kwai/yoda/slide/a;->e:I

    .line 20185229
    .line 20185230
    goto :goto_2

    .line 20185231
    :cond_6
    :goto_1
    add-int/lit8 v11, v11, 0x1

    .line 20185232
    .line 20185233
    goto :goto_0

    .line 20185234
    :cond_7
    const/4 v1, -0x1

    .line 20185235
    :goto_2
    if-ne v1, v4, :cond_8

    .line 20185236
    .line 20185237
    invoke-virtual {v9}, Lcom/kwai/yoda/slide/a;->l()V

    .line 20185238
    .line 20185239
    .line 20185240
    :cond_8
    invoke-virtual {v9, v2}, Lcom/kwai/yoda/slide/a;->f(I)V

    .line 20185241
    .line 20185242
    .line 20185243
    goto/16 :goto_a

    .line 20185244
    .line 20185245
    :cond_9
    invoke-static {v1, v5}, Lk2/q;->e(Landroid/view/MotionEvent;I)I

    .line 20185246
    .line 20185247
    .line 20185248
    move-result v12

    .line 20185249
    invoke-static {v1, v5}, Lk2/q;->f(Landroid/view/MotionEvent;I)F

    .line 20185250
    .line 20185251
    .line 20185252
    move-result v4

    .line 20185253
    invoke-static {v1, v5}, Lk2/q;->g(Landroid/view/MotionEvent;I)F

    .line 20185254
    .line 20185255
    .line 20185256
    move-result v1

    .line 20185257
    invoke-virtual {v9, v4, v1, v12}, Lcom/kwai/yoda/slide/a;->n(FFI)V

    .line 20185258
    .line 20185259
    .line 20185260
    iget v5, v9, Lcom/kwai/yoda/slide/a;->c:I

    .line 20185261
    .line 20185262
    if-nez v5, :cond_a

    .line 20185263
    .line 20185264
    float-to-int v2, v4

    .line 20185265
    float-to-int v1, v1

    .line 20185266
    invoke-virtual {v9, v2, v1}, Lcom/kwai/yoda/slide/a;->i(II)Landroid/view/View;

    .line 20185267
    .line 20185268
    .line 20185269
    move-result-object v1

    .line 20185270
    invoke-virtual {v9, v1, v12}, Lcom/kwai/yoda/slide/a;->s(Landroid/view/View;I)Z

    .line 20185271
    .line 20185272
    .line 20185273
    iget-object v1, v9, Lcom/kwai/yoda/slide/a;->j:[I

    .line 20185274
    .line 20185275
    aget v1, v1, v12

    .line 20185276
    .line 20185277
    iget v2, v9, Lcom/kwai/yoda/slide/a;->r:I

    .line 20185278
    .line 20185279
    and-int/2addr v1, v2

    .line 20185280
    if-eqz v1, :cond_20

    .line 20185281
    .line 20185282
    iget-object v1, v9, Lcom/kwai/yoda/slide/a;->a:Lcom/kwai/yoda/slide/a$c;

    .line 20185283
    .line 20185284
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20185285
    .line 20185286
    .line 20185287
    goto/16 :goto_a

    .line 20185288
    .line 20185289
    :cond_a
    float-to-int v13, v4

    .line 20185290
    float-to-int v1, v1

    .line 20185291
    const-string v4, "36"

    .line 20185292
    .line 20185293
    invoke-static {v3, v4, v9, v13, v1}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 20185294
    .line 20185295
    .line 20185296
    move-result-object v3

    .line 20185297
    if-eq v3, v2, :cond_b

    .line 20185298
    .line 20185299
    check-cast v3, Ljava/lang/Boolean;

    .line 20185300
    .line 20185301
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20185302
    .line 20185303
    .line 20185304
    move-result v1

    .line 20185305
    goto :goto_4

    .line 20185306
    :cond_b
    iget-object v14, v9, Lcom/kwai/yoda/slide/a;->t:Landroid/view/View;

    .line 20185307
    .line 20185308
    const-class v3, Lcom/kwai/yoda/slide/a;

    .line 20185309
    .line 20185310
    const-string v4, "37"

    .line 20185311
    .line 20185312
    move-object v5, v9

    .line 20185313
    move-object v6, v14

    .line 20185314
    move v7, v13

    .line 20185315
    move v8, v1

    .line 20185316
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 20185317
    .line 20185318
    .line 20185319
    move-result-object v3

    .line 20185320
    if-eq v3, v2, :cond_c

    .line 20185321
    .line 20185322
    check-cast v3, Ljava/lang/Boolean;

    .line 20185323
    .line 20185324
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20185325
    .line 20185326
    .line 20185327
    move-result v11

    .line 20185328
    goto :goto_3

    .line 20185329
    :cond_c
    if-nez v14, :cond_d

    .line 20185330
    .line 20185331
    goto :goto_3

    .line 20185332
    :cond_d
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    .line 20185333
    .line 20185334
    .line 20185335
    move-result v2

    .line 20185336
    if-lt v13, v2, :cond_e

    .line 20185337
    .line 20185338
    invoke-virtual {v14}, Landroid/view/View;->getRight()I

    .line 20185339
    .line 20185340
    .line 20185341
    move-result v2

    .line 20185342
    if-ge v13, v2, :cond_e

    .line 20185343
    .line 20185344
    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    .line 20185345
    .line 20185346
    .line 20185347
    move-result v2

    .line 20185348
    if-lt v1, v2, :cond_e

    .line 20185349
    .line 20185350
    invoke-virtual {v14}, Landroid/view/View;->getBottom()I

    .line 20185351
    .line 20185352
    .line 20185353
    move-result v2

    .line 20185354
    if-ge v1, v2, :cond_e

    .line 20185355
    .line 20185356
    const/4 v11, 0x1

    .line 20185357
    :cond_e
    :goto_3
    move v1, v11

    .line 20185358
    :goto_4
    if-eqz v1, :cond_20

    .line 20185359
    .line 20185360
    iget-object v1, v9, Lcom/kwai/yoda/slide/a;->t:Landroid/view/View;

    .line 20185361
    .line 20185362
    invoke-virtual {v9, v1, v12}, Lcom/kwai/yoda/slide/a;->s(Landroid/view/View;I)Z

    .line 20185363
    .line 20185364
    .line 20185365
    goto/16 :goto_a

    .line 20185366
    .line 20185367
    :cond_f
    iget v1, v9, Lcom/kwai/yoda/slide/a;->c:I

    .line 20185368
    .line 20185369
    if-ne v1, v10, :cond_10

    .line 20185370
    .line 20185371
    const/4 v1, 0x0

    .line 20185372
    invoke-virtual {v9, v1, v1}, Lcom/kwai/yoda/slide/a;->h(FF)V

    .line 20185373
    .line 20185374
    .line 20185375
    :cond_10
    invoke-virtual {v9}, Lcom/kwai/yoda/slide/a;->a()V

    .line 20185376
    .line 20185377
    .line 20185378
    goto/16 :goto_a

    .line 20185379
    .line 20185380
    :cond_11
    iget v2, v9, Lcom/kwai/yoda/slide/a;->c:I

    .line 20185381
    .line 20185382
    if-ne v2, v10, :cond_18

    .line 20185383
    .line 20185384
    iget v2, v9, Lcom/kwai/yoda/slide/a;->e:I

    .line 20185385
    .line 20185386
    invoke-virtual {v9, v2}, Lcom/kwai/yoda/slide/a;->k(I)Z

    .line 20185387
    .line 20185388
    .line 20185389
    move-result v2

    .line 20185390
    if-nez v2, :cond_12

    .line 20185391
    .line 20185392
    goto/16 :goto_a

    .line 20185393
    .line 20185394
    :cond_12
    iget v2, v9, Lcom/kwai/yoda/slide/a;->e:I

    .line 20185395
    .line 20185396
    invoke-static {v1, v2}, Lk2/q;->a(Landroid/view/MotionEvent;I)I

    .line 20185397
    .line 20185398
    .line 20185399
    move-result v2

    .line 20185400
    invoke-static {v1, v2}, Lk2/q;->f(Landroid/view/MotionEvent;I)F

    .line 20185401
    .line 20185402
    .line 20185403
    move-result v4

    .line 20185404
    invoke-static {v1, v2}, Lk2/q;->g(Landroid/view/MotionEvent;I)F

    .line 20185405
    .line 20185406
    .line 20185407
    move-result v2

    .line 20185408
    iget-object v5, v9, Lcom/kwai/yoda/slide/a;->h:[F

    .line 20185409
    .line 20185410
    iget v6, v9, Lcom/kwai/yoda/slide/a;->e:I

    .line 20185411
    .line 20185412
    aget v5, v5, v6

    .line 20185413
    .line 20185414
    sub-float/2addr v4, v5

    .line 20185415
    float-to-int v12, v4

    .line 20185416
    iget-object v4, v9, Lcom/kwai/yoda/slide/a;->i:[F

    .line 20185417
    .line 20185418
    aget v4, v4, v6

    .line 20185419
    .line 20185420
    sub-float/2addr v2, v4

    .line 20185421
    float-to-int v13, v2

    .line 20185422
    iget-object v2, v9, Lcom/kwai/yoda/slide/a;->t:Landroid/view/View;

    .line 20185423
    .line 20185424
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 20185425
    .line 20185426
    .line 20185427
    move-result v2

    .line 20185428
    add-int v14, v2, v12

    .line 20185429
    .line 20185430
    iget-object v2, v9, Lcom/kwai/yoda/slide/a;->t:Landroid/view/View;

    .line 20185431
    .line 20185432
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 20185433
    .line 20185434
    .line 20185435
    move-result v2

    .line 20185436
    add-int v15, v2, v13

    .line 20185437
    .line 20185438
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 20185439
    .line 20185440
    .line 20185441
    move-result v2

    .line 20185442
    if-eqz v2, :cond_13

    .line 20185443
    .line 20185444
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20185445
    .line 20185446
    .line 20185447
    move-result-object v2

    .line 20185448
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20185449
    .line 20185450
    .line 20185451
    move-result-object v3

    .line 20185452
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20185453
    .line 20185454
    .line 20185455
    move-result-object v4

    .line 20185456
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20185457
    .line 20185458
    .line 20185459
    move-result-object v5

    .line 20185460
    const-class v7, Lcom/kwai/yoda/slide/a;

    .line 20185461
    .line 20185462
    const-string v8, "35"

    .line 20185463
    .line 20185464
    move-object v6, v9

    .line 20185465
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20185466
    .line 20185467
    .line 20185468
    move-result v2

    .line 20185469
    if-eqz v2, :cond_13

    .line 20185470
    .line 20185471
    goto :goto_6

    .line 20185472
    :cond_13
    iget-object v2, v9, Lcom/kwai/yoda/slide/a;->t:Landroid/view/View;

    .line 20185473
    .line 20185474
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 20185475
    .line 20185476
    .line 20185477
    move-result v2

    .line 20185478
    iget-object v3, v9, Lcom/kwai/yoda/slide/a;->t:Landroid/view/View;

    .line 20185479
    .line 20185480
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 20185481
    .line 20185482
    .line 20185483
    move-result v3

    .line 20185484
    if-eqz v12, :cond_14

    .line 20185485
    .line 20185486
    iget-object v4, v9, Lcom/kwai/yoda/slide/a;->a:Lcom/kwai/yoda/slide/a$c;

    .line 20185487
    .line 20185488
    iget-object v5, v9, Lcom/kwai/yoda/slide/a;->t:Landroid/view/View;

    .line 20185489
    .line 20185490
    invoke-virtual {v4, v5, v14, v12}, Lcom/kwai/yoda/slide/a$c;->a(Landroid/view/View;II)I

    .line 20185491
    .line 20185492
    .line 20185493
    move-result v14

    .line 20185494
    iget-object v4, v9, Lcom/kwai/yoda/slide/a;->t:Landroid/view/View;

    .line 20185495
    .line 20185496
    sub-int v5, v14, v2

    .line 20185497
    .line 20185498
    invoke-static {v4, v5}, Lk2/i0;->d0(Landroid/view/View;I)V

    .line 20185499
    .line 20185500
    .line 20185501
    :cond_14
    move/from16 v18, v14

    .line 20185502
    .line 20185503
    if-eqz v13, :cond_15

    .line 20185504
    .line 20185505
    iget-object v4, v9, Lcom/kwai/yoda/slide/a;->a:Lcom/kwai/yoda/slide/a$c;

    .line 20185506
    .line 20185507
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20185508
    .line 20185509
    .line 20185510
    iget-object v4, v9, Lcom/kwai/yoda/slide/a;->t:Landroid/view/View;

    .line 20185511
    .line 20185512
    rsub-int/lit8 v5, v3, 0x0

    .line 20185513
    .line 20185514
    invoke-static {v4, v5}, Lk2/i0;->e0(Landroid/view/View;I)V

    .line 20185515
    .line 20185516
    .line 20185517
    const/16 v19, 0x0

    .line 20185518
    .line 20185519
    goto :goto_5

    .line 20185520
    :cond_15
    move/from16 v19, v15

    .line 20185521
    .line 20185522
    :goto_5
    if-nez v12, :cond_16

    .line 20185523
    .line 20185524
    if-eqz v13, :cond_17

    .line 20185525
    .line 20185526
    :cond_16
    sub-int v20, v18, v2

    .line 20185527
    .line 20185528
    sub-int v21, v19, v3

    .line 20185529
    .line 20185530
    iget-object v2, v9, Lcom/kwai/yoda/slide/a;->a:Lcom/kwai/yoda/slide/a$c;

    .line 20185531
    .line 20185532
    iget-object v3, v9, Lcom/kwai/yoda/slide/a;->t:Landroid/view/View;

    .line 20185533
    .line 20185534
    move-object/from16 v16, v2

    .line 20185535
    .line 20185536
    move-object/from16 v17, v3

    .line 20185537
    .line 20185538
    invoke-virtual/range {v16 .. v21}, Lcom/kwai/yoda/slide/a$c;->d(Landroid/view/View;IIII)V

    .line 20185539
    .line 20185540
    .line 20185541
    :cond_17
    :goto_6
    invoke-virtual {v9, v1}, Lcom/kwai/yoda/slide/a;->o(Landroid/view/MotionEvent;)V

    .line 20185542
    .line 20185543
    .line 20185544
    goto/16 :goto_a

    .line 20185545
    .line 20185546
    :cond_18
    invoke-static/range {p1 .. p1}, Lk2/q;->d(Landroid/view/MotionEvent;)I

    .line 20185547
    .line 20185548
    .line 20185549
    move-result v2

    .line 20185550
    :goto_7
    if-ge v11, v2, :cond_1c

    .line 20185551
    .line 20185552
    invoke-static {v1, v11}, Lk2/q;->e(Landroid/view/MotionEvent;I)I

    .line 20185553
    .line 20185554
    .line 20185555
    move-result v3

    .line 20185556
    invoke-virtual {v9, v3}, Lcom/kwai/yoda/slide/a;->k(I)Z

    .line 20185557
    .line 20185558
    .line 20185559
    move-result v4

    .line 20185560
    if-nez v4, :cond_19

    .line 20185561
    .line 20185562
    goto :goto_8

    .line 20185563
    :cond_19
    invoke-static {v1, v11}, Lk2/q;->f(Landroid/view/MotionEvent;I)F

    .line 20185564
    .line 20185565
    .line 20185566
    move-result v4

    .line 20185567
    invoke-static {v1, v11}, Lk2/q;->g(Landroid/view/MotionEvent;I)F

    .line 20185568
    .line 20185569
    .line 20185570
    move-result v5

    .line 20185571
    iget-object v6, v9, Lcom/kwai/yoda/slide/a;->f:[F

    .line 20185572
    .line 20185573
    aget v6, v6, v3

    .line 20185574
    .line 20185575
    sub-float v6, v4, v6

    .line 20185576
    .line 20185577
    iget-object v7, v9, Lcom/kwai/yoda/slide/a;->g:[F

    .line 20185578
    .line 20185579
    aget v7, v7, v3

    .line 20185580
    .line 20185581
    sub-float v7, v5, v7

    .line 20185582
    .line 20185583
    invoke-virtual {v9, v6, v7, v3}, Lcom/kwai/yoda/slide/a;->m(FFI)V

    .line 20185584
    .line 20185585
    .line 20185586
    iget v8, v9, Lcom/kwai/yoda/slide/a;->c:I

    .line 20185587
    .line 20185588
    if-ne v8, v10, :cond_1a

    .line 20185589
    .line 20185590
    goto :goto_9

    .line 20185591
    :cond_1a
    float-to-int v4, v4

    .line 20185592
    float-to-int v5, v5

    .line 20185593
    invoke-virtual {v9, v4, v5}, Lcom/kwai/yoda/slide/a;->i(II)Landroid/view/View;

    .line 20185594
    .line 20185595
    .line 20185596
    move-result-object v4

    .line 20185597
    invoke-virtual {v9, v4, v6, v7}, Lcom/kwai/yoda/slide/a;->c(Landroid/view/View;FF)Z

    .line 20185598
    .line 20185599
    .line 20185600
    move-result v5

    .line 20185601
    if-eqz v5, :cond_1b

    .line 20185602
    .line 20185603
    invoke-virtual {v9, v4, v3}, Lcom/kwai/yoda/slide/a;->s(Landroid/view/View;I)Z

    .line 20185604
    .line 20185605
    .line 20185606
    move-result v3

    .line 20185607
    if-eqz v3, :cond_1b

    .line 20185608
    .line 20185609
    goto :goto_9

    .line 20185610
    :cond_1b
    :goto_8
    add-int/lit8 v11, v11, 0x1

    .line 20185611
    .line 20185612
    goto :goto_7

    .line 20185613
    :cond_1c
    :goto_9
    invoke-virtual {v9, v1}, Lcom/kwai/yoda/slide/a;->o(Landroid/view/MotionEvent;)V

    .line 20185614
    .line 20185615
    .line 20185616
    goto :goto_a

    .line 20185617
    :cond_1d
    iget v1, v9, Lcom/kwai/yoda/slide/a;->c:I

    .line 20185618
    .line 20185619
    if-ne v1, v10, :cond_1e

    .line 20185620
    .line 20185621
    invoke-virtual {v9}, Lcom/kwai/yoda/slide/a;->l()V

    .line 20185622
    .line 20185623
    .line 20185624
    :cond_1e
    invoke-virtual {v9}, Lcom/kwai/yoda/slide/a;->a()V

    .line 20185625
    .line 20185626
    .line 20185627
    goto :goto_a

    .line 20185628
    :cond_1f
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 20185629
    .line 20185630
    .line 20185631
    move-result v2

    .line 20185632
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 20185633
    .line 20185634
    .line 20185635
    move-result v3

    .line 20185636
    invoke-static {v1, v11}, Lk2/q;->e(Landroid/view/MotionEvent;I)I

    .line 20185637
    .line 20185638
    .line 20185639
    move-result v1

    .line 20185640
    float-to-int v4, v2

    .line 20185641
    float-to-int v5, v3

    .line 20185642
    invoke-virtual {v9, v4, v5}, Lcom/kwai/yoda/slide/a;->i(II)Landroid/view/View;

    .line 20185643
    .line 20185644
    .line 20185645
    move-result-object v4

    .line 20185646
    invoke-virtual {v9, v2, v3, v1}, Lcom/kwai/yoda/slide/a;->n(FFI)V

    .line 20185647
    .line 20185648
    .line 20185649
    invoke-virtual {v9, v4, v1}, Lcom/kwai/yoda/slide/a;->s(Landroid/view/View;I)Z

    .line 20185650
    .line 20185651
    .line 20185652
    iget-object v2, v9, Lcom/kwai/yoda/slide/a;->j:[I

    .line 20185653
    .line 20185654
    aget v1, v2, v1

    .line 20185655
    .line 20185656
    iget v2, v9, Lcom/kwai/yoda/slide/a;->r:I

    .line 20185657
    .line 20185658
    and-int/2addr v1, v2

    .line 20185659
    if-eqz v1, :cond_20

    .line 20185660
    .line 20185661
    iget-object v1, v9, Lcom/kwai/yoda/slide/a;->a:Lcom/kwai/yoda/slide/a$c;

    .line 20185662
    .line 20185663
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20185664
    .line 20185665
    .line 20185666
    :cond_20
    :goto_a
    return v10
.end method

.method public requestLayout()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/slide/SwipeBackLayout;

    .line 327681
    .line 327682
    const-string v1, "6"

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
    iget-boolean v0, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->j:Z

    .line 327692
    .line 327693
    if-nez v0, :cond_1

    .line 327694
    .line 327695
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->d:Landroid/view/View;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setSwipeBackEnable(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->k:Z

    .line 16842753
    .line 16842754
    return-void
.end method
