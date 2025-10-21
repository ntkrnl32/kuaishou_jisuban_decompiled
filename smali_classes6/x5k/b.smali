.class public Lx5k/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public A:Ljava/lang/Integer;

.field public A0:Z

.field public B:Ljava/lang/Integer;

.field public B0:Landroid/graphics/drawable/GradientDrawable;

.field public C:Ljava/lang/Integer;

.field public C0:Landroid/graphics/drawable/StateListDrawable;

.field public D:Ljava/lang/Integer;

.field public E:Ljava/lang/Integer;

.field public F:Ljava/lang/Integer;

.field public G:Ljava/lang/Integer;

.field public H:Ljava/lang/Integer;

.field public I:Ljava/lang/Integer;

.field public J:Ljava/lang/Integer;

.field public K:Ljava/lang/Integer;

.field public L:Ljava/lang/Integer;

.field public M:Ljava/lang/Integer;

.field public N:Ljava/lang/Integer;

.field public O:Ljava/lang/Integer;

.field public P:Ljava/lang/Integer;

.field public Q:Ljava/lang/Integer;

.field public R:Ljava/lang/Integer;

.field public S:Ljava/lang/Integer;

.field public T:Ljava/lang/Integer;

.field public U:Ljava/lang/Integer;

.field public V:Ljava/lang/Integer;

.field public W:Ljava/lang/Integer;

.field public X:Landroid/graphics/drawable/Drawable;

.field public Y:Landroid/graphics/drawable/Drawable;

.field public Z:Landroid/graphics/drawable/Drawable;

.field public a:Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;

.field public a0:Landroid/graphics/drawable/Drawable;

.field public b:Ljava/lang/Integer;

.field public b0:Landroid/graphics/drawable/Drawable;

.field public c:Ljava/lang/Float;

.field public c0:Landroid/graphics/drawable/Drawable;

.field public d:Ljava/lang/Float;

.field public d0:Landroid/graphics/drawable/Drawable;

.field public e:Ljava/lang/Float;

.field public e0:Landroid/graphics/drawable/Drawable;

.field public f:Ljava/lang/Float;

.field public f0:Landroid/graphics/drawable/Drawable;

.field public g:Ljava/lang/Float;

.field public g0:Landroid/graphics/drawable/Drawable;

.field public h:I

.field public h0:Landroid/graphics/drawable/Drawable;

.field public i:Ljava/lang/Float;

.field public i0:Landroid/graphics/drawable/Drawable;

.field public j:Ljava/lang/Float;

.field public j0:Landroid/graphics/drawable/Drawable;

.field public k:Ljava/lang/Integer;

.field public k0:Landroid/graphics/drawable/Drawable;

.field public l:Ljava/lang/Integer;

.field public l0:Landroid/graphics/drawable/Drawable;

.field public m:Ljava/lang/Integer;

.field public m0:Landroid/graphics/drawable/Drawable;

.field public n:Ljava/lang/Float;

.field public n0:Ljava/lang/Integer;

.field public o:Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Gradient;

.field public o0:Ljava/lang/Integer;

.field public p:Z

.field public p0:Ljava/lang/Integer;

.field public q:Landroid/graphics/Rect;

.field public q0:Ljava/lang/Integer;

.field public r:Ljava/lang/Float;

.field public r0:Ljava/lang/Integer;

.field public s:Ljava/lang/Float;

.field public s0:Ljava/lang/Integer;

.field public t:Ljava/lang/Float;

.field public t0:Ljava/lang/Integer;

.field public u:Ljava/lang/Integer;

.field public u0:Ljava/lang/Integer;

.field public v:F

.field public v0:Ljava/lang/Integer;

.field public w:F

.field public w0:Ljava/lang/Integer;

.field public x:Z

.field public x0:Ljava/lang/Integer;

.field public y:Ljava/lang/Integer;

.field public y0:Ljava/lang/Integer;

.field public z:Ljava/lang/Integer;

.field public z0:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    sget-object v0, Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;->Rectangle:Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;

    .line 327684
    .line 327685
    iput-object v0, p0, Lx5k/b;->a:Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;

    .line 327686
    .line 327687
    const/4 v0, -0x1

    .line 327688
    iput v0, p0, Lx5k/b;->h:I

    .line 327689
    .line 327690
    sget-object v0, Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Gradient;->Linear:Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Gradient;

    .line 327691
    .line 327692
    iput-object v0, p0, Lx5k/b;->o:Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Gradient;

    .line 327693
    .line 327694
    const/4 v0, 0x0

    .line 327695
    iput-boolean v0, p0, Lx5k/b;->p:Z

    .line 327696
    .line 327697
    new-instance v1, Landroid/graphics/Rect;

    .line 327698
    .line 327699
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 327700
    .line 327701
    .line 327702
    iput-object v1, p0, Lx5k/b;->q:Landroid/graphics/Rect;

    .line 327703
    .line 327704
    const/4 v1, 0x0

    .line 327705
    iput v1, p0, Lx5k/b;->v:F

    .line 327706
    .line 327707
    iput v1, p0, Lx5k/b;->w:F

    .line 327708
    .line 327709
    iput-boolean v0, p0, Lx5k/b;->x:Z

    .line 327710
    .line 327711
    iput-boolean v0, p0, Lx5k/b;->A0:Z

    .line 327712
    .line 327713
    const/4 v0, 0x0

    .line 327714
    iput-object v0, p0, Lx5k/b;->B0:Landroid/graphics/drawable/GradientDrawable;

    .line 327715
    .line 327716
    iput-object v0, p0, Lx5k/b;->C0:Landroid/graphics/drawable/StateListDrawable;

    .line 327717
    .line 327718
    return-void
.end method


# virtual methods
.method public A(F)Lx5k/b;
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 17039362
    .line 17039363
    .line 17039364
    move-result p1

    .line 17039365
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p1

    .line 17039369
    iput-object p1, p0, Lx5k/b;->t:Ljava/lang/Float;

    .line 17039370
    .line 17039371
    return-object p0
.end method

.method public B(Landroid/graphics/drawable/Drawable;)Lx5k/b;
    .locals 1

    .line 17039360
    const/4 v0, 0x1

    .line 17039361
    iput-boolean v0, p0, Lx5k/b;->A0:Z

    .line 17039362
    .line 17039363
    iput-object p1, p0, Lx5k/b;->h0:Landroid/graphics/drawable/Drawable;

    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public C(Landroid/graphics/drawable/Drawable;)Lx5k/b;
    .locals 1

    .line 17039360
    const/4 v0, 0x1

    .line 17039361
    iput-boolean v0, p0, Lx5k/b;->A0:Z

    .line 17039362
    .line 17039363
    iput-object p1, p0, Lx5k/b;->j0:Landroid/graphics/drawable/Drawable;

    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public a()Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 851968
    iget-boolean v0, p0, Lx5k/b;->A0:Z

    .line 851969
    .line 851970
    const/4 v1, 0x0

    .line 851971
    if-eqz v0, :cond_0

    .line 851972
    .line 851973
    invoke-virtual {p0}, Lx5k/b;->c()Landroid/graphics/drawable/StateListDrawable;

    .line 851974
    .line 851975
    .line 851976
    move-result-object v0

    .line 851977
    goto :goto_0

    .line 851978
    :cond_0
    invoke-virtual {p0}, Lx5k/b;->b()Landroid/graphics/drawable/GradientDrawable;

    .line 851979
    .line 851980
    .line 851981
    move-result-object v0

    .line 851982
    move-object v3, v1

    .line 851983
    move-object v1, v0

    .line 851984
    move-object v0, v3

    .line 851985
    :goto_0
    iget-boolean v2, p0, Lx5k/b;->x:Z

    .line 851986
    .line 851987
    if-eqz v2, :cond_2

    .line 851988
    .line 851989
    iget-object v2, p0, Lx5k/b;->y:Ljava/lang/Integer;

    .line 851990
    .line 851991
    if-eqz v2, :cond_2

    .line 851992
    .line 851993
    if-nez v0, :cond_1

    .line 851994
    .line 851995
    goto :goto_1

    .line 851996
    :cond_1
    move-object v1, v0

    .line 851997
    :goto_1
    new-instance v0, Landroid/graphics/drawable/RippleDrawable;

    .line 851998
    .line 851999
    iget-object v2, p0, Lx5k/b;->y:Ljava/lang/Integer;

    .line 852000
    .line 852001
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 852002
    .line 852003
    .line 852004
    move-result v2

    .line 852005
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v2

    .line 852009
    invoke-direct {v0, v2, v1, v1}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 852010
    .line 852011
    .line 852012
    return-object v0

    .line 852013
    :cond_2
    if-nez v1, :cond_3

    .line 852014
    .line 852015
    move-object v1, v0

    .line 852016
    :cond_3
    return-object v1
.end method

.method public final b()Landroid/graphics/drawable/GradientDrawable;
    .locals 19
    .annotation build Lz0/a;
    .end annotation

    .line 4980736
    move-object/from16 v1, p0

    .line 4980737
    .line 4980738
    iget-object v0, v1, Lx5k/b;->B0:Landroid/graphics/drawable/GradientDrawable;

    .line 4980739
    .line 4980740
    if-nez v0, :cond_0

    .line 4980741
    .line 4980742
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 4980743
    .line 4980744
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4980745
    .line 4980746
    .line 4980747
    :cond_0
    move-object v2, v0

    .line 4980748
    iget-object v0, v1, Lx5k/b;->a:Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;

    .line 4980749
    .line 4980750
    iget v0, v0, Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;->value:I

    .line 4980751
    .line 4980752
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 4980753
    .line 4980754
    .line 4980755
    iget-object v0, v1, Lx5k/b;->c:Ljava/lang/Float;

    .line 4980756
    .line 4980757
    if-eqz v0, :cond_1

    .line 4980758
    .line 4980759
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 4980760
    .line 4980761
    .line 4980762
    move-result v0

    .line 4980763
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 4980764
    .line 4980765
    .line 4980766
    :cond_1
    iget-object v0, v1, Lx5k/b;->d:Ljava/lang/Float;

    .line 4980767
    .line 4980768
    const/4 v3, 0x3

    .line 4980769
    const/4 v4, 0x2

    .line 4980770
    const/4 v5, 0x0

    .line 4980771
    const/4 v6, 0x1

    .line 4980772
    if-eqz v0, :cond_2

    .line 4980773
    .line 4980774
    iget-object v0, v1, Lx5k/b;->e:Ljava/lang/Float;

    .line 4980775
    .line 4980776
    if-eqz v0, :cond_2

    .line 4980777
    .line 4980778
    iget-object v0, v1, Lx5k/b;->f:Ljava/lang/Float;

    .line 4980779
    .line 4980780
    if-eqz v0, :cond_2

    .line 4980781
    .line 4980782
    iget-object v7, v1, Lx5k/b;->g:Ljava/lang/Float;

    .line 4980783
    .line 4980784
    if-eqz v7, :cond_2

    .line 4980785
    .line 4980786
    const/16 v7, 0x8

    .line 4980787
    .line 4980788
    new-array v7, v7, [F

    .line 4980789
    .line 4980790
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 4980791
    .line 4980792
    .line 4980793
    move-result v0

    .line 4980794
    aput v0, v7, v5

    .line 4980795
    .line 4980796
    iget-object v0, v1, Lx5k/b;->f:Ljava/lang/Float;

    .line 4980797
    .line 4980798
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 4980799
    .line 4980800
    .line 4980801
    move-result v0

    .line 4980802
    aput v0, v7, v6

    .line 4980803
    .line 4980804
    iget-object v0, v1, Lx5k/b;->g:Ljava/lang/Float;

    .line 4980805
    .line 4980806
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 4980807
    .line 4980808
    .line 4980809
    move-result v0

    .line 4980810
    aput v0, v7, v4

    .line 4980811
    .line 4980812
    iget-object v0, v1, Lx5k/b;->g:Ljava/lang/Float;

    .line 4980813
    .line 4980814
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 4980815
    .line 4980816
    .line 4980817
    move-result v0

    .line 4980818
    aput v0, v7, v3

    .line 4980819
    .line 4980820
    const/4 v0, 0x4

    .line 4980821
    iget-object v8, v1, Lx5k/b;->e:Ljava/lang/Float;

    .line 4980822
    .line 4980823
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 4980824
    .line 4980825
    .line 4980826
    move-result v8

    .line 4980827
    aput v8, v7, v0

    .line 4980828
    .line 4980829
    const/4 v0, 0x5

    .line 4980830
    iget-object v8, v1, Lx5k/b;->e:Ljava/lang/Float;

    .line 4980831
    .line 4980832
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 4980833
    .line 4980834
    .line 4980835
    move-result v8

    .line 4980836
    aput v8, v7, v0

    .line 4980837
    .line 4980838
    const/4 v0, 0x6

    .line 4980839
    iget-object v8, v1, Lx5k/b;->d:Ljava/lang/Float;

    .line 4980840
    .line 4980841
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 4980842
    .line 4980843
    .line 4980844
    move-result v8

    .line 4980845
    aput v8, v7, v0

    .line 4980846
    .line 4980847
    const/4 v0, 0x7

    .line 4980848
    iget-object v8, v1, Lx5k/b;->d:Ljava/lang/Float;

    .line 4980849
    .line 4980850
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 4980851
    .line 4980852
    .line 4980853
    move-result v8

    .line 4980854
    aput v8, v7, v0

    .line 4980855
    .line 4980856
    invoke-virtual {v2, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 4980857
    .line 4980858
    .line 4980859
    :cond_2
    iget-object v0, v1, Lx5k/b;->o:Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Gradient;

    .line 4980860
    .line 4980861
    sget-object v7, Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Gradient;->Linear:Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Gradient;

    .line 4980862
    .line 4980863
    if-ne v0, v7, :cond_b

    .line 4980864
    .line 4980865
    iget v0, v1, Lx5k/b;->h:I

    .line 4980866
    .line 4980867
    const/4 v7, -0x1

    .line 4980868
    if-eq v0, v7, :cond_b

    .line 4980869
    .line 4980870
    rem-int/lit16 v0, v0, 0x168

    .line 4980871
    .line 4980872
    iput v0, v1, Lx5k/b;->h:I

    .line 4980873
    .line 4980874
    rem-int/lit8 v7, v0, 0x2d

    .line 4980875
    .line 4980876
    if-nez v7, :cond_b

    .line 4980877
    .line 4980878
    sget-object v7, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 4980879
    .line 4980880
    if-eqz v0, :cond_a

    .line 4980881
    .line 4980882
    const/16 v8, 0x2d

    .line 4980883
    .line 4980884
    if-eq v0, v8, :cond_9

    .line 4980885
    .line 4980886
    const/16 v8, 0x5a

    .line 4980887
    .line 4980888
    if-eq v0, v8, :cond_8

    .line 4980889
    .line 4980890
    const/16 v8, 0x87

    .line 4980891
    .line 4980892
    if-eq v0, v8, :cond_7

    .line 4980893
    .line 4980894
    const/16 v8, 0xb4

    .line 4980895
    .line 4980896
    if-eq v0, v8, :cond_6

    .line 4980897
    .line 4980898
    const/16 v8, 0xe1

    .line 4980899
    .line 4980900
    if-eq v0, v8, :cond_5

    .line 4980901
    .line 4980902
    const/16 v8, 0x10e

    .line 4980903
    .line 4980904
    if-eq v0, v8, :cond_4

    .line 4980905
    .line 4980906
    const/16 v8, 0x13b

    .line 4980907
    .line 4980908
    if-eq v0, v8, :cond_3

    .line 4980909
    .line 4980910
    goto :goto_0

    .line 4980911
    :cond_3
    sget-object v7, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 4980912
    .line 4980913
    goto :goto_0

    .line 4980914
    :cond_4
    sget-object v7, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 4980915
    .line 4980916
    goto :goto_0

    .line 4980917
    :cond_5
    sget-object v7, Landroid/graphics/drawable/GradientDrawable$Orientation;->TR_BL:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 4980918
    .line 4980919
    goto :goto_0

    .line 4980920
    :cond_6
    sget-object v7, Landroid/graphics/drawable/GradientDrawable$Orientation;->RIGHT_LEFT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 4980921
    .line 4980922
    goto :goto_0

    .line 4980923
    :cond_7
    sget-object v7, Landroid/graphics/drawable/GradientDrawable$Orientation;->BR_TL:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 4980924
    .line 4980925
    goto :goto_0

    .line 4980926
    :cond_8
    sget-object v7, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 4980927
    .line 4980928
    goto :goto_0

    .line 4980929
    :cond_9
    sget-object v7, Landroid/graphics/drawable/GradientDrawable$Orientation;->BL_TR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 4980930
    .line 4980931
    :cond_a
    :goto_0
    invoke-virtual {v2, v7}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 4980932
    .line 4980933
    .line 4980934
    :cond_b
    iget-object v0, v1, Lx5k/b;->i:Ljava/lang/Float;

    .line 4980935
    .line 4980936
    if-eqz v0, :cond_c

    .line 4980937
    .line 4980938
    iget-object v7, v1, Lx5k/b;->j:Ljava/lang/Float;

    .line 4980939
    .line 4980940
    if-eqz v7, :cond_c

    .line 4980941
    .line 4980942
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 4980943
    .line 4980944
    .line 4980945
    move-result v0

    .line 4980946
    iget-object v7, v1, Lx5k/b;->j:Ljava/lang/Float;

    .line 4980947
    .line 4980948
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 4980949
    .line 4980950
    .line 4980951
    move-result v7

    .line 4980952
    invoke-virtual {v2, v0, v7}, Landroid/graphics/drawable/GradientDrawable;->setGradientCenter(FF)V

    .line 4980953
    .line 4980954
    .line 4980955
    :cond_c
    iget-object v0, v1, Lx5k/b;->m:Ljava/lang/Integer;

    .line 4980956
    .line 4980957
    if-eqz v0, :cond_e

    .line 4980958
    .line 4980959
    iget-object v7, v1, Lx5k/b;->l:Ljava/lang/Integer;

    .line 4980960
    .line 4980961
    if-eqz v7, :cond_e

    .line 4980962
    .line 4980963
    iget-object v7, v1, Lx5k/b;->k:Ljava/lang/Integer;

    .line 4980964
    .line 4980965
    if-eqz v7, :cond_d

    .line 4980966
    .line 4980967
    new-array v3, v3, [I

    .line 4980968
    .line 4980969
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 4980970
    .line 4980971
    .line 4980972
    move-result v0

    .line 4980973
    aput v0, v3, v5

    .line 4980974
    .line 4980975
    iget-object v0, v1, Lx5k/b;->k:Ljava/lang/Integer;

    .line 4980976
    .line 4980977
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 4980978
    .line 4980979
    .line 4980980
    move-result v0

    .line 4980981
    aput v0, v3, v6

    .line 4980982
    .line 4980983
    iget-object v0, v1, Lx5k/b;->l:Ljava/lang/Integer;

    .line 4980984
    .line 4980985
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 4980986
    .line 4980987
    .line 4980988
    move-result v0

    .line 4980989
    aput v0, v3, v4

    .line 4980990
    .line 4980991
    goto :goto_1

    .line 4980992
    :cond_d
    new-array v3, v4, [I

    .line 4980993
    .line 4980994
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 4980995
    .line 4980996
    .line 4980997
    move-result v0

    .line 4980998
    aput v0, v3, v5

    .line 4980999
    .line 4981000
    iget-object v0, v1, Lx5k/b;->l:Ljava/lang/Integer;

    .line 4981001
    .line 4981002
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 4981003
    .line 4981004
    .line 4981005
    move-result v0

    .line 4981006
    aput v0, v3, v6

    .line 4981007
    .line 4981008
    :goto_1
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 4981009
    .line 4981010
    .line 4981011
    :cond_e
    iget-object v0, v1, Lx5k/b;->n:Ljava/lang/Float;

    .line 4981012
    .line 4981013
    if-eqz v0, :cond_f

    .line 4981014
    .line 4981015
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 4981016
    .line 4981017
    .line 4981018
    move-result v0

    .line 4981019
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setGradientRadius(F)V

    .line 4981020
    .line 4981021
    .line 4981022
    :cond_f
    iget-object v0, v1, Lx5k/b;->o:Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Gradient;

    .line 4981023
    .line 4981024
    iget v0, v0, Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Gradient;->value:I

    .line 4981025
    .line 4981026
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 4981027
    .line 4981028
    .line 4981029
    iget-boolean v0, v1, Lx5k/b;->p:Z

    .line 4981030
    .line 4981031
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setUseLevel(Z)V

    .line 4981032
    .line 4981033
    .line 4981034
    iget-object v0, v1, Lx5k/b;->q:Landroid/graphics/Rect;

    .line 4981035
    .line 4981036
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 4981037
    .line 4981038
    .line 4981039
    move-result v0

    .line 4981040
    if-nez v0, :cond_10

    .line 4981041
    .line 4981042
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4981043
    .line 4981044
    .line 4981045
    move-result-object v0

    .line 4981046
    const-string v3, "mPadding"

    .line 4981047
    .line 4981048
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 4981049
    .line 4981050
    .line 4981051
    move-result-object v0

    .line 4981052
    invoke-virtual {v0, v6}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 4981053
    .line 4981054
    .line 4981055
    iget-object v3, v1, Lx5k/b;->q:Landroid/graphics/Rect;

    .line 4981056
    .line 4981057
    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4981058
    .line 4981059
    .line 4981060
    goto :goto_2

    .line 4981061
    :catch_0
    move-exception v0

    .line 4981062
    invoke-virtual {v0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    .line 4981063
    .line 4981064
    .line 4981065
    goto :goto_2

    .line 4981066
    :catch_1
    move-exception v0

    .line 4981067
    invoke-virtual {v0}, Ljava/lang/NoSuchFieldException;->printStackTrace()V

    .line 4981068
    .line 4981069
    .line 4981070
    :cond_10
    :goto_2
    iget-object v0, v1, Lx5k/b;->r:Ljava/lang/Float;

    .line 4981071
    .line 4981072
    if-eqz v0, :cond_11

    .line 4981073
    .line 4981074
    iget-object v3, v1, Lx5k/b;->s:Ljava/lang/Float;

    .line 4981075
    .line 4981076
    if-eqz v3, :cond_11

    .line 4981077
    .line 4981078
    invoke-virtual {v0}, Ljava/lang/Float;->intValue()I

    .line 4981079
    .line 4981080
    .line 4981081
    move-result v0

    .line 4981082
    iget-object v3, v1, Lx5k/b;->s:Ljava/lang/Float;

    .line 4981083
    .line 4981084
    invoke-virtual {v3}, Ljava/lang/Float;->intValue()I

    .line 4981085
    .line 4981086
    .line 4981087
    move-result v3

    .line 4981088
    invoke-virtual {v2, v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    .line 4981089
    .line 4981090
    .line 4981091
    :cond_11
    iget-object v0, v1, Lx5k/b;->t:Ljava/lang/Float;

    .line 4981092
    .line 4981093
    const v4, 0x101009c

    .line 4981094
    .line 4981095
    .line 4981096
    const v7, -0x10100a1

    .line 4981097
    .line 4981098
    .line 4981099
    const v8, 0x10100a1

    .line 4981100
    .line 4981101
    .line 4981102
    const v9, -0x101009e

    .line 4981103
    .line 4981104
    .line 4981105
    const v10, 0x101009e

    .line 4981106
    .line 4981107
    .line 4981108
    const v11, -0x10100a0

    .line 4981109
    .line 4981110
    .line 4981111
    const v12, 0x10100a0

    .line 4981112
    .line 4981113
    .line 4981114
    const v13, -0x101009f

    .line 4981115
    .line 4981116
    .line 4981117
    const v14, 0x101009f

    .line 4981118
    .line 4981119
    .line 4981120
    const v15, -0x10100a7

    .line 4981121
    .line 4981122
    .line 4981123
    const v16, 0x10100a7

    .line 4981124
    .line 4981125
    .line 4981126
    if-eqz v0, :cond_26

    .line 4981127
    .line 4981128
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 4981129
    .line 4981130
    .line 4981131
    move-result v0

    .line 4981132
    const/16 v17, 0x0

    .line 4981133
    .line 4981134
    cmpl-float v0, v0, v17

    .line 4981135
    .line 4981136
    if-lez v0, :cond_26

    .line 4981137
    .line 4981138
    new-instance v0, Ljava/util/ArrayList;

    .line 4981139
    .line 4981140
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4981141
    .line 4981142
    .line 4981143
    new-instance v5, Ljava/util/ArrayList;

    .line 4981144
    .line 4981145
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 4981146
    .line 4981147
    .line 4981148
    iget-object v6, v1, Lx5k/b;->D:Ljava/lang/Integer;

    .line 4981149
    .line 4981150
    if-nez v6, :cond_12

    .line 4981151
    .line 4981152
    iget-object v3, v1, Lx5k/b;->J:Ljava/lang/Integer;

    .line 4981153
    .line 4981154
    if-eqz v3, :cond_14

    .line 4981155
    .line 4981156
    :cond_12
    if-eqz v6, :cond_13

    .line 4981157
    .line 4981158
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4981159
    .line 4981160
    .line 4981161
    move-result-object v3

    .line 4981162
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4981163
    .line 4981164
    .line 4981165
    iget-object v3, v1, Lx5k/b;->D:Ljava/lang/Integer;

    .line 4981166
    .line 4981167
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4981168
    .line 4981169
    .line 4981170
    :cond_13
    iget-object v3, v1, Lx5k/b;->J:Ljava/lang/Integer;

    .line 4981171
    .line 4981172
    if-eqz v3, :cond_14

    .line 4981173
    .line 4981174
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4981175
    .line 4981176
    .line 4981177
    move-result-object v3

    .line 4981178
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4981179
    .line 4981180
    .line 4981181
    iget-object v3, v1, Lx5k/b;->J:Ljava/lang/Integer;

    .line 4981182
    .line 4981183
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4981184
    .line 4981185
    .line 4981186
    :cond_14
    iget-object v3, v1, Lx5k/b;->z:Ljava/lang/Integer;

    .line 4981187
    .line 4981188
    if-nez v3, :cond_15

    .line 4981189
    .line 4981190
    iget-object v6, v1, Lx5k/b;->F:Ljava/lang/Integer;

    .line 4981191
    .line 4981192
    if-eqz v6, :cond_17

    .line 4981193
    .line 4981194
    :cond_15
    if-eqz v3, :cond_16

    .line 4981195
    .line 4981196
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4981197
    .line 4981198
    .line 4981199
    move-result-object v3

    .line 4981200
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4981201
    .line 4981202
    .line 4981203
    iget-object v3, v1, Lx5k/b;->z:Ljava/lang/Integer;

    .line 4981204
    .line 4981205
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4981206
    .line 4981207
    .line 4981208
    :cond_16
    iget-object v3, v1, Lx5k/b;->F:Ljava/lang/Integer;

    .line 4981209
    .line 4981210
    if-eqz v3, :cond_17

    .line 4981211
    .line 4981212
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4981213
    .line 4981214
    .line 4981215
    move-result-object v3

    .line 4981216
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4981217
    .line 4981218
    .line 4981219
    iget-object v3, v1, Lx5k/b;->F:Ljava/lang/Integer;

    .line 4981220
    .line 4981221
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4981222
    .line 4981223
    .line 4981224
    :cond_17
    iget-object v3, v1, Lx5k/b;->A:Ljava/lang/Integer;

    .line 4981225
    .line 4981226
    if-nez v3, :cond_18

    .line 4981227
    .line 4981228
    iget-object v6, v1, Lx5k/b;->G:Ljava/lang/Integer;

    .line 4981229
    .line 4981230
    if-eqz v6, :cond_1a

    .line 4981231
    .line 4981232
    :cond_18
    if-eqz v3, :cond_19

    .line 4981233
    .line 4981234
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4981235
    .line 4981236
    .line 4981237
    move-result-object v3

    .line 4981238
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4981239
    .line 4981240
    .line 4981241
    iget-object v3, v1, Lx5k/b;->A:Ljava/lang/Integer;

    .line 4981242
    .line 4981243
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4981244
    .line 4981245
    .line 4981246
    :cond_19
    iget-object v3, v1, Lx5k/b;->G:Ljava/lang/Integer;

    .line 4981247
    .line 4981248
    if-eqz v3, :cond_1a

    .line 4981249
    .line 4981250
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4981251
    .line 4981252
    .line 4981253
    move-result-object v3

    .line 4981254
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4981255
    .line 4981256
    .line 4981257
    iget-object v3, v1, Lx5k/b;->G:Ljava/lang/Integer;

    .line 4981258
    .line 4981259
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4981260
    .line 4981261
    .line 4981262
    :cond_1a
    iget-object v3, v1, Lx5k/b;->B:Ljava/lang/Integer;

    .line 4981263
    .line 4981264
    if-nez v3, :cond_1b

    .line 4981265
    .line 4981266
    iget-object v6, v1, Lx5k/b;->H:Ljava/lang/Integer;

    .line 4981267
    .line 4981268
    if-eqz v6, :cond_1d

    .line 4981269
    .line 4981270
    :cond_1b
    if-eqz v3, :cond_1c

    .line 4981271
    .line 4981272
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4981273
    .line 4981274
    .line 4981275
    move-result-object v3

    .line 4981276
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4981277
    .line 4981278
    .line 4981279
    iget-object v3, v1, Lx5k/b;->B:Ljava/lang/Integer;

    .line 4981280
    .line 4981281
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4981282
    .line 4981283
    .line 4981284
    :cond_1c
    iget-object v3, v1, Lx5k/b;->H:Ljava/lang/Integer;

    .line 4981285
    .line 4981286
    if-eqz v3, :cond_1d

    .line 4981287
    .line 4981288
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4981289
    .line 4981290
    .line 4981291
    move-result-object v3

    .line 4981292
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4981293
    .line 4981294
    .line 4981295
    iget-object v3, v1, Lx5k/b;->H:Ljava/lang/Integer;

    .line 4981296
    .line 4981297
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4981298
    .line 4981299
    .line 4981300
    :cond_1d
    iget-object v3, v1, Lx5k/b;->C:Ljava/lang/Integer;

    .line 4981301
    .line 4981302
    if-nez v3, :cond_1e

    .line 4981303
    .line 4981304
    iget-object v6, v1, Lx5k/b;->I:Ljava/lang/Integer;

    .line 4981305
    .line 4981306
    if-eqz v6, :cond_20

    .line 4981307
    .line 4981308
    :cond_1e
    if-eqz v3, :cond_1f

    .line 4981309
    .line 4981310
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4981311
    .line 4981312
    .line 4981313
    move-result-object v3

    .line 4981314
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4981315
    .line 4981316
    .line 4981317
    iget-object v3, v1, Lx5k/b;->C:Ljava/lang/Integer;

    .line 4981318
    .line 4981319
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4981320
    .line 4981321
    .line 4981322
    :cond_1f
    iget-object v3, v1, Lx5k/b;->I:Ljava/lang/Integer;

    .line 4981323
    .line 4981324
    if-eqz v3, :cond_20

    .line 4981325
    .line 4981326
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4981327
    .line 4981328
    .line 4981329
    move-result-object v3

    .line 4981330
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4981331
    .line 4981332
    .line 4981333
    iget-object v3, v1, Lx5k/b;->I:Ljava/lang/Integer;

    .line 4981334
    .line 4981335
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4981336
    .line 4981337
    .line 4981338
    :cond_20
    iget-object v3, v1, Lx5k/b;->E:Ljava/lang/Integer;

    .line 4981339
    .line 4981340
    if-nez v3, :cond_21

    .line 4981341
    .line 4981342
    iget-object v6, v1, Lx5k/b;->K:Ljava/lang/Integer;

    .line 4981343
    .line 4981344
    if-eqz v6, :cond_23

    .line 4981345
    .line 4981346
    :cond_21
    if-eqz v3, :cond_22

    .line 4981347
    .line 4981348
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4981349
    .line 4981350
    .line 4981351
    move-result-object v3

    .line 4981352
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4981353
    .line 4981354
    .line 4981355
    iget-object v3, v1, Lx5k/b;->E:Ljava/lang/Integer;

    .line 4981356
    .line 4981357
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4981358
    .line 4981359
    .line 4981360
    :cond_22
    iget-object v3, v1, Lx5k/b;->K:Ljava/lang/Integer;

    .line 4981361
    .line 4981362
    if-eqz v3, :cond_23

    .line 4981363
    .line 4981364
    const v3, -0x101009c

    .line 4981365
    .line 4981366
    .line 4981367
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4981368
    .line 4981369
    .line 4981370
    move-result-object v6

    .line 4981371
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4981372
    .line 4981373
    .line 4981374
    iget-object v3, v1, Lx5k/b;->K:Ljava/lang/Integer;

    .line 4981375
    .line 4981376
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4981377
    .line 4981378
    .line 4981379
    :cond_23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4981380
    .line 4981381
    .line 4981382
    move-result v3

    .line 4981383
    if-lez v3, :cond_25

    .line 4981384
    .line 4981385
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4981386
    .line 4981387
    .line 4981388
    move-result v3

    .line 4981389
    new-array v3, v3, [[I

    .line 4981390
    .line 4981391
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4981392
    .line 4981393
    .line 4981394
    move-result v6

    .line 4981395
    new-array v6, v6, [I

    .line 4981396
    .line 4981397
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4981398
    .line 4981399
    .line 4981400
    move-result-object v0

    .line 4981401
    const/4 v4, 0x0

    .line 4981402
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 4981403
    .line 4981404
    .line 4981405
    move-result v18

    .line 4981406
    if-eqz v18, :cond_24

    .line 4981407
    .line 4981408
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4981409
    .line 4981410
    .line 4981411
    move-result-object v18

    .line 4981412
    check-cast v18, Ljava/lang/Integer;

    .line 4981413
    .line 4981414
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 4981415
    .line 4981416
    .line 4981417
    move-result v18

    .line 4981418
    const/4 v7, 0x1

    .line 4981419
    new-array v8, v7, [I

    .line 4981420
    .line 4981421
    const/16 v17, 0x0

    .line 4981422
    .line 4981423
    aput v18, v8, v17

    .line 4981424
    .line 4981425
    aput-object v8, v3, v4

    .line 4981426
    .line 4981427
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4981428
    .line 4981429
    .line 4981430
    move-result-object v8

    .line 4981431
    check-cast v8, Ljava/lang/Integer;

    .line 4981432
    .line 4981433
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 4981434
    .line 4981435
    .line 4981436
    move-result v8

    .line 4981437
    aput v8, v6, v4

    .line 4981438
    .line 4981439
    add-int/2addr v4, v7

    .line 4981440
    const v7, -0x10100a1

    .line 4981441
    .line 4981442
    .line 4981443
    const v8, 0x10100a1

    .line 4981444
    .line 4981445
    .line 4981446
    goto :goto_3

    .line 4981447
    :cond_24
    new-instance v0, Landroid/content/res/ColorStateList;

    .line 4981448
    .line 4981449
    invoke-direct {v0, v3, v6}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 4981450
    .line 4981451
    .line 4981452
    iget-object v3, v1, Lx5k/b;->t:Ljava/lang/Float;

    .line 4981453
    .line 4981454
    invoke-virtual {v3}, Ljava/lang/Float;->intValue()I

    .line 4981455
    .line 4981456
    .line 4981457
    move-result v3

    .line 4981458
    iget v4, v1, Lx5k/b;->v:F

    .line 4981459
    .line 4981460
    iget v5, v1, Lx5k/b;->w:F

    .line 4981461
    .line 4981462
    invoke-virtual {v2, v3, v0, v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(ILandroid/content/res/ColorStateList;FF)V

    .line 4981463
    .line 4981464
    .line 4981465
    goto :goto_4

    .line 4981466
    :cond_25
    iget-object v0, v1, Lx5k/b;->u:Ljava/lang/Integer;

    .line 4981467
    .line 4981468
    if-eqz v0, :cond_26

    .line 4981469
    .line 4981470
    iget-object v0, v1, Lx5k/b;->t:Ljava/lang/Float;

    .line 4981471
    .line 4981472
    invoke-virtual {v0}, Ljava/lang/Float;->intValue()I

    .line 4981473
    .line 4981474
    .line 4981475
    move-result v0

    .line 4981476
    iget-object v3, v1, Lx5k/b;->u:Ljava/lang/Integer;

    .line 4981477
    .line 4981478
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 4981479
    .line 4981480
    .line 4981481
    move-result v3

    .line 4981482
    iget v4, v1, Lx5k/b;->v:F

    .line 4981483
    .line 4981484
    iget v5, v1, Lx5k/b;->w:F

    .line 4981485
    .line 4981486
    invoke-virtual {v2, v0, v3, v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(IIFF)V

    .line 4981487
    .line 4981488
    .line 4981489
    :cond_26
    :goto_4
    new-instance v0, Ljava/util/ArrayList;

    .line 4981490
    .line 4981491
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4981492
    .line 4981493
    .line 4981494
    new-instance v3, Ljava/util/ArrayList;

    .line 4981495
    .line 4981496
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 4981497
    .line 4981498
    .line 4981499
    iget-object v4, v1, Lx5k/b;->P:Ljava/lang/Integer;

    .line 4981500
    .line 4981501
    if-nez v4, :cond_27

    .line 4981502
    .line 4981503
    iget-object v5, v1, Lx5k/b;->V:Ljava/lang/Integer;

    .line 4981504
    .line 4981505
    if-eqz v5, :cond_29

    .line 4981506
    .line 4981507
    :cond_27
    if-eqz v4, :cond_28

    .line 4981508
    .line 4981509
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4981510
    .line 4981511
    .line 4981512
    move-result-object v4

    .line 4981513
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4981514
    .line 4981515
    .line 4981516
    iget-object v4, v1, Lx5k/b;->P:Ljava/lang/Integer;

    .line 4981517
    .line 4981518
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4981519
    .line 4981520
    .line 4981521
    :cond_28
    iget-object v4, v1, Lx5k/b;->V:Ljava/lang/Integer;

    .line 4981522
    .line 4981523
    if-eqz v4, :cond_29

    .line 4981524
    .line 4981525
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4981526
    .line 4981527
    .line 4981528
    move-result-object v4

    .line 4981529
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4981530
    .line 4981531
    .line 4981532
    iget-object v4, v1, Lx5k/b;->V:Ljava/lang/Integer;

    .line 4981533
    .line 4981534
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4981535
    .line 4981536
    .line 4981537
    :cond_29
    iget-object v4, v1, Lx5k/b;->L:Ljava/lang/Integer;

    .line 4981538
    .line 4981539
    if-nez v4, :cond_2a

    .line 4981540
    .line 4981541
    iget-object v5, v1, Lx5k/b;->R:Ljava/lang/Integer;

    .line 4981542
    .line 4981543
    if-eqz v5, :cond_2c

    .line 4981544
    .line 4981545
    :cond_2a
    if-eqz v4, :cond_2b

    .line 4981546
    .line 4981547
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4981548
    .line 4981549
    .line 4981550
    move-result-object v4

    .line 4981551
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4981552
    .line 4981553
    .line 4981554
    iget-object v4, v1, Lx5k/b;->L:Ljava/lang/Integer;

    .line 4981555
    .line 4981556
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4981557
    .line 4981558
    .line 4981559
    :cond_2b
    iget-object v4, v1, Lx5k/b;->R:Ljava/lang/Integer;

    .line 4981560
    .line 4981561
    if-eqz v4, :cond_2c

    .line 4981562
    .line 4981563
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4981564
    .line 4981565
    .line 4981566
    move-result-object v4

    .line 4981567
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4981568
    .line 4981569
    .line 4981570
    iget-object v4, v1, Lx5k/b;->R:Ljava/lang/Integer;

    .line 4981571
    .line 4981572
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4981573
    .line 4981574
    .line 4981575
    :cond_2c
    iget-object v4, v1, Lx5k/b;->M:Ljava/lang/Integer;

    .line 4981576
    .line 4981577
    if-nez v4, :cond_2d

    .line 4981578
    .line 4981579
    iget-object v5, v1, Lx5k/b;->S:Ljava/lang/Integer;

    .line 4981580
    .line 4981581
    if-eqz v5, :cond_2f

    .line 4981582
    .line 4981583
    :cond_2d
    if-eqz v4, :cond_2e

    .line 4981584
    .line 4981585
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4981586
    .line 4981587
    .line 4981588
    move-result-object v4

    .line 4981589
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4981590
    .line 4981591
    .line 4981592
    iget-object v4, v1, Lx5k/b;->M:Ljava/lang/Integer;

    .line 4981593
    .line 4981594
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4981595
    .line 4981596
    .line 4981597
    :cond_2e
    iget-object v4, v1, Lx5k/b;->S:Ljava/lang/Integer;

    .line 4981598
    .line 4981599
    if-eqz v4, :cond_2f

    .line 4981600
    .line 4981601
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4981602
    .line 4981603
    .line 4981604
    move-result-object v4

    .line 4981605
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4981606
    .line 4981607
    .line 4981608
    iget-object v4, v1, Lx5k/b;->S:Ljava/lang/Integer;

    .line 4981609
    .line 4981610
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4981611
    .line 4981612
    .line 4981613
    :cond_2f
    iget-object v4, v1, Lx5k/b;->N:Ljava/lang/Integer;

    .line 4981614
    .line 4981615
    if-nez v4, :cond_30

    .line 4981616
    .line 4981617
    iget-object v5, v1, Lx5k/b;->T:Ljava/lang/Integer;

    .line 4981618
    .line 4981619
    if-eqz v5, :cond_32

    .line 4981620
    .line 4981621
    :cond_30
    if-eqz v4, :cond_31

    .line 4981622
    .line 4981623
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4981624
    .line 4981625
    .line 4981626
    move-result-object v4

    .line 4981627
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4981628
    .line 4981629
    .line 4981630
    iget-object v4, v1, Lx5k/b;->N:Ljava/lang/Integer;

    .line 4981631
    .line 4981632
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4981633
    .line 4981634
    .line 4981635
    :cond_31
    iget-object v4, v1, Lx5k/b;->T:Ljava/lang/Integer;

    .line 4981636
    .line 4981637
    if-eqz v4, :cond_32

    .line 4981638
    .line 4981639
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4981640
    .line 4981641
    .line 4981642
    move-result-object v4

    .line 4981643
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4981644
    .line 4981645
    .line 4981646
    iget-object v4, v1, Lx5k/b;->T:Ljava/lang/Integer;

    .line 4981647
    .line 4981648
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4981649
    .line 4981650
    .line 4981651
    :cond_32
    iget-object v4, v1, Lx5k/b;->O:Ljava/lang/Integer;

    .line 4981652
    .line 4981653
    if-nez v4, :cond_33

    .line 4981654
    .line 4981655
    iget-object v5, v1, Lx5k/b;->U:Ljava/lang/Integer;

    .line 4981656
    .line 4981657
    if-eqz v5, :cond_35

    .line 4981658
    .line 4981659
    :cond_33
    if-eqz v4, :cond_34

    .line 4981660
    .line 4981661
    const v4, 0x10100a1

    .line 4981662
    .line 4981663
    .line 4981664
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4981665
    .line 4981666
    .line 4981667
    move-result-object v4

    .line 4981668
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4981669
    .line 4981670
    .line 4981671
    iget-object v4, v1, Lx5k/b;->O:Ljava/lang/Integer;

    .line 4981672
    .line 4981673
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4981674
    .line 4981675
    .line 4981676
    :cond_34
    iget-object v4, v1, Lx5k/b;->U:Ljava/lang/Integer;

    .line 4981677
    .line 4981678
    if-eqz v4, :cond_35

    .line 4981679
    .line 4981680
    const v4, -0x10100a1

    .line 4981681
    .line 4981682
    .line 4981683
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4981684
    .line 4981685
    .line 4981686
    move-result-object v4

    .line 4981687
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4981688
    .line 4981689
    .line 4981690
    iget-object v4, v1, Lx5k/b;->U:Ljava/lang/Integer;

    .line 4981691
    .line 4981692
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4981693
    .line 4981694
    .line 4981695
    :cond_35
    iget-object v4, v1, Lx5k/b;->Q:Ljava/lang/Integer;

    .line 4981696
    .line 4981697
    if-nez v4, :cond_36

    .line 4981698
    .line 4981699
    iget-object v5, v1, Lx5k/b;->W:Ljava/lang/Integer;

    .line 4981700
    .line 4981701
    if-eqz v5, :cond_38

    .line 4981702
    .line 4981703
    :cond_36
    if-eqz v4, :cond_37

    .line 4981704
    .line 4981705
    const v4, 0x101009c

    .line 4981706
    .line 4981707
    .line 4981708
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4981709
    .line 4981710
    .line 4981711
    move-result-object v4

    .line 4981712
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4981713
    .line 4981714
    .line 4981715
    iget-object v4, v1, Lx5k/b;->Q:Ljava/lang/Integer;

    .line 4981716
    .line 4981717
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4981718
    .line 4981719
    .line 4981720
    :cond_37
    iget-object v4, v1, Lx5k/b;->W:Ljava/lang/Integer;

    .line 4981721
    .line 4981722
    if-eqz v4, :cond_38

    .line 4981723
    .line 4981724
    const v4, -0x101009c

    .line 4981725
    .line 4981726
    .line 4981727
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4981728
    .line 4981729
    .line 4981730
    move-result-object v4

    .line 4981731
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4981732
    .line 4981733
    .line 4981734
    iget-object v4, v1, Lx5k/b;->W:Ljava/lang/Integer;

    .line 4981735
    .line 4981736
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4981737
    .line 4981738
    .line 4981739
    :cond_38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4981740
    .line 4981741
    .line 4981742
    move-result v4

    .line 4981743
    if-lez v4, :cond_3a

    .line 4981744
    .line 4981745
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4981746
    .line 4981747
    .line 4981748
    move-result v4

    .line 4981749
    new-array v4, v4, [[I

    .line 4981750
    .line 4981751
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4981752
    .line 4981753
    .line 4981754
    move-result v5

    .line 4981755
    new-array v5, v5, [I

    .line 4981756
    .line 4981757
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4981758
    .line 4981759
    .line 4981760
    move-result-object v0

    .line 4981761
    const/4 v6, 0x0

    .line 4981762
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 4981763
    .line 4981764
    .line 4981765
    move-result v7

    .line 4981766
    if-eqz v7, :cond_39

    .line 4981767
    .line 4981768
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4981769
    .line 4981770
    .line 4981771
    move-result-object v7

    .line 4981772
    check-cast v7, Ljava/lang/Integer;

    .line 4981773
    .line 4981774
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 4981775
    .line 4981776
    .line 4981777
    move-result v7

    .line 4981778
    const/4 v8, 0x1

    .line 4981779
    new-array v9, v8, [I

    .line 4981780
    .line 4981781
    const/4 v10, 0x0

    .line 4981782
    aput v7, v9, v10

    .line 4981783
    .line 4981784
    aput-object v9, v4, v6

    .line 4981785
    .line 4981786
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4981787
    .line 4981788
    .line 4981789
    move-result-object v7

    .line 4981790
    check-cast v7, Ljava/lang/Integer;

    .line 4981791
    .line 4981792
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 4981793
    .line 4981794
    .line 4981795
    move-result v7

    .line 4981796
    aput v7, v5, v6

    .line 4981797
    .line 4981798
    add-int/2addr v6, v8

    .line 4981799
    goto :goto_5

    .line 4981800
    :cond_39
    new-instance v0, Landroid/content/res/ColorStateList;

    .line 4981801
    .line 4981802
    invoke-direct {v0, v4, v5}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 4981803
    .line 4981804
    .line 4981805
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 4981806
    .line 4981807
    .line 4981808
    goto :goto_6

    .line 4981809
    :cond_3a
    iget-object v0, v1, Lx5k/b;->b:Ljava/lang/Integer;

    .line 4981810
    .line 4981811
    if-eqz v0, :cond_3b

    .line 4981812
    .line 4981813
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 4981814
    .line 4981815
    .line 4981816
    move-result v0

    .line 4981817
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 4981818
    .line 4981819
    .line 4981820
    :cond_3b
    :goto_6
    return-object v2
.end method

.method public final c()Landroid/graphics/drawable/StateListDrawable;
    .locals 5

    .line 2490368
    iget-object v0, p0, Lx5k/b;->C0:Landroid/graphics/drawable/StateListDrawable;

    .line 2490369
    .line 2490370
    iget-object v1, p0, Lx5k/b;->h0:Landroid/graphics/drawable/Drawable;

    .line 2490371
    .line 2490372
    const/4 v2, 0x0

    .line 2490373
    const/4 v3, 0x1

    .line 2490374
    if-eqz v1, :cond_0

    .line 2490375
    .line 2490376
    invoke-virtual {p0, v0}, Lx5k/b;->d(Landroid/graphics/drawable/StateListDrawable;)Landroid/graphics/drawable/StateListDrawable;

    .line 2490377
    .line 2490378
    .line 2490379
    move-result-object v0

    .line 2490380
    new-array v1, v3, [I

    .line 2490381
    .line 2490382
    const v4, -0x101009e

    .line 2490383
    .line 2490384
    .line 2490385
    aput v4, v1, v2

    .line 2490386
    .line 2490387
    iget-object v4, p0, Lx5k/b;->h0:Landroid/graphics/drawable/Drawable;

    .line 2490388
    .line 2490389
    invoke-virtual {v0, v1, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 2490390
    .line 2490391
    .line 2490392
    :cond_0
    iget-object v1, p0, Lx5k/b;->X:Landroid/graphics/drawable/Drawable;

    .line 2490393
    .line 2490394
    if-eqz v1, :cond_1

    .line 2490395
    .line 2490396
    invoke-virtual {p0, v0}, Lx5k/b;->d(Landroid/graphics/drawable/StateListDrawable;)Landroid/graphics/drawable/StateListDrawable;

    .line 2490397
    .line 2490398
    .line 2490399
    move-result-object v0

    .line 2490400
    new-array v1, v3, [I

    .line 2490401
    .line 2490402
    const v4, 0x101009f

    .line 2490403
    .line 2490404
    .line 2490405
    aput v4, v1, v2

    .line 2490406
    .line 2490407
    iget-object v4, p0, Lx5k/b;->X:Landroid/graphics/drawable/Drawable;

    .line 2490408
    .line 2490409
    invoke-virtual {v0, v1, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 2490410
    .line 2490411
    .line 2490412
    :cond_1
    iget-object v1, p0, Lx5k/b;->f0:Landroid/graphics/drawable/Drawable;

    .line 2490413
    .line 2490414
    if-eqz v1, :cond_2

    .line 2490415
    .line 2490416
    invoke-virtual {p0, v0}, Lx5k/b;->d(Landroid/graphics/drawable/StateListDrawable;)Landroid/graphics/drawable/StateListDrawable;

    .line 2490417
    .line 2490418
    .line 2490419
    move-result-object v0

    .line 2490420
    new-array v1, v3, [I

    .line 2490421
    .line 2490422
    const v4, -0x101009f

    .line 2490423
    .line 2490424
    .line 2490425
    aput v4, v1, v2

    .line 2490426
    .line 2490427
    iget-object v4, p0, Lx5k/b;->f0:Landroid/graphics/drawable/Drawable;

    .line 2490428
    .line 2490429
    invoke-virtual {v0, v1, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 2490430
    .line 2490431
    .line 2490432
    :cond_2
    iget-object v1, p0, Lx5k/b;->Y:Landroid/graphics/drawable/Drawable;

    .line 2490433
    .line 2490434
    if-eqz v1, :cond_3

    .line 2490435
    .line 2490436
    invoke-virtual {p0, v0}, Lx5k/b;->d(Landroid/graphics/drawable/StateListDrawable;)Landroid/graphics/drawable/StateListDrawable;

    .line 2490437
    .line 2490438
    .line 2490439
    move-result-object v0

    .line 2490440
    new-array v1, v3, [I

    .line 2490441
    .line 2490442
    const v4, 0x10100a0

    .line 2490443
    .line 2490444
    .line 2490445
    aput v4, v1, v2

    .line 2490446
    .line 2490447
    iget-object v4, p0, Lx5k/b;->Y:Landroid/graphics/drawable/Drawable;

    .line 2490448
    .line 2490449
    invoke-virtual {v0, v1, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 2490450
    .line 2490451
    .line 2490452
    :cond_3
    iget-object v1, p0, Lx5k/b;->g0:Landroid/graphics/drawable/Drawable;

    .line 2490453
    .line 2490454
    if-eqz v1, :cond_4

    .line 2490455
    .line 2490456
    invoke-virtual {p0, v0}, Lx5k/b;->d(Landroid/graphics/drawable/StateListDrawable;)Landroid/graphics/drawable/StateListDrawable;

    .line 2490457
    .line 2490458
    .line 2490459
    move-result-object v0

    .line 2490460
    new-array v1, v3, [I

    .line 2490461
    .line 2490462
    const v4, -0x10100a0

    .line 2490463
    .line 2490464
    .line 2490465
    aput v4, v1, v2

    .line 2490466
    .line 2490467
    iget-object v4, p0, Lx5k/b;->g0:Landroid/graphics/drawable/Drawable;

    .line 2490468
    .line 2490469
    invoke-virtual {v0, v1, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 2490470
    .line 2490471
    .line 2490472
    :cond_4
    iget-object v1, p0, Lx5k/b;->a0:Landroid/graphics/drawable/Drawable;

    .line 2490473
    .line 2490474
    if-eqz v1, :cond_5

    .line 2490475
    .line 2490476
    invoke-virtual {p0, v0}, Lx5k/b;->d(Landroid/graphics/drawable/StateListDrawable;)Landroid/graphics/drawable/StateListDrawable;

    .line 2490477
    .line 2490478
    .line 2490479
    move-result-object v0

    .line 2490480
    new-array v1, v3, [I

    .line 2490481
    .line 2490482
    const v4, 0x10100a1

    .line 2490483
    .line 2490484
    .line 2490485
    aput v4, v1, v2

    .line 2490486
    .line 2490487
    iget-object v4, p0, Lx5k/b;->a0:Landroid/graphics/drawable/Drawable;

    .line 2490488
    .line 2490489
    invoke-virtual {v0, v1, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 2490490
    .line 2490491
    .line 2490492
    :cond_5
    iget-object v1, p0, Lx5k/b;->i0:Landroid/graphics/drawable/Drawable;

    .line 2490493
    .line 2490494
    if-eqz v1, :cond_6

    .line 2490495
    .line 2490496
    invoke-virtual {p0, v0}, Lx5k/b;->d(Landroid/graphics/drawable/StateListDrawable;)Landroid/graphics/drawable/StateListDrawable;

    .line 2490497
    .line 2490498
    .line 2490499
    move-result-object v0

    .line 2490500
    new-array v1, v3, [I

    .line 2490501
    .line 2490502
    const v4, -0x10100a1

    .line 2490503
    .line 2490504
    .line 2490505
    aput v4, v1, v2

    .line 2490506
    .line 2490507
    iget-object v4, p0, Lx5k/b;->i0:Landroid/graphics/drawable/Drawable;

    .line 2490508
    .line 2490509
    invoke-virtual {v0, v1, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 2490510
    .line 2490511
    .line 2490512
    :cond_6
    iget-object v1, p0, Lx5k/b;->b0:Landroid/graphics/drawable/Drawable;

    .line 2490513
    .line 2490514
    if-eqz v1, :cond_7

    .line 2490515
    .line 2490516
    invoke-virtual {p0, v0}, Lx5k/b;->d(Landroid/graphics/drawable/StateListDrawable;)Landroid/graphics/drawable/StateListDrawable;

    .line 2490517
    .line 2490518
    .line 2490519
    move-result-object v0

    .line 2490520
    new-array v1, v3, [I

    .line 2490521
    .line 2490522
    const v4, 0x10100a7

    .line 2490523
    .line 2490524
    .line 2490525
    aput v4, v1, v2

    .line 2490526
    .line 2490527
    iget-object v4, p0, Lx5k/b;->b0:Landroid/graphics/drawable/Drawable;

    .line 2490528
    .line 2490529
    invoke-virtual {v0, v1, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 2490530
    .line 2490531
    .line 2490532
    :cond_7
    iget-object v1, p0, Lx5k/b;->j0:Landroid/graphics/drawable/Drawable;

    .line 2490533
    .line 2490534
    if-eqz v1, :cond_8

    .line 2490535
    .line 2490536
    invoke-virtual {p0, v0}, Lx5k/b;->d(Landroid/graphics/drawable/StateListDrawable;)Landroid/graphics/drawable/StateListDrawable;

    .line 2490537
    .line 2490538
    .line 2490539
    move-result-object v0

    .line 2490540
    new-array v1, v3, [I

    .line 2490541
    .line 2490542
    const v4, -0x10100a7

    .line 2490543
    .line 2490544
    .line 2490545
    aput v4, v1, v2

    .line 2490546
    .line 2490547
    iget-object v4, p0, Lx5k/b;->j0:Landroid/graphics/drawable/Drawable;

    .line 2490548
    .line 2490549
    invoke-virtual {v0, v1, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 2490550
    .line 2490551
    .line 2490552
    :cond_8
    iget-object v1, p0, Lx5k/b;->c0:Landroid/graphics/drawable/Drawable;

    .line 2490553
    .line 2490554
    if-eqz v1, :cond_9

    .line 2490555
    .line 2490556
    invoke-virtual {p0, v0}, Lx5k/b;->d(Landroid/graphics/drawable/StateListDrawable;)Landroid/graphics/drawable/StateListDrawable;

    .line 2490557
    .line 2490558
    .line 2490559
    move-result-object v0

    .line 2490560
    new-array v1, v3, [I

    .line 2490561
    .line 2490562
    const v4, 0x101009c

    .line 2490563
    .line 2490564
    .line 2490565
    aput v4, v1, v2

    .line 2490566
    .line 2490567
    iget-object v4, p0, Lx5k/b;->c0:Landroid/graphics/drawable/Drawable;

    .line 2490568
    .line 2490569
    invoke-virtual {v0, v1, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 2490570
    .line 2490571
    .line 2490572
    :cond_9
    iget-object v1, p0, Lx5k/b;->k0:Landroid/graphics/drawable/Drawable;

    .line 2490573
    .line 2490574
    if-eqz v1, :cond_a

    .line 2490575
    .line 2490576
    invoke-virtual {p0, v0}, Lx5k/b;->d(Landroid/graphics/drawable/StateListDrawable;)Landroid/graphics/drawable/StateListDrawable;

    .line 2490577
    .line 2490578
    .line 2490579
    move-result-object v0

    .line 2490580
    new-array v1, v3, [I

    .line 2490581
    .line 2490582
    const v4, -0x101009c

    .line 2490583
    .line 2490584
    .line 2490585
    aput v4, v1, v2

    .line 2490586
    .line 2490587
    iget-object v4, p0, Lx5k/b;->k0:Landroid/graphics/drawable/Drawable;

    .line 2490588
    .line 2490589
    invoke-virtual {v0, v1, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 2490590
    .line 2490591
    .line 2490592
    :cond_a
    iget-object v1, p0, Lx5k/b;->d0:Landroid/graphics/drawable/Drawable;

    .line 2490593
    .line 2490594
    if-eqz v1, :cond_b

    .line 2490595
    .line 2490596
    invoke-virtual {p0, v0}, Lx5k/b;->d(Landroid/graphics/drawable/StateListDrawable;)Landroid/graphics/drawable/StateListDrawable;

    .line 2490597
    .line 2490598
    .line 2490599
    move-result-object v0

    .line 2490600
    new-array v1, v3, [I

    .line 2490601
    .line 2490602
    const v4, 0x1010367

    .line 2490603
    .line 2490604
    .line 2490605
    aput v4, v1, v2

    .line 2490606
    .line 2490607
    iget-object v4, p0, Lx5k/b;->d0:Landroid/graphics/drawable/Drawable;

    .line 2490608
    .line 2490609
    invoke-virtual {v0, v1, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 2490610
    .line 2490611
    .line 2490612
    :cond_b
    iget-object v1, p0, Lx5k/b;->l0:Landroid/graphics/drawable/Drawable;

    .line 2490613
    .line 2490614
    if-eqz v1, :cond_c

    .line 2490615
    .line 2490616
    invoke-virtual {p0, v0}, Lx5k/b;->d(Landroid/graphics/drawable/StateListDrawable;)Landroid/graphics/drawable/StateListDrawable;

    .line 2490617
    .line 2490618
    .line 2490619
    move-result-object v0

    .line 2490620
    new-array v1, v3, [I

    .line 2490621
    .line 2490622
    const v4, -0x1010367

    .line 2490623
    .line 2490624
    .line 2490625
    aput v4, v1, v2

    .line 2490626
    .line 2490627
    iget-object v4, p0, Lx5k/b;->l0:Landroid/graphics/drawable/Drawable;

    .line 2490628
    .line 2490629
    invoke-virtual {v0, v1, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 2490630
    .line 2490631
    .line 2490632
    :cond_c
    iget-object v1, p0, Lx5k/b;->e0:Landroid/graphics/drawable/Drawable;

    .line 2490633
    .line 2490634
    if-eqz v1, :cond_d

    .line 2490635
    .line 2490636
    invoke-virtual {p0, v0}, Lx5k/b;->d(Landroid/graphics/drawable/StateListDrawable;)Landroid/graphics/drawable/StateListDrawable;

    .line 2490637
    .line 2490638
    .line 2490639
    move-result-object v0

    .line 2490640
    new-array v1, v3, [I

    .line 2490641
    .line 2490642
    const v4, 0x10102fe

    .line 2490643
    .line 2490644
    .line 2490645
    aput v4, v1, v2

    .line 2490646
    .line 2490647
    iget-object v4, p0, Lx5k/b;->e0:Landroid/graphics/drawable/Drawable;

    .line 2490648
    .line 2490649
    invoke-virtual {v0, v1, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 2490650
    .line 2490651
    .line 2490652
    :cond_d
    iget-object v1, p0, Lx5k/b;->m0:Landroid/graphics/drawable/Drawable;

    .line 2490653
    .line 2490654
    if-eqz v1, :cond_e

    .line 2490655
    .line 2490656
    invoke-virtual {p0, v0}, Lx5k/b;->d(Landroid/graphics/drawable/StateListDrawable;)Landroid/graphics/drawable/StateListDrawable;

    .line 2490657
    .line 2490658
    .line 2490659
    move-result-object v0

    .line 2490660
    new-array v1, v3, [I

    .line 2490661
    .line 2490662
    const v4, -0x10102fe

    .line 2490663
    .line 2490664
    .line 2490665
    aput v4, v1, v2

    .line 2490666
    .line 2490667
    iget-object v4, p0, Lx5k/b;->m0:Landroid/graphics/drawable/Drawable;

    .line 2490668
    .line 2490669
    invoke-virtual {v0, v1, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 2490670
    .line 2490671
    .line 2490672
    :cond_e
    iget-object v1, p0, Lx5k/b;->Z:Landroid/graphics/drawable/Drawable;

    .line 2490673
    .line 2490674
    if-eqz v1, :cond_f

    .line 2490675
    .line 2490676
    invoke-virtual {p0, v0}, Lx5k/b;->d(Landroid/graphics/drawable/StateListDrawable;)Landroid/graphics/drawable/StateListDrawable;

    .line 2490677
    .line 2490678
    .line 2490679
    move-result-object v0

    .line 2490680
    new-array v1, v3, [I

    .line 2490681
    .line 2490682
    const v3, 0x101009e

    .line 2490683
    .line 2490684
    .line 2490685
    aput v3, v1, v2

    .line 2490686
    .line 2490687
    iget-object v2, p0, Lx5k/b;->Z:Landroid/graphics/drawable/Drawable;

    .line 2490688
    .line 2490689
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 2490690
    .line 2490691
    .line 2490692
    :cond_f
    return-object v0
.end method

.method public d(Landroid/graphics/drawable/StateListDrawable;)Landroid/graphics/drawable/StateListDrawable;
    .locals 0

    .line 17039360
    if-nez p1, :cond_0

    .line 17039361
    .line 17039362
    new-instance p1, Landroid/graphics/drawable/StateListDrawable;

    .line 17039363
    .line 17039364
    invoke-direct {p1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 17039365
    .line 17039366
    .line 17039367
    :cond_0
    return-object p1
.end method

.method public final e(F)Ljava/lang/Float;
    .locals 2

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    cmpg-float v1, p1, v0

    .line 17235970
    .line 17235971
    if-gtz v1, :cond_0

    .line 17235972
    .line 17235973
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p1

    .line 17235977
    return-object p1

    .line 17235978
    :cond_0
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 17235979
    .line 17235980
    .line 17235981
    move-result p1

    .line 17235982
    int-to-float p1, p1

    .line 17235983
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    return-object p1
.end method

.method public f(Landroid/graphics/drawable/GradientDrawable;)Lx5k/b;
    .locals 0

    .line 17039360
    iput-object p1, p0, Lx5k/b;->B0:Landroid/graphics/drawable/GradientDrawable;

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public g(Lx5k/c;)Lx5k/b;
    .locals 2

    .line 17235968
    invoke-interface {p1}, Lx5k/c;->getRadius()F

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    invoke-virtual {p0, v0}, Lx5k/b;->e(F)Ljava/lang/Float;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    iput-object v0, p0, Lx5k/b;->c:Ljava/lang/Float;

    .line 17235977
    .line 17235978
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v0

    .line 17235982
    const/4 v1, 0x0

    .line 17235983
    cmpl-float v0, v0, v1

    .line 17235984
    .line 17235985
    if-lez v0, :cond_0

    .line 17235986
    .line 17235987
    return-object p0

    .line 17235988
    :cond_0
    invoke-interface {p1}, Lx5k/c;->getTopLeftRadius()F

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    invoke-virtual {p0, v0}, Lx5k/b;->e(F)Ljava/lang/Float;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    iput-object v0, p0, Lx5k/b;->f:Ljava/lang/Float;

    .line 17235997
    .line 17235998
    invoke-interface {p1}, Lx5k/c;->getTopRightRadius()F

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v0

    .line 17236002
    invoke-virtual {p0, v0}, Lx5k/b;->e(F)Ljava/lang/Float;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v0

    .line 17236006
    iput-object v0, p0, Lx5k/b;->g:Ljava/lang/Float;

    .line 17236007
    .line 17236008
    invoke-interface {p1}, Lx5k/c;->getBottomLeftRadius()F

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v0

    .line 17236012
    invoke-virtual {p0, v0}, Lx5k/b;->e(F)Ljava/lang/Float;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v0

    .line 17236016
    iput-object v0, p0, Lx5k/b;->d:Ljava/lang/Float;

    .line 17236017
    .line 17236018
    invoke-interface {p1}, Lx5k/c;->getBottomRightRadius()F

    .line 17236019
    .line 17236020
    .line 17236021
    move-result p1

    .line 17236022
    invoke-virtual {p0, p1}, Lx5k/b;->e(F)Ljava/lang/Float;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object p1

    .line 17236026
    iput-object p1, p0, Lx5k/b;->e:Ljava/lang/Float;

    .line 17236027
    .line 17236028
    return-object p0
.end method

.method public h(Landroid/graphics/drawable/Drawable;)Lx5k/b;
    .locals 1

    .line 17039360
    const/4 v0, 0x1

    .line 17039361
    iput-boolean v0, p0, Lx5k/b;->A0:Z

    .line 17039362
    .line 17039363
    iput-object p1, p0, Lx5k/b;->Z:Landroid/graphics/drawable/Drawable;

    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public i(II)Lx5k/b;
    .locals 0

    .line 33751040
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p1

    .line 33751044
    iput-object p1, p0, Lx5k/b;->N:Ljava/lang/Integer;

    .line 33751045
    .line 33751046
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object p1

    .line 33751050
    iput-object p1, p0, Lx5k/b;->T:Ljava/lang/Integer;

    .line 33751051
    .line 33751052
    return-object p0
.end method

.method public j(II)Lx5k/b;
    .locals 0

    .line 33751040
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p1

    .line 33751044
    iput-object p1, p0, Lx5k/b;->B:Ljava/lang/Integer;

    .line 33751045
    .line 33751046
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object p1

    .line 33751050
    iput-object p1, p0, Lx5k/b;->H:Ljava/lang/Integer;

    .line 33751051
    .line 33751052
    return-object p0
.end method

.method public k(Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Gradient;)Lx5k/b;
    .locals 0

    .line 17039360
    iput-object p1, p0, Lx5k/b;->o:Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Gradient;

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public l(I)Lx5k/b;
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 17039360
    iput p1, p0, Lx5k/b;->h:I

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public m(FF)Lx5k/b;
    .locals 0

    .line 33751040
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p1

    .line 33751044
    iput-object p1, p0, Lx5k/b;->i:Ljava/lang/Float;

    .line 33751045
    .line 33751046
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object p1

    .line 33751050
    iput-object p1, p0, Lx5k/b;->j:Ljava/lang/Float;

    .line 33751051
    .line 33751052
    return-object p0
.end method

.method public n(II)Lx5k/b;
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 33751040
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p1

    .line 33751044
    iput-object p1, p0, Lx5k/b;->m:Ljava/lang/Integer;

    .line 33751045
    .line 33751046
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object p1

    .line 33751050
    iput-object p1, p0, Lx5k/b;->l:Ljava/lang/Integer;

    .line 33751051
    .line 33751052
    return-object p0
.end method

.method public o(III)Lx5k/b;
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 51118080
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118081
    .line 51118082
    .line 51118083
    move-result-object p1

    .line 51118084
    iput-object p1, p0, Lx5k/b;->m:Ljava/lang/Integer;

    .line 51118085
    .line 51118086
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118087
    .line 51118088
    .line 51118089
    move-result-object p1

    .line 51118090
    iput-object p1, p0, Lx5k/b;->k:Ljava/lang/Integer;

    .line 51118091
    .line 51118092
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object p1

    .line 51118096
    iput-object p1, p0, Lx5k/b;->l:Ljava/lang/Integer;

    .line 51118097
    .line 51118098
    return-object p0
.end method

.method public p(FFFF)Lx5k/b;
    .locals 1

    .line 67764224
    iget-object v0, p0, Lx5k/b;->q:Landroid/graphics/Rect;

    .line 67764225
    .line 67764226
    float-to-int p1, p1

    .line 67764227
    iput p1, v0, Landroid/graphics/Rect;->left:I

    .line 67764228
    .line 67764229
    float-to-int p1, p2

    .line 67764230
    iput p1, v0, Landroid/graphics/Rect;->top:I

    .line 67764231
    .line 67764232
    float-to-int p1, p3

    .line 67764233
    iput p1, v0, Landroid/graphics/Rect;->right:I

    .line 67764234
    .line 67764235
    float-to-int p1, p4

    .line 67764236
    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 67764237
    .line 67764238
    return-object p0
.end method

.method public q(Landroid/graphics/drawable/Drawable;)Lx5k/b;
    .locals 1

    .line 17039360
    const/4 v0, 0x1

    .line 17039361
    iput-boolean v0, p0, Lx5k/b;->A0:Z

    .line 17039362
    .line 17039363
    iput-object p1, p0, Lx5k/b;->b0:Landroid/graphics/drawable/Drawable;

    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public r(II)Lx5k/b;
    .locals 0

    .line 33751040
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p1

    .line 33751044
    iput-object p1, p0, Lx5k/b;->P:Ljava/lang/Integer;

    .line 33751045
    .line 33751046
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object p1

    .line 33751050
    iput-object p1, p0, Lx5k/b;->V:Ljava/lang/Integer;

    .line 33751051
    .line 33751052
    return-object p0
.end method

.method public s(II)Lx5k/b;
    .locals 0

    .line 33751040
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p1

    .line 33751044
    iput-object p1, p0, Lx5k/b;->O:Ljava/lang/Integer;

    .line 33751045
    .line 33751046
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object p1

    .line 33751050
    iput-object p1, p0, Lx5k/b;->U:Ljava/lang/Integer;

    .line 33751051
    .line 33751052
    return-object p0
.end method

.method public t(Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;)Lx5k/b;
    .locals 0

    .line 17039360
    iput-object p1, p0, Lx5k/b;->a:Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public u(F)Lx5k/b;
    .locals 0

    .line 17039360
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    iput-object p1, p0, Lx5k/b;->s:Ljava/lang/Float;

    .line 17039365
    .line 17039366
    return-object p0
.end method

.method public v(F)Lx5k/b;
    .locals 0

    .line 17039360
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    iput-object p1, p0, Lx5k/b;->r:Ljava/lang/Float;

    .line 17039365
    .line 17039366
    return-object p0
.end method

.method public w(I)Lx5k/b;
    .locals 0

    .line 17039360
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    iput-object p1, p0, Lx5k/b;->b:Ljava/lang/Integer;

    .line 17039365
    .line 17039366
    return-object p0
.end method

.method public x(I)Lx5k/b;
    .locals 0

    .line 17039360
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    iput-object p1, p0, Lx5k/b;->u:Ljava/lang/Integer;

    .line 17039365
    .line 17039366
    return-object p0
.end method

.method public y(F)Lx5k/b;
    .locals 0

    .line 17039360
    iput p1, p0, Lx5k/b;->v:F

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public z(F)Lx5k/b;
    .locals 2

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    cmpg-float v1, p1, v0

    .line 17235970
    .line 17235971
    if-gtz v1, :cond_0

    .line 17235972
    .line 17235973
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p1

    .line 17235977
    iput-object p1, p0, Lx5k/b;->t:Ljava/lang/Float;

    .line 17235978
    .line 17235979
    goto :goto_0

    .line 17235980
    :cond_0
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 17235981
    .line 17235982
    .line 17235983
    move-result p1

    .line 17235984
    int-to-float p1, p1

    .line 17235985
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    iput-object p1, p0, Lx5k/b;->t:Ljava/lang/Float;

    .line 17235990
    .line 17235991
    :goto_0
    return-object p0
.end method
