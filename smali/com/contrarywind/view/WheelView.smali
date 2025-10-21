.class public Lcom/contrarywind/view/WheelView;
.super Landroid/view/View;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contrarywind/view/WheelView$DividerType;,
        Lcom/contrarywind/view/WheelView$ACTION;
    }
.end annotation


# instance fields
.field public A:F

.field public B:F

.field public C:F

.field public D:F

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:F

.field public O:J

.field public P:I

.field public Q:I

.field public R:I

.field public S:I

.field public T:F

.field public final U:F

.field public b:Lcom/contrarywind/view/WheelView$DividerType;

.field public c:Landroid/content/Context;

.field public d:Landroid/os/Handler;

.field public e:Landroid/view/GestureDetector;

.field public f:Lcd/b;

.field public g:Z

.field public h:Z

.field public i:Ljava/util/concurrent/ScheduledExecutorService;

.field public j:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field public k:Landroid/graphics/Paint;

.field public l:Landroid/graphics/Paint;

.field public m:Landroid/graphics/Paint;

.field public n:Lad/a;

.field public o:Ljava/lang/String;

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:F

.field public u:Landroid/graphics/Typeface;

.field public v:I

.field public w:I

.field public x:I

.field public y:F

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-direct {p0, p1, v0}, Lcom/contrarywind/view/WheelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    .line 37879808
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 37879809
    .line 37879810
    .line 37879811
    const/4 v0, 0x0

    .line 37879812
    iput-boolean v0, p0, Lcom/contrarywind/view/WheelView;->g:Z

    .line 37879813
    .line 37879814
    const/4 v1, 0x1

    .line 37879815
    iput-boolean v1, p0, Lcom/contrarywind/view/WheelView;->h:Z

    .line 37879816
    .line 37879817
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 37879818
    .line 37879819
    .line 37879820
    move-result-object v2

    .line 37879821
    iput-object v2, p0, Lcom/contrarywind/view/WheelView;->i:Ljava/util/concurrent/ScheduledExecutorService;

    .line 37879822
    .line 37879823
    sget-object v2, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 37879824
    .line 37879825
    iput-object v2, p0, Lcom/contrarywind/view/WheelView;->u:Landroid/graphics/Typeface;

    .line 37879826
    .line 37879827
    const v2, 0x3fcccccd    # 1.6f

    .line 37879828
    .line 37879829
    .line 37879830
    iput v2, p0, Lcom/contrarywind/view/WheelView;->y:F

    .line 37879831
    .line 37879832
    const/16 v2, 0xb

    .line 37879833
    .line 37879834
    iput v2, p0, Lcom/contrarywind/view/WheelView;->I:I

    .line 37879835
    .line 37879836
    iput v0, p0, Lcom/contrarywind/view/WheelView;->M:I

    .line 37879837
    .line 37879838
    const/4 v2, 0x0

    .line 37879839
    iput v2, p0, Lcom/contrarywind/view/WheelView;->N:F

    .line 37879840
    .line 37879841
    const-wide/16 v3, 0x0

    .line 37879842
    .line 37879843
    iput-wide v3, p0, Lcom/contrarywind/view/WheelView;->O:J

    .line 37879844
    .line 37879845
    const/16 v3, 0x11

    .line 37879846
    .line 37879847
    iput v3, p0, Lcom/contrarywind/view/WheelView;->Q:I

    .line 37879848
    .line 37879849
    iput v0, p0, Lcom/contrarywind/view/WheelView;->R:I

    .line 37879850
    .line 37879851
    iput v0, p0, Lcom/contrarywind/view/WheelView;->S:I

    .line 37879852
    .line 37879853
    const/high16 v4, 0x3f000000    # 0.5f

    .line 37879854
    .line 37879855
    iput v4, p0, Lcom/contrarywind/view/WheelView;->U:F

    .line 37879856
    .line 37879857
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 37879858
    .line 37879859
    .line 37879860
    move-result-object v4

    .line 37879861
    const v5, 0x7f0609ee

    .line 37879862
    .line 37879863
    .line 37879864
    invoke-static {v4, v5}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 37879865
    .line 37879866
    .line 37879867
    move-result v4

    .line 37879868
    iput v4, p0, Lcom/contrarywind/view/WheelView;->p:I

    .line 37879869
    .line 37879870
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 37879871
    .line 37879872
    .line 37879873
    move-result-object v4

    .line 37879874
    invoke-static {v4}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 37879875
    .line 37879876
    .line 37879877
    move-result-object v4

    .line 37879878
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 37879879
    .line 37879880
    const/high16 v5, 0x3f800000    # 1.0f

    .line 37879881
    .line 37879882
    cmpg-float v6, v4, v5

    .line 37879883
    .line 37879884
    if-gez v6, :cond_0

    .line 37879885
    .line 37879886
    const v4, 0x4019999a    # 2.4f

    .line 37879887
    .line 37879888
    .line 37879889
    iput v4, p0, Lcom/contrarywind/view/WheelView;->T:F

    .line 37879890
    .line 37879891
    goto :goto_0

    .line 37879892
    :cond_0
    const/high16 v6, 0x40000000    # 2.0f

    .line 37879893
    .line 37879894
    cmpg-float v5, v5, v4

    .line 37879895
    .line 37879896
    if-gtz v5, :cond_1

    .line 37879897
    .line 37879898
    cmpg-float v7, v4, v6

    .line 37879899
    .line 37879900
    if-gez v7, :cond_1

    .line 37879901
    .line 37879902
    const v4, 0x40666666    # 3.6f

    .line 37879903
    .line 37879904
    .line 37879905
    iput v4, p0, Lcom/contrarywind/view/WheelView;->T:F

    .line 37879906
    .line 37879907
    goto :goto_0

    .line 37879908
    :cond_1
    if-gtz v5, :cond_2

    .line 37879909
    .line 37879910
    cmpg-float v5, v4, v6

    .line 37879911
    .line 37879912
    if-gez v5, :cond_2

    .line 37879913
    .line 37879914
    const/high16 v4, 0x40900000    # 4.5f

    .line 37879915
    .line 37879916
    iput v4, p0, Lcom/contrarywind/view/WheelView;->T:F

    .line 37879917
    .line 37879918
    goto :goto_0

    .line 37879919
    :cond_2
    const/high16 v5, 0x40400000    # 3.0f

    .line 37879920
    .line 37879921
    cmpg-float v6, v6, v4

    .line 37879922
    .line 37879923
    if-gtz v6, :cond_3

    .line 37879924
    .line 37879925
    cmpg-float v6, v4, v5

    .line 37879926
    .line 37879927
    if-gez v6, :cond_3

    .line 37879928
    .line 37879929
    const/high16 v4, 0x40c00000    # 6.0f

    .line 37879930
    .line 37879931
    iput v4, p0, Lcom/contrarywind/view/WheelView;->T:F

    .line 37879932
    .line 37879933
    goto :goto_0

    .line 37879934
    :cond_3
    cmpl-float v5, v4, v5

    .line 37879935
    .line 37879936
    if-ltz v5, :cond_4

    .line 37879937
    .line 37879938
    const/high16 v5, 0x40200000    # 2.5f

    .line 37879939
    .line 37879940
    mul-float v4, v4, v5

    .line 37879941
    .line 37879942
    iput v4, p0, Lcom/contrarywind/view/WheelView;->T:F

    .line 37879943
    .line 37879944
    :cond_4
    :goto_0
    if-eqz p2, :cond_5

    .line 37879945
    .line 37879946
    sget-object v4, Lepc/c$c;->U1:[I

    .line 37879947
    .line 37879948
    invoke-virtual {p1, p2, v4, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 37879949
    .line 37879950
    .line 37879951
    move-result-object p2

    .line 37879952
    invoke-virtual {p2, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 37879953
    .line 37879954
    .line 37879955
    move-result v3

    .line 37879956
    iput v3, p0, Lcom/contrarywind/view/WheelView;->Q:I

    .line 37879957
    .line 37879958
    const/4 v3, 0x4

    .line 37879959
    const v4, -0x575758

    .line 37879960
    .line 37879961
    .line 37879962
    invoke-virtual {p2, v3, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 37879963
    .line 37879964
    .line 37879965
    move-result v3

    .line 37879966
    iput v3, p0, Lcom/contrarywind/view/WheelView;->v:I

    .line 37879967
    .line 37879968
    const/4 v3, 0x3

    .line 37879969
    const v4, -0xd5d5d6

    .line 37879970
    .line 37879971
    .line 37879972
    invoke-virtual {p2, v3, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 37879973
    .line 37879974
    .line 37879975
    move-result v3

    .line 37879976
    iput v3, p0, Lcom/contrarywind/view/WheelView;->w:I

    .line 37879977
    .line 37879978
    const v3, -0x2a2a2b

    .line 37879979
    .line 37879980
    .line 37879981
    invoke-virtual {p2, v1, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 37879982
    .line 37879983
    .line 37879984
    move-result v3

    .line 37879985
    iput v3, p0, Lcom/contrarywind/view/WheelView;->x:I

    .line 37879986
    .line 37879987
    const/4 v3, 0x5

    .line 37879988
    iget v4, p0, Lcom/contrarywind/view/WheelView;->p:I

    .line 37879989
    .line 37879990
    invoke-virtual {p2, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 37879991
    .line 37879992
    .line 37879993
    move-result v3

    .line 37879994
    iput v3, p0, Lcom/contrarywind/view/WheelView;->p:I

    .line 37879995
    .line 37879996
    const/4 v3, 0x2

    .line 37879997
    iget v4, p0, Lcom/contrarywind/view/WheelView;->y:F

    .line 37879998
    .line 37879999
    invoke-virtual {p2, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 37880000
    .line 37880001
    .line 37880002
    move-result v3

    .line 37880003
    iput v3, p0, Lcom/contrarywind/view/WheelView;->y:F

    .line 37880004
    .line 37880005
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 37880006
    .line 37880007
    .line 37880008
    :cond_5
    invoke-virtual {p0}, Lcom/contrarywind/view/WheelView;->g()V

    .line 37880009
    .line 37880010
    .line 37880011
    iput-object p1, p0, Lcom/contrarywind/view/WheelView;->c:Landroid/content/Context;

    .line 37880012
    .line 37880013
    new-instance p2, Ldd/b;

    .line 37880014
    .line 37880015
    invoke-direct {p2, p0}, Ldd/b;-><init>(Lcom/contrarywind/view/WheelView;)V

    .line 37880016
    .line 37880017
    .line 37880018
    iput-object p2, p0, Lcom/contrarywind/view/WheelView;->d:Landroid/os/Handler;

    .line 37880019
    .line 37880020
    new-instance p2, Landroid/view/GestureDetector;

    .line 37880021
    .line 37880022
    new-instance v3, Lcd/a;

    .line 37880023
    .line 37880024
    invoke-direct {v3, p0}, Lcd/a;-><init>(Lcom/contrarywind/view/WheelView;)V

    .line 37880025
    .line 37880026
    .line 37880027
    invoke-direct {p2, p1, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 37880028
    .line 37880029
    .line 37880030
    iput-object p2, p0, Lcom/contrarywind/view/WheelView;->e:Landroid/view/GestureDetector;

    .line 37880031
    .line 37880032
    invoke-virtual {p2, v0}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    .line 37880033
    .line 37880034
    .line 37880035
    iput-boolean v1, p0, Lcom/contrarywind/view/WheelView;->z:Z

    .line 37880036
    .line 37880037
    iput v2, p0, Lcom/contrarywind/view/WheelView;->D:F

    .line 37880038
    .line 37880039
    const/4 p1, -0x1

    .line 37880040
    iput p1, p0, Lcom/contrarywind/view/WheelView;->E:I

    .line 37880041
    .line 37880042
    new-instance p1, Landroid/graphics/Paint;

    .line 37880043
    .line 37880044
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 37880045
    .line 37880046
    .line 37880047
    iput-object p1, p0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    .line 37880048
    .line 37880049
    iget p2, p0, Lcom/contrarywind/view/WheelView;->v:I

    .line 37880050
    .line 37880051
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 37880052
    .line 37880053
    .line 37880054
    iget-object p1, p0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    .line 37880055
    .line 37880056
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 37880057
    .line 37880058
    .line 37880059
    iget-object p1, p0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    .line 37880060
    .line 37880061
    iget-object p2, p0, Lcom/contrarywind/view/WheelView;->u:Landroid/graphics/Typeface;

    .line 37880062
    .line 37880063
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 37880064
    .line 37880065
    .line 37880066
    iget-object p1, p0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    .line 37880067
    .line 37880068
    iget p2, p0, Lcom/contrarywind/view/WheelView;->p:I

    .line 37880069
    .line 37880070
    int-to-float p2, p2

    .line 37880071
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 37880072
    .line 37880073
    .line 37880074
    new-instance p1, Landroid/graphics/Paint;

    .line 37880075
    .line 37880076
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 37880077
    .line 37880078
    .line 37880079
    iput-object p1, p0, Lcom/contrarywind/view/WheelView;->l:Landroid/graphics/Paint;

    .line 37880080
    .line 37880081
    iget p2, p0, Lcom/contrarywind/view/WheelView;->w:I

    .line 37880082
    .line 37880083
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 37880084
    .line 37880085
    .line 37880086
    iget-object p1, p0, Lcom/contrarywind/view/WheelView;->l:Landroid/graphics/Paint;

    .line 37880087
    .line 37880088
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 37880089
    .line 37880090
    .line 37880091
    iget-object p1, p0, Lcom/contrarywind/view/WheelView;->l:Landroid/graphics/Paint;

    .line 37880092
    .line 37880093
    iget-object p2, p0, Lcom/contrarywind/view/WheelView;->u:Landroid/graphics/Typeface;

    .line 37880094
    .line 37880095
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 37880096
    .line 37880097
    .line 37880098
    iget-object p1, p0, Lcom/contrarywind/view/WheelView;->l:Landroid/graphics/Paint;

    .line 37880099
    .line 37880100
    iget p2, p0, Lcom/contrarywind/view/WheelView;->p:I

    .line 37880101
    .line 37880102
    int-to-float p2, p2

    .line 37880103
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 37880104
    .line 37880105
    .line 37880106
    new-instance p1, Landroid/graphics/Paint;

    .line 37880107
    .line 37880108
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 37880109
    .line 37880110
    .line 37880111
    iput-object p1, p0, Lcom/contrarywind/view/WheelView;->m:Landroid/graphics/Paint;

    .line 37880112
    .line 37880113
    iget p2, p0, Lcom/contrarywind/view/WheelView;->x:I

    .line 37880114
    .line 37880115
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 37880116
    .line 37880117
    .line 37880118
    iget-object p1, p0, Lcom/contrarywind/view/WheelView;->m:Landroid/graphics/Paint;

    .line 37880119
    .line 37880120
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 37880121
    .line 37880122
    .line 37880123
    const/4 p1, 0x0

    .line 37880124
    invoke-virtual {p0, v1, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 37880125
    .line 37880126
    .line 37880127
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->j:Ljava/util/concurrent/ScheduledFuture;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-interface {v0}, Ljava/util/concurrent/ScheduledFuture;->isCancelled()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-nez v0, :cond_0

    .line 65545
    .line 65546
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->j:Ljava/util/concurrent/ScheduledFuture;

    .line 65547
    .line 65548
    const/4 v1, 0x1

    .line 65549
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 65550
    .line 65551
    .line 65552
    const/4 v0, 0x0

    .line 65553
    iput-object v0, p0, Lcom/contrarywind/view/WheelView;->j:Ljava/util/concurrent/ScheduledFuture;

    .line 65554
    .line 65555
    :cond_0
    return-void
.end method

.method public b(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 19070976
    if-nez p1, :cond_0

    .line 19070977
    .line 19070978
    const-string p1, ""

    .line 19070979
    .line 19070980
    return-object p1

    .line 19070981
    :cond_0
    instance-of v0, p1, Lbd/a;

    .line 19070982
    .line 19070983
    if-eqz v0, :cond_1

    .line 19070984
    .line 19070985
    check-cast p1, Lbd/a;

    .line 19070986
    .line 19070987
    invoke-interface {p1}, Lbd/a;->getPickerViewText()Ljava/lang/String;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object p1

    .line 19070991
    return-object p1

    .line 19070992
    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    .line 19070993
    .line 19070994
    if-eqz v0, :cond_2

    .line 19070995
    .line 19070996
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object v0

    .line 19071000
    const/4 v1, 0x1

    .line 19071001
    new-array v1, v1, [Ljava/lang/Object;

    .line 19071002
    .line 19071003
    const/4 v2, 0x0

    .line 19071004
    check-cast p1, Ljava/lang/Integer;

    .line 19071005
    .line 19071006
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19071007
    .line 19071008
    .line 19071009
    move-result p1

    .line 19071010
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19071011
    .line 19071012
    .line 19071013
    move-result-object p1

    .line 19071014
    aput-object p1, v1, v2

    .line 19071015
    .line 19071016
    const-string p1, "%02d"

    .line 19071017
    .line 19071018
    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19071019
    .line 19071020
    .line 19071021
    move-result-object p1

    .line 19071022
    return-object p1

    .line 19071023
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19071024
    .line 19071025
    .line 19071026
    move-result-object p1

    .line 19071027
    return-object p1
.end method

.method public c(I)I
    .locals 1

    .line 19070976
    if-gez p1, :cond_0

    .line 19070977
    .line 19070978
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->n:Lad/a;

    .line 19070979
    .line 19070980
    invoke-interface {v0}, Lad/a;->getItemsCount()I

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    add-int/2addr p1, v0

    .line 19070985
    invoke-virtual {p0, p1}, Lcom/contrarywind/view/WheelView;->c(I)I

    .line 19070986
    .line 19070987
    .line 19070988
    move-result p1

    .line 19070989
    goto :goto_0

    .line 19070990
    :cond_0
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->n:Lad/a;

    .line 19070991
    .line 19070992
    invoke-interface {v0}, Lad/a;->getItemsCount()I

    .line 19070993
    .line 19070994
    .line 19070995
    move-result v0

    .line 19070996
    add-int/lit8 v0, v0, -0x1

    .line 19070997
    .line 19070998
    if-le p1, v0, :cond_1

    .line 19070999
    .line 19071000
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->n:Lad/a;

    .line 19071001
    .line 19071002
    invoke-interface {v0}, Lad/a;->getItemsCount()I

    .line 19071003
    .line 19071004
    .line 19071005
    move-result v0

    .line 19071006
    sub-int/2addr p1, v0

    .line 19071007
    invoke-virtual {p0, p1}, Lcom/contrarywind/view/WheelView;->c(I)I

    .line 19071008
    .line 19071009
    .line 19071010
    move-result p1

    .line 19071011
    :cond_1
    :goto_0
    return p1
.end method

.method public d(Landroid/graphics/Paint;Ljava/lang/String;)I
    .locals 5

    .line 38207488
    const/4 v0, 0x0

    .line 38207489
    if-eqz p2, :cond_1

    .line 38207490
    .line 38207491
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 38207492
    .line 38207493
    .line 38207494
    move-result v1

    .line 38207495
    if-lez v1, :cond_1

    .line 38207496
    .line 38207497
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 38207498
    .line 38207499
    .line 38207500
    move-result v1

    .line 38207501
    new-array v2, v1, [F

    .line 38207502
    .line 38207503
    invoke-virtual {p1, p2, v2}, Landroid/graphics/Paint;->getTextWidths(Ljava/lang/String;[F)I

    .line 38207504
    .line 38207505
    .line 38207506
    const/4 p1, 0x0

    .line 38207507
    :goto_0
    if-ge v0, v1, :cond_0

    .line 38207508
    .line 38207509
    aget p2, v2, v0

    .line 38207510
    .line 38207511
    float-to-double v3, p2

    .line 38207512
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 38207513
    .line 38207514
    .line 38207515
    move-result-wide v3

    .line 38207516
    double-to-int p2, v3

    .line 38207517
    add-int/2addr p1, p2

    .line 38207518
    add-int/lit8 v0, v0, 0x1

    .line 38207519
    .line 38207520
    goto :goto_0

    .line 38207521
    :cond_0
    move v0, p1

    .line 38207522
    :cond_1
    return v0
.end method

.method public e(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/contrarywind/view/WheelView;->h:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public f()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/contrarywind/view/WheelView;->z:Z

    .line 1
    .line 2
    return v0
.end method

.method public final g()V
    .locals 3

    .line 65536
    iget v0, p0, Lcom/contrarywind/view/WheelView;->y:F

    .line 65537
    .line 65538
    const/high16 v1, 0x3f800000    # 1.0f

    .line 65539
    .line 65540
    cmpg-float v2, v0, v1

    .line 65541
    .line 65542
    if-gez v2, :cond_0

    .line 65543
    .line 65544
    iput v1, p0, Lcom/contrarywind/view/WheelView;->y:F

    .line 65545
    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    const/high16 v1, 0x40800000    # 4.0f

    .line 65548
    .line 65549
    cmpl-float v0, v0, v1

    .line 65550
    .line 65551
    if-lez v0, :cond_1

    .line 65552
    .line 65553
    iput v1, p0, Lcom/contrarywind/view/WheelView;->y:F

    .line 65554
    .line 65555
    :cond_1
    :goto_0
    return-void
.end method

.method public final getAdapter()Lad/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->n:Lad/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getCurrentItem()I
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->n:Lad/a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-nez v0, :cond_0

    .line 262148
    .line 262149
    return v1

    .line 262150
    :cond_0
    iget-boolean v2, p0, Lcom/contrarywind/view/WheelView;->z:Z

    .line 262151
    .line 262152
    if-eqz v2, :cond_2

    .line 262153
    .line 262154
    iget v2, p0, Lcom/contrarywind/view/WheelView;->F:I

    .line 262155
    .line 262156
    if-ltz v2, :cond_1

    .line 262157
    .line 262158
    invoke-interface {v0}, Lad/a;->getItemsCount()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    if-lt v2, v0, :cond_2

    .line 262163
    .line 262164
    :cond_1
    iget v0, p0, Lcom/contrarywind/view/WheelView;->F:I

    .line 262165
    .line 262166
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 262167
    .line 262168
    .line 262169
    move-result v0

    .line 262170
    iget-object v2, p0, Lcom/contrarywind/view/WheelView;->n:Lad/a;

    .line 262171
    .line 262172
    invoke-interface {v2}, Lad/a;->getItemsCount()I

    .line 262173
    .line 262174
    .line 262175
    move-result v2

    .line 262176
    sub-int/2addr v0, v2

    .line 262177
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 262178
    .line 262179
    .line 262180
    move-result v0

    .line 262181
    iget-object v2, p0, Lcom/contrarywind/view/WheelView;->n:Lad/a;

    .line 262182
    .line 262183
    invoke-interface {v2}, Lad/a;->getItemsCount()I

    .line 262184
    .line 262185
    .line 262186
    move-result v2

    .line 262187
    add-int/lit8 v2, v2, -0x1

    .line 262188
    .line 262189
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 262190
    .line 262191
    .line 262192
    move-result v0

    .line 262193
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 262194
    .line 262195
    .line 262196
    move-result v0

    .line 262197
    return v0

    .line 262198
    :cond_2
    iget v0, p0, Lcom/contrarywind/view/WheelView;->F:I

    .line 262199
    .line 262200
    iget-object v2, p0, Lcom/contrarywind/view/WheelView;->n:Lad/a;

    .line 262201
    .line 262202
    invoke-interface {v2}, Lad/a;->getItemsCount()I

    .line 262203
    .line 262204
    .line 262205
    move-result v2

    .line 262206
    add-int/lit8 v2, v2, -0x1

    .line 262207
    .line 262208
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 262209
    .line 262210
    .line 262211
    move-result v0

    .line 262212
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 262213
    .line 262214
    .line 262215
    move-result v0

    .line 262216
    return v0
.end method

.method public getHandler()Landroid/os/Handler;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->d:Landroid/os/Handler;

    .line 1
    .line 2
    return-object v0
.end method

.method public getInitPosition()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/contrarywind/view/WheelView;->E:I

    .line 1
    .line 2
    return v0
.end method

.method public getItemHeight()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/contrarywind/view/WheelView;->t:F

    .line 1
    .line 2
    return v0
.end method

.method public getItemsCount()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->n:Lad/a;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-interface {v0}, Lad/a;->getItemsCount()I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    :goto_0
    return v0
.end method

.method public getItemsVisible()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/contrarywind/view/WheelView;->I:I

    .line 1
    .line 2
    return v0
.end method

.method public getTotalScrollY()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/contrarywind/view/WheelView;->D:F

    .line 1
    .line 2
    return v0
.end method

.method public h(Ljava/lang/String;)V
    .locals 4

    .line 21889024
    new-instance v0, Landroid/graphics/Rect;

    .line 21889025
    .line 21889026
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 21889027
    .line 21889028
    .line 21889029
    iget-object v1, p0, Lcom/contrarywind/view/WheelView;->l:Landroid/graphics/Paint;

    .line 21889030
    .line 21889031
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21889032
    .line 21889033
    .line 21889034
    move-result v2

    .line 21889035
    const/4 v3, 0x0

    .line 21889036
    invoke-virtual {v1, p1, v3, v2, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 21889037
    .line 21889038
    .line 21889039
    iget p1, p0, Lcom/contrarywind/view/WheelView;->Q:I

    .line 21889040
    .line 21889041
    const/4 v1, 0x3

    .line 21889042
    if-eq p1, v1, :cond_4

    .line 21889043
    .line 21889044
    const/4 v1, 0x5

    .line 21889045
    if-eq p1, v1, :cond_3

    .line 21889046
    .line 21889047
    const/16 v1, 0x11

    .line 21889048
    .line 21889049
    if-eq p1, v1, :cond_0

    .line 21889050
    .line 21889051
    goto :goto_1

    .line 21889052
    :cond_0
    iget-boolean p1, p0, Lcom/contrarywind/view/WheelView;->g:Z

    .line 21889053
    .line 21889054
    if-nez p1, :cond_2

    .line 21889055
    .line 21889056
    iget-object p1, p0, Lcom/contrarywind/view/WheelView;->o:Ljava/lang/String;

    .line 21889057
    .line 21889058
    if-eqz p1, :cond_2

    .line 21889059
    .line 21889060
    const-string v1, ""

    .line 21889061
    .line 21889062
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889063
    .line 21889064
    .line 21889065
    move-result p1

    .line 21889066
    if-nez p1, :cond_2

    .line 21889067
    .line 21889068
    iget-boolean p1, p0, Lcom/contrarywind/view/WheelView;->h:Z

    .line 21889069
    .line 21889070
    if-nez p1, :cond_1

    .line 21889071
    .line 21889072
    goto :goto_0

    .line 21889073
    :cond_1
    iget p1, p0, Lcom/contrarywind/view/WheelView;->K:I

    .line 21889074
    .line 21889075
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 21889076
    .line 21889077
    .line 21889078
    move-result v0

    .line 21889079
    sub-int/2addr p1, v0

    .line 21889080
    int-to-double v0, p1

    .line 21889081
    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    .line 21889082
    .line 21889083
    mul-double v0, v0, v2

    .line 21889084
    .line 21889085
    double-to-int p1, v0

    .line 21889086
    iput p1, p0, Lcom/contrarywind/view/WheelView;->R:I

    .line 21889087
    .line 21889088
    goto :goto_1

    .line 21889089
    :cond_2
    :goto_0
    iget p1, p0, Lcom/contrarywind/view/WheelView;->K:I

    .line 21889090
    .line 21889091
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 21889092
    .line 21889093
    .line 21889094
    move-result v0

    .line 21889095
    sub-int/2addr p1, v0

    .line 21889096
    int-to-double v0, p1

    .line 21889097
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 21889098
    .line 21889099
    mul-double v0, v0, v2

    .line 21889100
    .line 21889101
    double-to-int p1, v0

    .line 21889102
    iput p1, p0, Lcom/contrarywind/view/WheelView;->R:I

    .line 21889103
    .line 21889104
    goto :goto_1

    .line 21889105
    :cond_3
    iget p1, p0, Lcom/contrarywind/view/WheelView;->K:I

    .line 21889106
    .line 21889107
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 21889108
    .line 21889109
    .line 21889110
    move-result v0

    .line 21889111
    sub-int/2addr p1, v0

    .line 21889112
    iget v0, p0, Lcom/contrarywind/view/WheelView;->T:F

    .line 21889113
    .line 21889114
    float-to-int v0, v0

    .line 21889115
    sub-int/2addr p1, v0

    .line 21889116
    iput p1, p0, Lcom/contrarywind/view/WheelView;->R:I

    .line 21889117
    .line 21889118
    goto :goto_1

    .line 21889119
    :cond_4
    iput v3, p0, Lcom/contrarywind/view/WheelView;->R:I

    .line 21889120
    .line 21889121
    :goto_1
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 4

    .line 21889024
    new-instance v0, Landroid/graphics/Rect;

    .line 21889025
    .line 21889026
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 21889027
    .line 21889028
    .line 21889029
    iget-object v1, p0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    .line 21889030
    .line 21889031
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21889032
    .line 21889033
    .line 21889034
    move-result v2

    .line 21889035
    const/4 v3, 0x0

    .line 21889036
    invoke-virtual {v1, p1, v3, v2, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 21889037
    .line 21889038
    .line 21889039
    iget p1, p0, Lcom/contrarywind/view/WheelView;->Q:I

    .line 21889040
    .line 21889041
    const/4 v1, 0x3

    .line 21889042
    if-eq p1, v1, :cond_4

    .line 21889043
    .line 21889044
    const/4 v1, 0x5

    .line 21889045
    if-eq p1, v1, :cond_3

    .line 21889046
    .line 21889047
    const/16 v1, 0x11

    .line 21889048
    .line 21889049
    if-eq p1, v1, :cond_0

    .line 21889050
    .line 21889051
    goto :goto_1

    .line 21889052
    :cond_0
    iget-boolean p1, p0, Lcom/contrarywind/view/WheelView;->g:Z

    .line 21889053
    .line 21889054
    if-nez p1, :cond_2

    .line 21889055
    .line 21889056
    iget-object p1, p0, Lcom/contrarywind/view/WheelView;->o:Ljava/lang/String;

    .line 21889057
    .line 21889058
    if-eqz p1, :cond_2

    .line 21889059
    .line 21889060
    const-string v1, ""

    .line 21889061
    .line 21889062
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889063
    .line 21889064
    .line 21889065
    move-result p1

    .line 21889066
    if-nez p1, :cond_2

    .line 21889067
    .line 21889068
    iget-boolean p1, p0, Lcom/contrarywind/view/WheelView;->h:Z

    .line 21889069
    .line 21889070
    if-nez p1, :cond_1

    .line 21889071
    .line 21889072
    goto :goto_0

    .line 21889073
    :cond_1
    iget p1, p0, Lcom/contrarywind/view/WheelView;->K:I

    .line 21889074
    .line 21889075
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 21889076
    .line 21889077
    .line 21889078
    move-result v0

    .line 21889079
    sub-int/2addr p1, v0

    .line 21889080
    int-to-double v0, p1

    .line 21889081
    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    .line 21889082
    .line 21889083
    mul-double v0, v0, v2

    .line 21889084
    .line 21889085
    double-to-int p1, v0

    .line 21889086
    iput p1, p0, Lcom/contrarywind/view/WheelView;->S:I

    .line 21889087
    .line 21889088
    goto :goto_1

    .line 21889089
    :cond_2
    :goto_0
    iget p1, p0, Lcom/contrarywind/view/WheelView;->K:I

    .line 21889090
    .line 21889091
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 21889092
    .line 21889093
    .line 21889094
    move-result v0

    .line 21889095
    sub-int/2addr p1, v0

    .line 21889096
    int-to-double v0, p1

    .line 21889097
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 21889098
    .line 21889099
    mul-double v0, v0, v2

    .line 21889100
    .line 21889101
    double-to-int p1, v0

    .line 21889102
    iput p1, p0, Lcom/contrarywind/view/WheelView;->S:I

    .line 21889103
    .line 21889104
    goto :goto_1

    .line 21889105
    :cond_3
    iget p1, p0, Lcom/contrarywind/view/WheelView;->K:I

    .line 21889106
    .line 21889107
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 21889108
    .line 21889109
    .line 21889110
    move-result v0

    .line 21889111
    sub-int/2addr p1, v0

    .line 21889112
    iget v0, p0, Lcom/contrarywind/view/WheelView;->T:F

    .line 21889113
    .line 21889114
    float-to-int v0, v0

    .line 21889115
    sub-int/2addr p1, v0

    .line 21889116
    iput p1, p0, Lcom/contrarywind/view/WheelView;->S:I

    .line 21889117
    .line 21889118
    goto :goto_1

    .line 21889119
    :cond_4
    iput v3, p0, Lcom/contrarywind/view/WheelView;->S:I

    .line 21889120
    .line 21889121
    :goto_1
    return-void
.end method

.method public final j()V
    .locals 7

    .line 262144
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->n:Lad/a;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    return-void

    .line 262149
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 262150
    .line 262151
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 262152
    .line 262153
    .line 262154
    const/4 v1, 0x0

    .line 262155
    const/4 v2, 0x0

    .line 262156
    :goto_0
    iget-object v3, p0, Lcom/contrarywind/view/WheelView;->n:Lad/a;

    .line 262157
    .line 262158
    invoke-interface {v3}, Lad/a;->getItemsCount()I

    .line 262159
    .line 262160
    .line 262161
    move-result v3

    .line 262162
    const/4 v4, 0x2

    .line 262163
    if-ge v2, v3, :cond_2

    .line 262164
    .line 262165
    iget-object v3, p0, Lcom/contrarywind/view/WheelView;->n:Lad/a;

    .line 262166
    .line 262167
    invoke-interface {v3, v2}, Lad/a;->getItem(I)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v3

    .line 262171
    invoke-virtual {p0, v3}, Lcom/contrarywind/view/WheelView;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v3

    .line 262175
    iget-object v5, p0, Lcom/contrarywind/view/WheelView;->l:Landroid/graphics/Paint;

    .line 262176
    .line 262177
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 262178
    .line 262179
    .line 262180
    move-result v6

    .line 262181
    invoke-virtual {v5, v3, v1, v6, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 262185
    .line 262186
    .line 262187
    move-result v3

    .line 262188
    iget v5, p0, Lcom/contrarywind/view/WheelView;->q:I

    .line 262189
    .line 262190
    if-le v3, v5, :cond_1

    .line 262191
    .line 262192
    iput v3, p0, Lcom/contrarywind/view/WheelView;->q:I

    .line 262193
    .line 262194
    :cond_1
    iget-object v3, p0, Lcom/contrarywind/view/WheelView;->l:Landroid/graphics/Paint;

    .line 262195
    .line 262196
    const-string v5, "\u661f\u671f"

    .line 262197
    .line 262198
    invoke-virtual {v3, v5, v1, v4, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 262199
    .line 262200
    .line 262201
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 262202
    .line 262203
    .line 262204
    move-result v3

    .line 262205
    add-int/2addr v3, v4

    .line 262206
    iput v3, p0, Lcom/contrarywind/view/WheelView;->r:I

    .line 262207
    .line 262208
    add-int/lit8 v2, v2, 0x1

    .line 262209
    .line 262210
    goto :goto_0

    .line 262211
    :cond_2
    iget v0, p0, Lcom/contrarywind/view/WheelView;->t:F

    .line 262212
    .line 262213
    const/4 v2, 0x0

    .line 262214
    cmpg-float v0, v0, v2

    .line 262215
    .line 262216
    if-gtz v0, :cond_3

    .line 262217
    .line 262218
    iget v0, p0, Lcom/contrarywind/view/WheelView;->y:F

    .line 262219
    .line 262220
    iget v2, p0, Lcom/contrarywind/view/WheelView;->r:I

    .line 262221
    .line 262222
    int-to-float v2, v2

    .line 262223
    mul-float v0, v0, v2

    .line 262224
    .line 262225
    iput v0, p0, Lcom/contrarywind/view/WheelView;->t:F

    .line 262226
    .line 262227
    :cond_3
    iget v0, p0, Lcom/contrarywind/view/WheelView;->t:F

    .line 262228
    .line 262229
    iget v2, p0, Lcom/contrarywind/view/WheelView;->I:I

    .line 262230
    .line 262231
    add-int/lit8 v2, v2, -0x1

    .line 262232
    .line 262233
    int-to-float v2, v2

    .line 262234
    mul-float v0, v0, v2

    .line 262235
    .line 262236
    float-to-int v0, v0

    .line 262237
    mul-int/lit8 v2, v0, 0x2

    .line 262238
    .line 262239
    int-to-double v2, v2

    .line 262240
    const-wide v5, 0x400921fb54442d18L    # Math.PI

    .line 262241
    .line 262242
    .line 262243
    .line 262244
    .line 262245
    div-double/2addr v2, v5

    .line 262246
    double-to-int v2, v2

    .line 262247
    iput v2, p0, Lcom/contrarywind/view/WheelView;->J:I

    .line 262248
    .line 262249
    int-to-double v2, v0

    .line 262250
    div-double/2addr v2, v5

    .line 262251
    double-to-int v0, v2

    .line 262252
    iput v0, p0, Lcom/contrarywind/view/WheelView;->L:I

    .line 262253
    .line 262254
    iget v0, p0, Lcom/contrarywind/view/WheelView;->P:I

    .line 262255
    .line 262256
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 262257
    .line 262258
    .line 262259
    move-result v0

    .line 262260
    iput v0, p0, Lcom/contrarywind/view/WheelView;->K:I

    .line 262261
    .line 262262
    iget v0, p0, Lcom/contrarywind/view/WheelView;->J:I

    .line 262263
    .line 262264
    int-to-float v2, v0

    .line 262265
    iget v3, p0, Lcom/contrarywind/view/WheelView;->t:F

    .line 262266
    .line 262267
    sub-float/2addr v2, v3

    .line 262268
    const/high16 v5, 0x40000000    # 2.0f

    .line 262269
    .line 262270
    div-float/2addr v2, v5

    .line 262271
    iput v2, p0, Lcom/contrarywind/view/WheelView;->A:F

    .line 262272
    .line 262273
    int-to-float v0, v0

    .line 262274
    add-float/2addr v0, v3

    .line 262275
    div-float/2addr v0, v5

    .line 262276
    iput v0, p0, Lcom/contrarywind/view/WheelView;->B:F

    .line 262277
    .line 262278
    iget v2, p0, Lcom/contrarywind/view/WheelView;->r:I

    .line 262279
    .line 262280
    int-to-float v2, v2

    .line 262281
    sub-float/2addr v3, v2

    .line 262282
    div-float/2addr v3, v5

    .line 262283
    sub-float/2addr v0, v3

    .line 262284
    iget v2, p0, Lcom/contrarywind/view/WheelView;->T:F

    .line 262285
    .line 262286
    sub-float/2addr v0, v2

    .line 262287
    iput v0, p0, Lcom/contrarywind/view/WheelView;->C:F

    .line 262288
    .line 262289
    iget v0, p0, Lcom/contrarywind/view/WheelView;->E:I

    .line 262290
    .line 262291
    const/4 v2, -0x1

    .line 262292
    if-ne v0, v2, :cond_5

    .line 262293
    .line 262294
    iget-boolean v0, p0, Lcom/contrarywind/view/WheelView;->z:Z

    .line 262295
    .line 262296
    if-eqz v0, :cond_4

    .line 262297
    .line 262298
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->n:Lad/a;

    .line 262299
    .line 262300
    invoke-interface {v0}, Lad/a;->getItemsCount()I

    .line 262301
    .line 262302
    .line 262303
    move-result v0

    .line 262304
    add-int/lit8 v0, v0, 0x1

    .line 262305
    .line 262306
    div-int/2addr v0, v4

    .line 262307
    iput v0, p0, Lcom/contrarywind/view/WheelView;->E:I

    .line 262308
    .line 262309
    goto :goto_1

    .line 262310
    :cond_4
    iput v1, p0, Lcom/contrarywind/view/WheelView;->E:I

    .line 262311
    .line 262312
    :cond_5
    :goto_1
    iget v0, p0, Lcom/contrarywind/view/WheelView;->E:I

    .line 262313
    .line 262314
    iput v0, p0, Lcom/contrarywind/view/WheelView;->G:I

    .line 262315
    .line 262316
    return-void
.end method

.method public k(Lcom/contrarywind/view/WheelView$ACTION;)V
    .locals 7

    .line 21889024
    invoke-virtual {p0}, Lcom/contrarywind/view/WheelView;->a()V

    .line 21889025
    .line 21889026
    .line 21889027
    sget-object v0, Lcom/contrarywind/view/WheelView$ACTION;->FLING:Lcom/contrarywind/view/WheelView$ACTION;

    .line 21889028
    .line 21889029
    if-eq p1, v0, :cond_0

    .line 21889030
    .line 21889031
    sget-object v0, Lcom/contrarywind/view/WheelView$ACTION;->DAGGLE:Lcom/contrarywind/view/WheelView$ACTION;

    .line 21889032
    .line 21889033
    if-ne p1, v0, :cond_2

    .line 21889034
    .line 21889035
    :cond_0
    iget p1, p0, Lcom/contrarywind/view/WheelView;->D:F

    .line 21889036
    .line 21889037
    iget v0, p0, Lcom/contrarywind/view/WheelView;->t:F

    .line 21889038
    .line 21889039
    rem-float/2addr p1, v0

    .line 21889040
    add-float/2addr p1, v0

    .line 21889041
    rem-float/2addr p1, v0

    .line 21889042
    float-to-int p1, p1

    .line 21889043
    iput p1, p0, Lcom/contrarywind/view/WheelView;->M:I

    .line 21889044
    .line 21889045
    int-to-float v1, p1

    .line 21889046
    const/high16 v2, 0x40000000    # 2.0f

    .line 21889047
    .line 21889048
    div-float v2, v0, v2

    .line 21889049
    .line 21889050
    cmpl-float v1, v1, v2

    .line 21889051
    .line 21889052
    if-lez v1, :cond_1

    .line 21889053
    .line 21889054
    int-to-float p1, p1

    .line 21889055
    sub-float/2addr v0, p1

    .line 21889056
    float-to-int p1, v0

    .line 21889057
    iput p1, p0, Lcom/contrarywind/view/WheelView;->M:I

    .line 21889058
    .line 21889059
    goto :goto_0

    .line 21889060
    :cond_1
    neg-int p1, p1

    .line 21889061
    iput p1, p0, Lcom/contrarywind/view/WheelView;->M:I

    .line 21889062
    .line 21889063
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->i:Ljava/util/concurrent/ScheduledExecutorService;

    .line 21889064
    .line 21889065
    new-instance v1, Ldd/c;

    .line 21889066
    .line 21889067
    iget p1, p0, Lcom/contrarywind/view/WheelView;->M:I

    .line 21889068
    .line 21889069
    invoke-direct {v1, p0, p1}, Ldd/c;-><init>(Lcom/contrarywind/view/WheelView;I)V

    .line 21889070
    .line 21889071
    .line 21889072
    const-wide/16 v2, 0x0

    .line 21889073
    .line 21889074
    const-wide/16 v4, 0xa

    .line 21889075
    .line 21889076
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21889077
    .line 21889078
    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 21889079
    .line 21889080
    .line 21889081
    move-result-object p1

    .line 21889082
    iput-object p1, p0, Lcom/contrarywind/view/WheelView;->j:Ljava/util/concurrent/ScheduledFuture;

    .line 21889083
    .line 21889084
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 21

    .line 19660800
    move-object/from16 v0, p0

    .line 19660801
    .line 19660802
    move-object/from16 v7, p1

    .line 19660803
    .line 19660804
    iget-object v1, v0, Lcom/contrarywind/view/WheelView;->n:Lad/a;

    .line 19660805
    .line 19660806
    if-nez v1, :cond_0

    .line 19660807
    .line 19660808
    return-void

    .line 19660809
    :cond_0
    iget v1, v0, Lcom/contrarywind/view/WheelView;->E:I

    .line 19660810
    .line 19660811
    const/4 v8, 0x0

    .line 19660812
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    .line 19660813
    .line 19660814
    .line 19660815
    move-result v1

    .line 19660816
    iget-object v2, v0, Lcom/contrarywind/view/WheelView;->n:Lad/a;

    .line 19660817
    .line 19660818
    invoke-interface {v2}, Lad/a;->getItemsCount()I

    .line 19660819
    .line 19660820
    .line 19660821
    move-result v2

    .line 19660822
    const/4 v9, 0x1

    .line 19660823
    sub-int/2addr v2, v9

    .line 19660824
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 19660825
    .line 19660826
    .line 19660827
    move-result v1

    .line 19660828
    iput v1, v0, Lcom/contrarywind/view/WheelView;->E:I

    .line 19660829
    .line 19660830
    iget v2, v0, Lcom/contrarywind/view/WheelView;->I:I

    .line 19660831
    .line 19660832
    new-array v10, v2, [Ljava/lang/Object;

    .line 19660833
    .line 19660834
    iget v2, v0, Lcom/contrarywind/view/WheelView;->D:F

    .line 19660835
    .line 19660836
    iget v3, v0, Lcom/contrarywind/view/WheelView;->t:F

    .line 19660837
    .line 19660838
    div-float/2addr v2, v3

    .line 19660839
    float-to-int v2, v2

    .line 19660840
    iput v2, v0, Lcom/contrarywind/view/WheelView;->H:I

    .line 19660841
    .line 19660842
    :try_start_0
    iget-object v3, v0, Lcom/contrarywind/view/WheelView;->n:Lad/a;

    .line 19660843
    .line 19660844
    invoke-interface {v3}, Lad/a;->getItemsCount()I

    .line 19660845
    .line 19660846
    .line 19660847
    move-result v3

    .line 19660848
    rem-int/2addr v2, v3

    .line 19660849
    add-int/2addr v1, v2

    .line 19660850
    iput v1, v0, Lcom/contrarywind/view/WheelView;->G:I
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19660851
    .line 19660852
    goto :goto_0

    .line 19660853
    :catch_0
    nop

    .line 19660854
    :goto_0
    iget-boolean v1, v0, Lcom/contrarywind/view/WheelView;->z:Z

    .line 19660855
    .line 19660856
    if-nez v1, :cond_2

    .line 19660857
    .line 19660858
    iget v1, v0, Lcom/contrarywind/view/WheelView;->G:I

    .line 19660859
    .line 19660860
    if-gez v1, :cond_1

    .line 19660861
    .line 19660862
    iput v8, v0, Lcom/contrarywind/view/WheelView;->G:I

    .line 19660863
    .line 19660864
    :cond_1
    iget v1, v0, Lcom/contrarywind/view/WheelView;->G:I

    .line 19660865
    .line 19660866
    iget-object v2, v0, Lcom/contrarywind/view/WheelView;->n:Lad/a;

    .line 19660867
    .line 19660868
    invoke-interface {v2}, Lad/a;->getItemsCount()I

    .line 19660869
    .line 19660870
    .line 19660871
    move-result v2

    .line 19660872
    sub-int/2addr v2, v9

    .line 19660873
    if-le v1, v2, :cond_4

    .line 19660874
    .line 19660875
    iget-object v1, v0, Lcom/contrarywind/view/WheelView;->n:Lad/a;

    .line 19660876
    .line 19660877
    invoke-interface {v1}, Lad/a;->getItemsCount()I

    .line 19660878
    .line 19660879
    .line 19660880
    move-result v1

    .line 19660881
    sub-int/2addr v1, v9

    .line 19660882
    iput v1, v0, Lcom/contrarywind/view/WheelView;->G:I

    .line 19660883
    .line 19660884
    goto :goto_1

    .line 19660885
    :cond_2
    iget v1, v0, Lcom/contrarywind/view/WheelView;->G:I

    .line 19660886
    .line 19660887
    if-gez v1, :cond_3

    .line 19660888
    .line 19660889
    iget-object v1, v0, Lcom/contrarywind/view/WheelView;->n:Lad/a;

    .line 19660890
    .line 19660891
    invoke-interface {v1}, Lad/a;->getItemsCount()I

    .line 19660892
    .line 19660893
    .line 19660894
    move-result v1

    .line 19660895
    iget v2, v0, Lcom/contrarywind/view/WheelView;->G:I

    .line 19660896
    .line 19660897
    add-int/2addr v1, v2

    .line 19660898
    iput v1, v0, Lcom/contrarywind/view/WheelView;->G:I

    .line 19660899
    .line 19660900
    :cond_3
    iget v1, v0, Lcom/contrarywind/view/WheelView;->G:I

    .line 19660901
    .line 19660902
    iget-object v2, v0, Lcom/contrarywind/view/WheelView;->n:Lad/a;

    .line 19660903
    .line 19660904
    invoke-interface {v2}, Lad/a;->getItemsCount()I

    .line 19660905
    .line 19660906
    .line 19660907
    move-result v2

    .line 19660908
    sub-int/2addr v2, v9

    .line 19660909
    if-le v1, v2, :cond_4

    .line 19660910
    .line 19660911
    iget v1, v0, Lcom/contrarywind/view/WheelView;->G:I

    .line 19660912
    .line 19660913
    iget-object v2, v0, Lcom/contrarywind/view/WheelView;->n:Lad/a;

    .line 19660914
    .line 19660915
    invoke-interface {v2}, Lad/a;->getItemsCount()I

    .line 19660916
    .line 19660917
    .line 19660918
    move-result v2

    .line 19660919
    sub-int/2addr v1, v2

    .line 19660920
    iput v1, v0, Lcom/contrarywind/view/WheelView;->G:I

    .line 19660921
    .line 19660922
    :cond_4
    :goto_1
    iget v1, v0, Lcom/contrarywind/view/WheelView;->D:F

    .line 19660923
    .line 19660924
    iget v2, v0, Lcom/contrarywind/view/WheelView;->t:F

    .line 19660925
    .line 19660926
    rem-float v11, v1, v2

    .line 19660927
    .line 19660928
    const/4 v1, 0x0

    .line 19660929
    :goto_2
    iget v2, v0, Lcom/contrarywind/view/WheelView;->I:I

    .line 19660930
    .line 19660931
    if-ge v1, v2, :cond_8

    .line 19660932
    .line 19660933
    iget v3, v0, Lcom/contrarywind/view/WheelView;->G:I

    .line 19660934
    .line 19660935
    div-int/lit8 v2, v2, 0x2

    .line 19660936
    .line 19660937
    sub-int/2addr v2, v1

    .line 19660938
    sub-int/2addr v3, v2

    .line 19660939
    iget-boolean v2, v0, Lcom/contrarywind/view/WheelView;->z:Z

    .line 19660940
    .line 19660941
    if-eqz v2, :cond_5

    .line 19660942
    .line 19660943
    invoke-virtual {v0, v3}, Lcom/contrarywind/view/WheelView;->c(I)I

    .line 19660944
    .line 19660945
    .line 19660946
    move-result v2

    .line 19660947
    iget-object v3, v0, Lcom/contrarywind/view/WheelView;->n:Lad/a;

    .line 19660948
    .line 19660949
    invoke-interface {v3, v2}, Lad/a;->getItem(I)Ljava/lang/Object;

    .line 19660950
    .line 19660951
    .line 19660952
    move-result-object v2

    .line 19660953
    aput-object v2, v10, v1

    .line 19660954
    .line 19660955
    goto :goto_3

    .line 19660956
    :cond_5
    const-string v2, ""

    .line 19660957
    .line 19660958
    if-gez v3, :cond_6

    .line 19660959
    .line 19660960
    aput-object v2, v10, v1

    .line 19660961
    .line 19660962
    goto :goto_3

    .line 19660963
    :cond_6
    iget-object v4, v0, Lcom/contrarywind/view/WheelView;->n:Lad/a;

    .line 19660964
    .line 19660965
    invoke-interface {v4}, Lad/a;->getItemsCount()I

    .line 19660966
    .line 19660967
    .line 19660968
    move-result v4

    .line 19660969
    sub-int/2addr v4, v9

    .line 19660970
    if-le v3, v4, :cond_7

    .line 19660971
    .line 19660972
    aput-object v2, v10, v1

    .line 19660973
    .line 19660974
    goto :goto_3

    .line 19660975
    :cond_7
    iget-object v2, v0, Lcom/contrarywind/view/WheelView;->n:Lad/a;

    .line 19660976
    .line 19660977
    invoke-interface {v2, v3}, Lad/a;->getItem(I)Ljava/lang/Object;

    .line 19660978
    .line 19660979
    .line 19660980
    move-result-object v2

    .line 19660981
    aput-object v2, v10, v1

    .line 19660982
    .line 19660983
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 19660984
    .line 19660985
    goto :goto_2

    .line 19660986
    :cond_8
    iget-object v1, v0, Lcom/contrarywind/view/WheelView;->b:Lcom/contrarywind/view/WheelView$DividerType;

    .line 19660987
    .line 19660988
    sget-object v2, Lcom/contrarywind/view/WheelView$DividerType;->WRAP:Lcom/contrarywind/view/WheelView$DividerType;

    .line 19660989
    .line 19660990
    const/4 v12, 0x0

    .line 19660991
    if-ne v1, v2, :cond_b

    .line 19660992
    .line 19660993
    iget-object v1, v0, Lcom/contrarywind/view/WheelView;->o:Ljava/lang/String;

    .line 19660994
    .line 19660995
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19660996
    .line 19660997
    .line 19660998
    move-result v1

    .line 19660999
    if-eqz v1, :cond_9

    .line 19661000
    .line 19661001
    iget v1, v0, Lcom/contrarywind/view/WheelView;->K:I

    .line 19661002
    .line 19661003
    iget v2, v0, Lcom/contrarywind/view/WheelView;->q:I

    .line 19661004
    .line 19661005
    sub-int/2addr v1, v2

    .line 19661006
    div-int/lit8 v1, v1, 0x2

    .line 19661007
    .line 19661008
    goto :goto_4

    .line 19661009
    :cond_9
    iget v1, v0, Lcom/contrarywind/view/WheelView;->K:I

    .line 19661010
    .line 19661011
    iget v2, v0, Lcom/contrarywind/view/WheelView;->q:I

    .line 19661012
    .line 19661013
    sub-int/2addr v1, v2

    .line 19661014
    div-int/lit8 v1, v1, 0x4

    .line 19661015
    .line 19661016
    :goto_4
    add-int/lit8 v1, v1, -0xc

    .line 19661017
    .line 19661018
    int-to-float v1, v1

    .line 19661019
    cmpg-float v2, v1, v12

    .line 19661020
    .line 19661021
    if-gtz v2, :cond_a

    .line 19661022
    .line 19661023
    const/high16 v1, 0x41200000    # 10.0f

    .line 19661024
    .line 19661025
    const/high16 v13, 0x41200000    # 10.0f

    .line 19661026
    .line 19661027
    goto :goto_5

    .line 19661028
    :cond_a
    move v13, v1

    .line 19661029
    :goto_5
    iget v1, v0, Lcom/contrarywind/view/WheelView;->K:I

    .line 19661030
    .line 19661031
    int-to-float v1, v1

    .line 19661032
    sub-float v14, v1, v13

    .line 19661033
    .line 19661034
    iget v5, v0, Lcom/contrarywind/view/WheelView;->A:F

    .line 19661035
    .line 19661036
    iget-object v6, v0, Lcom/contrarywind/view/WheelView;->m:Landroid/graphics/Paint;

    .line 19661037
    .line 19661038
    move-object/from16 v1, p1

    .line 19661039
    .line 19661040
    move v2, v13

    .line 19661041
    move v3, v5

    .line 19661042
    move v4, v14

    .line 19661043
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 19661044
    .line 19661045
    .line 19661046
    iget v5, v0, Lcom/contrarywind/view/WheelView;->B:F

    .line 19661047
    .line 19661048
    iget-object v6, v0, Lcom/contrarywind/view/WheelView;->m:Landroid/graphics/Paint;

    .line 19661049
    .line 19661050
    move v3, v5

    .line 19661051
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 19661052
    .line 19661053
    .line 19661054
    goto :goto_6

    .line 19661055
    :cond_b
    const/4 v2, 0x0

    .line 19661056
    iget v5, v0, Lcom/contrarywind/view/WheelView;->A:F

    .line 19661057
    .line 19661058
    iget v1, v0, Lcom/contrarywind/view/WheelView;->K:I

    .line 19661059
    .line 19661060
    int-to-float v4, v1

    .line 19661061
    iget-object v6, v0, Lcom/contrarywind/view/WheelView;->m:Landroid/graphics/Paint;

    .line 19661062
    .line 19661063
    move-object/from16 v1, p1

    .line 19661064
    .line 19661065
    move v3, v5

    .line 19661066
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 19661067
    .line 19661068
    .line 19661069
    iget v5, v0, Lcom/contrarywind/view/WheelView;->B:F

    .line 19661070
    .line 19661071
    iget v1, v0, Lcom/contrarywind/view/WheelView;->K:I

    .line 19661072
    .line 19661073
    int-to-float v4, v1

    .line 19661074
    iget-object v6, v0, Lcom/contrarywind/view/WheelView;->m:Landroid/graphics/Paint;

    .line 19661075
    .line 19661076
    move-object/from16 v1, p1

    .line 19661077
    .line 19661078
    move v3, v5

    .line 19661079
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 19661080
    .line 19661081
    .line 19661082
    :goto_6
    iget-object v1, v0, Lcom/contrarywind/view/WheelView;->o:Ljava/lang/String;

    .line 19661083
    .line 19661084
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19661085
    .line 19661086
    .line 19661087
    move-result v1

    .line 19661088
    if-nez v1, :cond_c

    .line 19661089
    .line 19661090
    iget-boolean v1, v0, Lcom/contrarywind/view/WheelView;->h:Z

    .line 19661091
    .line 19661092
    if-eqz v1, :cond_c

    .line 19661093
    .line 19661094
    iget v1, v0, Lcom/contrarywind/view/WheelView;->K:I

    .line 19661095
    .line 19661096
    iget-object v2, v0, Lcom/contrarywind/view/WheelView;->l:Landroid/graphics/Paint;

    .line 19661097
    .line 19661098
    iget-object v3, v0, Lcom/contrarywind/view/WheelView;->o:Ljava/lang/String;

    .line 19661099
    .line 19661100
    invoke-virtual {v0, v2, v3}, Lcom/contrarywind/view/WheelView;->d(Landroid/graphics/Paint;Ljava/lang/String;)I

    .line 19661101
    .line 19661102
    .line 19661103
    move-result v2

    .line 19661104
    sub-int/2addr v1, v2

    .line 19661105
    iget-object v2, v0, Lcom/contrarywind/view/WheelView;->o:Ljava/lang/String;

    .line 19661106
    .line 19661107
    int-to-float v1, v1

    .line 19661108
    iget v3, v0, Lcom/contrarywind/view/WheelView;->T:F

    .line 19661109
    .line 19661110
    sub-float/2addr v1, v3

    .line 19661111
    iget v3, v0, Lcom/contrarywind/view/WheelView;->C:F

    .line 19661112
    .line 19661113
    iget-object v4, v0, Lcom/contrarywind/view/WheelView;->l:Landroid/graphics/Paint;

    .line 19661114
    .line 19661115
    invoke-virtual {v7, v2, v1, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 19661116
    .line 19661117
    .line 19661118
    :cond_c
    const/4 v1, 0x0

    .line 19661119
    :goto_7
    iget v2, v0, Lcom/contrarywind/view/WheelView;->I:I

    .line 19661120
    .line 19661121
    if-ge v1, v2, :cond_17

    .line 19661122
    .line 19661123
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 19661124
    .line 19661125
    .line 19661126
    iget v2, v0, Lcom/contrarywind/view/WheelView;->t:F

    .line 19661127
    .line 19661128
    int-to-float v3, v1

    .line 19661129
    mul-float v2, v2, v3

    .line 19661130
    .line 19661131
    sub-float/2addr v2, v11

    .line 19661132
    iget v3, v0, Lcom/contrarywind/view/WheelView;->L:I

    .line 19661133
    .line 19661134
    int-to-float v3, v3

    .line 19661135
    div-float/2addr v2, v3

    .line 19661136
    float-to-double v2, v2

    .line 19661137
    const-wide v4, 0x4056800000000000L    # 90.0

    .line 19661138
    .line 19661139
    .line 19661140
    .line 19661141
    .line 19661142
    const-wide v13, 0x400921fb54442d18L    # Math.PI

    .line 19661143
    .line 19661144
    .line 19661145
    .line 19661146
    .line 19661147
    div-double v13, v2, v13

    .line 19661148
    .line 19661149
    const-wide v15, 0x4066800000000000L    # 180.0

    .line 19661150
    .line 19661151
    .line 19661152
    .line 19661153
    .line 19661154
    mul-double v13, v13, v15

    .line 19661155
    .line 19661156
    sub-double/2addr v4, v13

    .line 19661157
    double-to-float v4, v4

    .line 19661158
    const/high16 v5, 0x42b40000    # 90.0f

    .line 19661159
    .line 19661160
    cmpl-float v6, v4, v5

    .line 19661161
    .line 19661162
    if-gez v6, :cond_16

    .line 19661163
    .line 19661164
    const/high16 v6, -0x3d4c0000    # -90.0f

    .line 19661165
    .line 19661166
    cmpg-float v6, v4, v6

    .line 19661167
    .line 19661168
    if-gtz v6, :cond_d

    .line 19661169
    .line 19661170
    goto/16 :goto_f

    .line 19661171
    .line 19661172
    :cond_d
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 19661173
    .line 19661174
    .line 19661175
    move-result v6

    .line 19661176
    div-float/2addr v6, v5

    .line 19661177
    float-to-double v5, v6

    .line 19661178
    const-wide v13, 0x400199999999999aL    # 2.2

    .line 19661179
    .line 19661180
    .line 19661181
    .line 19661182
    .line 19661183
    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 19661184
    .line 19661185
    .line 19661186
    move-result-wide v5

    .line 19661187
    double-to-float v5, v5

    .line 19661188
    iget-boolean v6, v0, Lcom/contrarywind/view/WheelView;->h:Z

    .line 19661189
    .line 19661190
    if-nez v6, :cond_e

    .line 19661191
    .line 19661192
    iget-object v6, v0, Lcom/contrarywind/view/WheelView;->o:Ljava/lang/String;

    .line 19661193
    .line 19661194
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19661195
    .line 19661196
    .line 19661197
    move-result v6

    .line 19661198
    if-nez v6, :cond_e

    .line 19661199
    .line 19661200
    aget-object v6, v10, v1

    .line 19661201
    .line 19661202
    invoke-virtual {v0, v6}, Lcom/contrarywind/view/WheelView;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 19661203
    .line 19661204
    .line 19661205
    move-result-object v6

    .line 19661206
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19661207
    .line 19661208
    .line 19661209
    move-result v6

    .line 19661210
    if-nez v6, :cond_e

    .line 19661211
    .line 19661212
    new-instance v6, Ljava/lang/StringBuilder;

    .line 19661213
    .line 19661214
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 19661215
    .line 19661216
    .line 19661217
    aget-object v13, v10, v1

    .line 19661218
    .line 19661219
    invoke-virtual {v0, v13}, Lcom/contrarywind/view/WheelView;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 19661220
    .line 19661221
    .line 19661222
    move-result-object v13

    .line 19661223
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661224
    .line 19661225
    .line 19661226
    iget-object v13, v0, Lcom/contrarywind/view/WheelView;->o:Ljava/lang/String;

    .line 19661227
    .line 19661228
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661229
    .line 19661230
    .line 19661231
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19661232
    .line 19661233
    .line 19661234
    move-result-object v6

    .line 19661235
    goto :goto_8

    .line 19661236
    :cond_e
    aget-object v6, v10, v1

    .line 19661237
    .line 19661238
    invoke-virtual {v0, v6}, Lcom/contrarywind/view/WheelView;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 19661239
    .line 19661240
    .line 19661241
    move-result-object v6

    .line 19661242
    :goto_8
    new-instance v13, Landroid/graphics/Rect;

    .line 19661243
    .line 19661244
    invoke-direct {v13}, Landroid/graphics/Rect;-><init>()V

    .line 19661245
    .line 19661246
    .line 19661247
    iget-object v14, v0, Lcom/contrarywind/view/WheelView;->l:Landroid/graphics/Paint;

    .line 19661248
    .line 19661249
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 19661250
    .line 19661251
    .line 19661252
    move-result v15

    .line 19661253
    invoke-virtual {v14, v6, v8, v15, v13}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 19661254
    .line 19661255
    .line 19661256
    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    .line 19661257
    .line 19661258
    .line 19661259
    move-result v14

    .line 19661260
    iget v15, v0, Lcom/contrarywind/view/WheelView;->p:I

    .line 19661261
    .line 19661262
    :goto_9
    iget v9, v0, Lcom/contrarywind/view/WheelView;->K:I

    .line 19661263
    .line 19661264
    if-le v14, v9, :cond_f

    .line 19661265
    .line 19661266
    add-int/lit8 v15, v15, -0x1

    .line 19661267
    .line 19661268
    iget-object v9, v0, Lcom/contrarywind/view/WheelView;->l:Landroid/graphics/Paint;

    .line 19661269
    .line 19661270
    int-to-float v14, v15

    .line 19661271
    invoke-virtual {v9, v14}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 19661272
    .line 19661273
    .line 19661274
    iget-object v9, v0, Lcom/contrarywind/view/WheelView;->l:Landroid/graphics/Paint;

    .line 19661275
    .line 19661276
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 19661277
    .line 19661278
    .line 19661279
    move-result v14

    .line 19661280
    invoke-virtual {v9, v6, v8, v14, v13}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 19661281
    .line 19661282
    .line 19661283
    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    .line 19661284
    .line 19661285
    .line 19661286
    move-result v14

    .line 19661287
    goto :goto_9

    .line 19661288
    :cond_f
    iget-object v9, v0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    .line 19661289
    .line 19661290
    int-to-float v13, v15

    .line 19661291
    invoke-virtual {v9, v13}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 19661292
    .line 19661293
    .line 19661294
    invoke-virtual {v0, v6}, Lcom/contrarywind/view/WheelView;->h(Ljava/lang/String;)V

    .line 19661295
    .line 19661296
    .line 19661297
    invoke-virtual {v0, v6}, Lcom/contrarywind/view/WheelView;->i(Ljava/lang/String;)V

    .line 19661298
    .line 19661299
    .line 19661300
    iget v9, v0, Lcom/contrarywind/view/WheelView;->L:I

    .line 19661301
    .line 19661302
    int-to-double v13, v9

    .line 19661303
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 19661304
    .line 19661305
    .line 19661306
    move-result-wide v17

    .line 19661307
    iget v9, v0, Lcom/contrarywind/view/WheelView;->L:I

    .line 19661308
    .line 19661309
    int-to-double v8, v9

    .line 19661310
    mul-double v17, v17, v8

    .line 19661311
    .line 19661312
    sub-double v13, v13, v17

    .line 19661313
    .line 19661314
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 19661315
    .line 19661316
    .line 19661317
    move-result-wide v8

    .line 19661318
    iget v15, v0, Lcom/contrarywind/view/WheelView;->r:I

    .line 19661319
    .line 19661320
    move-wide/from16 v19, v13

    .line 19661321
    .line 19661322
    int-to-double v12, v15

    .line 19661323
    mul-double v8, v8, v12

    .line 19661324
    .line 19661325
    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    .line 19661326
    .line 19661327
    div-double/2addr v8, v12

    .line 19661328
    sub-double v13, v19, v8

    .line 19661329
    .line 19661330
    double-to-float v8, v13

    .line 19661331
    const/4 v9, 0x0

    .line 19661332
    invoke-virtual {v7, v9, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 19661333
    .line 19661334
    .line 19661335
    iget v9, v0, Lcom/contrarywind/view/WheelView;->A:F

    .line 19661336
    .line 19661337
    const v12, 0x3f4ccccd    # 0.8f

    .line 19661338
    .line 19661339
    .line 19661340
    const/high16 v13, 0x3f800000    # 1.0f

    .line 19661341
    .line 19661342
    cmpg-float v14, v8, v9

    .line 19661343
    .line 19661344
    if-gtz v14, :cond_10

    .line 19661345
    .line 19661346
    iget v14, v0, Lcom/contrarywind/view/WheelView;->r:I

    .line 19661347
    .line 19661348
    int-to-float v14, v14

    .line 19661349
    add-float/2addr v14, v8

    .line 19661350
    cmpl-float v14, v14, v9

    .line 19661351
    .line 19661352
    if-ltz v14, :cond_10

    .line 19661353
    .line 19661354
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 19661355
    .line 19661356
    .line 19661357
    iget v4, v0, Lcom/contrarywind/view/WheelView;->K:I

    .line 19661358
    .line 19661359
    int-to-float v4, v4

    .line 19661360
    iget v5, v0, Lcom/contrarywind/view/WheelView;->A:F

    .line 19661361
    .line 19661362
    sub-float/2addr v5, v8

    .line 19661363
    const/4 v9, 0x0

    .line 19661364
    invoke-virtual {v7, v9, v9, v4, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 19661365
    .line 19661366
    .line 19661367
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 19661368
    .line 19661369
    .line 19661370
    move-result-wide v4

    .line 19661371
    double-to-float v4, v4

    .line 19661372
    mul-float v4, v4, v12

    .line 19661373
    .line 19661374
    invoke-virtual {v7, v13, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 19661375
    .line 19661376
    .line 19661377
    iget v4, v0, Lcom/contrarywind/view/WheelView;->S:I

    .line 19661378
    .line 19661379
    int-to-float v4, v4

    .line 19661380
    iget v5, v0, Lcom/contrarywind/view/WheelView;->r:I

    .line 19661381
    .line 19661382
    int-to-float v5, v5

    .line 19661383
    iget-object v9, v0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    .line 19661384
    .line 19661385
    invoke-virtual {v7, v6, v4, v5, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 19661386
    .line 19661387
    .line 19661388
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 19661389
    .line 19661390
    .line 19661391
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 19661392
    .line 19661393
    .line 19661394
    iget v4, v0, Lcom/contrarywind/view/WheelView;->A:F

    .line 19661395
    .line 19661396
    sub-float/2addr v4, v8

    .line 19661397
    iget v5, v0, Lcom/contrarywind/view/WheelView;->K:I

    .line 19661398
    .line 19661399
    int-to-float v5, v5

    .line 19661400
    iget v8, v0, Lcom/contrarywind/view/WheelView;->t:F

    .line 19661401
    .line 19661402
    float-to-int v8, v8

    .line 19661403
    int-to-float v8, v8

    .line 19661404
    const/4 v9, 0x0

    .line 19661405
    invoke-virtual {v7, v9, v4, v5, v8}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 19661406
    .line 19661407
    .line 19661408
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 19661409
    .line 19661410
    .line 19661411
    move-result-wide v2

    .line 19661412
    double-to-float v2, v2

    .line 19661413
    mul-float v2, v2, v13

    .line 19661414
    .line 19661415
    invoke-virtual {v7, v13, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 19661416
    .line 19661417
    .line 19661418
    iget v2, v0, Lcom/contrarywind/view/WheelView;->R:I

    .line 19661419
    .line 19661420
    int-to-float v2, v2

    .line 19661421
    iget v3, v0, Lcom/contrarywind/view/WheelView;->r:I

    .line 19661422
    .line 19661423
    int-to-float v3, v3

    .line 19661424
    iget v4, v0, Lcom/contrarywind/view/WheelView;->T:F

    .line 19661425
    .line 19661426
    sub-float/2addr v3, v4

    .line 19661427
    iget-object v4, v0, Lcom/contrarywind/view/WheelView;->l:Landroid/graphics/Paint;

    .line 19661428
    .line 19661429
    invoke-virtual {v7, v6, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 19661430
    .line 19661431
    .line 19661432
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 19661433
    .line 19661434
    .line 19661435
    :goto_a
    const/4 v8, 0x0

    .line 19661436
    const/4 v14, 0x0

    .line 19661437
    goto/16 :goto_e

    .line 19661438
    .line 19661439
    :cond_10
    iget v14, v0, Lcom/contrarywind/view/WheelView;->B:F

    .line 19661440
    .line 19661441
    cmpg-float v15, v8, v14

    .line 19661442
    .line 19661443
    if-gtz v15, :cond_11

    .line 19661444
    .line 19661445
    iget v15, v0, Lcom/contrarywind/view/WheelView;->r:I

    .line 19661446
    .line 19661447
    int-to-float v15, v15

    .line 19661448
    add-float/2addr v15, v8

    .line 19661449
    cmpl-float v15, v15, v14

    .line 19661450
    .line 19661451
    if-ltz v15, :cond_11

    .line 19661452
    .line 19661453
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 19661454
    .line 19661455
    .line 19661456
    iget v4, v0, Lcom/contrarywind/view/WheelView;->K:I

    .line 19661457
    .line 19661458
    int-to-float v4, v4

    .line 19661459
    iget v5, v0, Lcom/contrarywind/view/WheelView;->B:F

    .line 19661460
    .line 19661461
    sub-float/2addr v5, v8

    .line 19661462
    const/4 v9, 0x0

    .line 19661463
    invoke-virtual {v7, v9, v9, v4, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 19661464
    .line 19661465
    .line 19661466
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 19661467
    .line 19661468
    .line 19661469
    move-result-wide v4

    .line 19661470
    double-to-float v4, v4

    .line 19661471
    mul-float v4, v4, v13

    .line 19661472
    .line 19661473
    invoke-virtual {v7, v13, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 19661474
    .line 19661475
    .line 19661476
    iget v4, v0, Lcom/contrarywind/view/WheelView;->R:I

    .line 19661477
    .line 19661478
    int-to-float v4, v4

    .line 19661479
    iget v5, v0, Lcom/contrarywind/view/WheelView;->r:I

    .line 19661480
    .line 19661481
    int-to-float v5, v5

    .line 19661482
    iget v9, v0, Lcom/contrarywind/view/WheelView;->T:F

    .line 19661483
    .line 19661484
    sub-float/2addr v5, v9

    .line 19661485
    iget-object v9, v0, Lcom/contrarywind/view/WheelView;->l:Landroid/graphics/Paint;

    .line 19661486
    .line 19661487
    invoke-virtual {v7, v6, v4, v5, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 19661488
    .line 19661489
    .line 19661490
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 19661491
    .line 19661492
    .line 19661493
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 19661494
    .line 19661495
    .line 19661496
    iget v4, v0, Lcom/contrarywind/view/WheelView;->B:F

    .line 19661497
    .line 19661498
    sub-float/2addr v4, v8

    .line 19661499
    iget v5, v0, Lcom/contrarywind/view/WheelView;->K:I

    .line 19661500
    .line 19661501
    int-to-float v5, v5

    .line 19661502
    iget v8, v0, Lcom/contrarywind/view/WheelView;->t:F

    .line 19661503
    .line 19661504
    float-to-int v8, v8

    .line 19661505
    int-to-float v8, v8

    .line 19661506
    const/4 v9, 0x0

    .line 19661507
    invoke-virtual {v7, v9, v4, v5, v8}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 19661508
    .line 19661509
    .line 19661510
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 19661511
    .line 19661512
    .line 19661513
    move-result-wide v2

    .line 19661514
    double-to-float v2, v2

    .line 19661515
    mul-float v2, v2, v12

    .line 19661516
    .line 19661517
    invoke-virtual {v7, v13, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 19661518
    .line 19661519
    .line 19661520
    iget v2, v0, Lcom/contrarywind/view/WheelView;->S:I

    .line 19661521
    .line 19661522
    int-to-float v2, v2

    .line 19661523
    iget v3, v0, Lcom/contrarywind/view/WheelView;->r:I

    .line 19661524
    .line 19661525
    int-to-float v3, v3

    .line 19661526
    iget-object v4, v0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    .line 19661527
    .line 19661528
    invoke-virtual {v7, v6, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 19661529
    .line 19661530
    .line 19661531
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 19661532
    .line 19661533
    .line 19661534
    goto :goto_a

    .line 19661535
    :cond_11
    cmpl-float v9, v8, v9

    .line 19661536
    .line 19661537
    if-ltz v9, :cond_12

    .line 19661538
    .line 19661539
    iget v9, v0, Lcom/contrarywind/view/WheelView;->r:I

    .line 19661540
    .line 19661541
    int-to-float v15, v9

    .line 19661542
    add-float/2addr v15, v8

    .line 19661543
    cmpg-float v8, v15, v14

    .line 19661544
    .line 19661545
    if-gtz v8, :cond_12

    .line 19661546
    .line 19661547
    int-to-float v2, v9

    .line 19661548
    iget v3, v0, Lcom/contrarywind/view/WheelView;->T:F

    .line 19661549
    .line 19661550
    sub-float/2addr v2, v3

    .line 19661551
    iget v3, v0, Lcom/contrarywind/view/WheelView;->R:I

    .line 19661552
    .line 19661553
    int-to-float v3, v3

    .line 19661554
    iget-object v4, v0, Lcom/contrarywind/view/WheelView;->l:Landroid/graphics/Paint;

    .line 19661555
    .line 19661556
    invoke-virtual {v7, v6, v3, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 19661557
    .line 19661558
    .line 19661559
    iget v2, v0, Lcom/contrarywind/view/WheelView;->G:I

    .line 19661560
    .line 19661561
    iget v3, v0, Lcom/contrarywind/view/WheelView;->I:I

    .line 19661562
    .line 19661563
    div-int/lit8 v3, v3, 0x2

    .line 19661564
    .line 19661565
    sub-int/2addr v3, v1

    .line 19661566
    sub-int/2addr v2, v3

    .line 19661567
    iput v2, v0, Lcom/contrarywind/view/WheelView;->F:I

    .line 19661568
    .line 19661569
    goto/16 :goto_a

    .line 19661570
    .line 19661571
    :cond_12
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 19661572
    .line 19661573
    .line 19661574
    iget v8, v0, Lcom/contrarywind/view/WheelView;->K:I

    .line 19661575
    .line 19661576
    iget v9, v0, Lcom/contrarywind/view/WheelView;->t:F

    .line 19661577
    .line 19661578
    float-to-int v9, v9

    .line 19661579
    const/4 v14, 0x0

    .line 19661580
    invoke-virtual {v7, v14, v14, v8, v9}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 19661581
    .line 19661582
    .line 19661583
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 19661584
    .line 19661585
    .line 19661586
    move-result-wide v2

    .line 19661587
    double-to-float v2, v2

    .line 19661588
    mul-float v2, v2, v12

    .line 19661589
    .line 19661590
    invoke-virtual {v7, v13, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 19661591
    .line 19661592
    .line 19661593
    iget-object v2, v0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    .line 19661594
    .line 19661595
    iget v3, v0, Lcom/contrarywind/view/WheelView;->s:I

    .line 19661596
    .line 19661597
    const/16 v17, -0x1

    .line 19661598
    .line 19661599
    if-nez v3, :cond_13

    .line 19661600
    .line 19661601
    const/4 v3, 0x0

    .line 19661602
    :goto_b
    const/4 v8, 0x0

    .line 19661603
    goto :goto_c

    .line 19661604
    :cond_13
    if-lez v3, :cond_14

    .line 19661605
    .line 19661606
    const/4 v3, 0x1

    .line 19661607
    goto :goto_b

    .line 19661608
    :cond_14
    const/4 v3, -0x1

    .line 19661609
    goto :goto_b

    .line 19661610
    :goto_c
    cmpl-float v4, v4, v8

    .line 19661611
    .line 19661612
    if-lez v4, :cond_15

    .line 19661613
    .line 19661614
    goto :goto_d

    .line 19661615
    :cond_15
    const/16 v17, 0x1

    .line 19661616
    .line 19661617
    :goto_d
    mul-int v3, v3, v17

    .line 19661618
    .line 19661619
    int-to-float v3, v3

    .line 19661620
    const/high16 v4, 0x3f000000    # 0.5f

    .line 19661621
    .line 19661622
    mul-float v3, v3, v4

    .line 19661623
    .line 19661624
    mul-float v3, v3, v5

    .line 19661625
    .line 19661626
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSkewX(F)V

    .line 19661627
    .line 19661628
    .line 19661629
    iget-object v2, v0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    .line 19661630
    .line 19661631
    sub-float/2addr v13, v5

    .line 19661632
    const/high16 v3, 0x437f0000    # 255.0f

    .line 19661633
    .line 19661634
    mul-float v13, v13, v3

    .line 19661635
    .line 19661636
    float-to-int v3, v13

    .line 19661637
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 19661638
    .line 19661639
    .line 19661640
    iget v2, v0, Lcom/contrarywind/view/WheelView;->S:I

    .line 19661641
    .line 19661642
    int-to-float v2, v2

    .line 19661643
    iget v3, v0, Lcom/contrarywind/view/WheelView;->s:I

    .line 19661644
    .line 19661645
    int-to-float v3, v3

    .line 19661646
    mul-float v3, v3, v5

    .line 19661647
    .line 19661648
    add-float/2addr v2, v3

    .line 19661649
    iget v3, v0, Lcom/contrarywind/view/WheelView;->r:I

    .line 19661650
    .line 19661651
    int-to-float v3, v3

    .line 19661652
    iget-object v4, v0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    .line 19661653
    .line 19661654
    invoke-virtual {v7, v6, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 19661655
    .line 19661656
    .line 19661657
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 19661658
    .line 19661659
    .line 19661660
    :goto_e
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 19661661
    .line 19661662
    .line 19661663
    iget-object v2, v0, Lcom/contrarywind/view/WheelView;->l:Landroid/graphics/Paint;

    .line 19661664
    .line 19661665
    iget v3, v0, Lcom/contrarywind/view/WheelView;->p:I

    .line 19661666
    .line 19661667
    int-to-float v3, v3

    .line 19661668
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 19661669
    .line 19661670
    .line 19661671
    goto :goto_10

    .line 19661672
    :cond_16
    :goto_f
    const/4 v8, 0x0

    .line 19661673
    const/4 v14, 0x0

    .line 19661674
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 19661675
    .line 19661676
    .line 19661677
    :goto_10
    add-int/lit8 v1, v1, 0x1

    .line 19661678
    .line 19661679
    const/4 v8, 0x0

    .line 19661680
    const/4 v9, 0x1

    .line 19661681
    const/4 v12, 0x0

    .line 19661682
    goto/16 :goto_7

    .line 19661683
    .line 19661684
    :cond_17
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 37617664
    iput p1, p0, Lcom/contrarywind/view/WheelView;->P:I

    .line 37617665
    .line 37617666
    invoke-virtual {p0}, Lcom/contrarywind/view/WheelView;->j()V

    .line 37617667
    .line 37617668
    .line 37617669
    iget p1, p0, Lcom/contrarywind/view/WheelView;->K:I

    .line 37617670
    .line 37617671
    iget p2, p0, Lcom/contrarywind/view/WheelView;->J:I

    .line 37617672
    .line 37617673
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 37617674
    .line 37617675
    .line 37617676
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 21757952
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->e:Landroid/view/GestureDetector;

    .line 21757953
    .line 21757954
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 21757955
    .line 21757956
    .line 21757957
    move-result v0

    .line 21757958
    iget v1, p0, Lcom/contrarywind/view/WheelView;->E:I

    .line 21757959
    .line 21757960
    neg-int v1, v1

    .line 21757961
    int-to-float v1, v1

    .line 21757962
    iget v2, p0, Lcom/contrarywind/view/WheelView;->t:F

    .line 21757963
    .line 21757964
    mul-float v1, v1, v2

    .line 21757965
    .line 21757966
    iget-object v2, p0, Lcom/contrarywind/view/WheelView;->n:Lad/a;

    .line 21757967
    .line 21757968
    invoke-interface {v2}, Lad/a;->getItemsCount()I

    .line 21757969
    .line 21757970
    .line 21757971
    move-result v2

    .line 21757972
    const/4 v3, 0x1

    .line 21757973
    sub-int/2addr v2, v3

    .line 21757974
    iget v4, p0, Lcom/contrarywind/view/WheelView;->E:I

    .line 21757975
    .line 21757976
    sub-int/2addr v2, v4

    .line 21757977
    int-to-float v2, v2

    .line 21757978
    iget v4, p0, Lcom/contrarywind/view/WheelView;->t:F

    .line 21757979
    .line 21757980
    mul-float v2, v2, v4

    .line 21757981
    .line 21757982
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 21757983
    .line 21757984
    .line 21757985
    move-result v4

    .line 21757986
    const/4 v5, 0x0

    .line 21757987
    if-eqz v4, :cond_4

    .line 21757988
    .line 21757989
    const/4 v6, 0x2

    .line 21757990
    if-eq v4, v6, :cond_1

    .line 21757991
    .line 21757992
    if-nez v0, :cond_5

    .line 21757993
    .line 21757994
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 21757995
    .line 21757996
    .line 21757997
    move-result v0

    .line 21757998
    iget v1, p0, Lcom/contrarywind/view/WheelView;->L:I

    .line 21757999
    .line 21758000
    int-to-float v2, v1

    .line 21758001
    sub-float/2addr v2, v0

    .line 21758002
    int-to-float v0, v1

    .line 21758003
    div-float/2addr v2, v0

    .line 21758004
    float-to-double v0, v2

    .line 21758005
    invoke-static {v0, v1}, Ljava/lang/Math;->acos(D)D

    .line 21758006
    .line 21758007
    .line 21758008
    move-result-wide v0

    .line 21758009
    iget v2, p0, Lcom/contrarywind/view/WheelView;->L:I

    .line 21758010
    .line 21758011
    int-to-double v7, v2

    .line 21758012
    mul-double v0, v0, v7

    .line 21758013
    .line 21758014
    iget v2, p0, Lcom/contrarywind/view/WheelView;->t:F

    .line 21758015
    .line 21758016
    const/high16 v4, 0x40000000    # 2.0f

    .line 21758017
    .line 21758018
    div-float v4, v2, v4

    .line 21758019
    .line 21758020
    float-to-double v7, v4

    .line 21758021
    add-double/2addr v0, v7

    .line 21758022
    float-to-double v7, v2

    .line 21758023
    div-double/2addr v0, v7

    .line 21758024
    double-to-int v0, v0

    .line 21758025
    iget v1, p0, Lcom/contrarywind/view/WheelView;->D:F

    .line 21758026
    .line 21758027
    rem-float/2addr v1, v2

    .line 21758028
    add-float/2addr v1, v2

    .line 21758029
    rem-float/2addr v1, v2

    .line 21758030
    iget v4, p0, Lcom/contrarywind/view/WheelView;->I:I

    .line 21758031
    .line 21758032
    div-int/2addr v4, v6

    .line 21758033
    sub-int/2addr v0, v4

    .line 21758034
    int-to-float v0, v0

    .line 21758035
    mul-float v0, v0, v2

    .line 21758036
    .line 21758037
    sub-float/2addr v0, v1

    .line 21758038
    float-to-int v0, v0

    .line 21758039
    iput v0, p0, Lcom/contrarywind/view/WheelView;->M:I

    .line 21758040
    .line 21758041
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21758042
    .line 21758043
    .line 21758044
    move-result-wide v0

    .line 21758045
    iget-wide v6, p0, Lcom/contrarywind/view/WheelView;->O:J

    .line 21758046
    .line 21758047
    sub-long/2addr v0, v6

    .line 21758048
    const-wide/16 v6, 0x78

    .line 21758049
    .line 21758050
    cmp-long v2, v0, v6

    .line 21758051
    .line 21758052
    if-lez v2, :cond_0

    .line 21758053
    .line 21758054
    sget-object v0, Lcom/contrarywind/view/WheelView$ACTION;->DAGGLE:Lcom/contrarywind/view/WheelView$ACTION;

    .line 21758055
    .line 21758056
    invoke-virtual {p0, v0}, Lcom/contrarywind/view/WheelView;->k(Lcom/contrarywind/view/WheelView$ACTION;)V

    .line 21758057
    .line 21758058
    .line 21758059
    goto :goto_0

    .line 21758060
    :cond_0
    sget-object v0, Lcom/contrarywind/view/WheelView$ACTION;->CLICK:Lcom/contrarywind/view/WheelView$ACTION;

    .line 21758061
    .line 21758062
    invoke-virtual {p0, v0}, Lcom/contrarywind/view/WheelView;->k(Lcom/contrarywind/view/WheelView$ACTION;)V

    .line 21758063
    .line 21758064
    .line 21758065
    goto :goto_0

    .line 21758066
    :cond_1
    iget v0, p0, Lcom/contrarywind/view/WheelView;->N:F

    .line 21758067
    .line 21758068
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 21758069
    .line 21758070
    .line 21758071
    move-result v4

    .line 21758072
    sub-float/2addr v0, v4

    .line 21758073
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 21758074
    .line 21758075
    .line 21758076
    move-result v4

    .line 21758077
    iput v4, p0, Lcom/contrarywind/view/WheelView;->N:F

    .line 21758078
    .line 21758079
    iget v4, p0, Lcom/contrarywind/view/WheelView;->D:F

    .line 21758080
    .line 21758081
    add-float/2addr v4, v0

    .line 21758082
    iput v4, p0, Lcom/contrarywind/view/WheelView;->D:F

    .line 21758083
    .line 21758084
    iget-boolean v6, p0, Lcom/contrarywind/view/WheelView;->z:Z

    .line 21758085
    .line 21758086
    if-nez v6, :cond_5

    .line 21758087
    .line 21758088
    iget v6, p0, Lcom/contrarywind/view/WheelView;->t:F

    .line 21758089
    .line 21758090
    const/high16 v7, 0x3e800000    # 0.25f

    .line 21758091
    .line 21758092
    mul-float v8, v6, v7

    .line 21758093
    .line 21758094
    sub-float v8, v4, v8

    .line 21758095
    .line 21758096
    const/4 v9, 0x0

    .line 21758097
    cmpg-float v1, v8, v1

    .line 21758098
    .line 21758099
    if-gez v1, :cond_2

    .line 21758100
    .line 21758101
    cmpg-float v1, v0, v9

    .line 21758102
    .line 21758103
    if-ltz v1, :cond_3

    .line 21758104
    .line 21758105
    :cond_2
    mul-float v6, v6, v7

    .line 21758106
    .line 21758107
    add-float/2addr v6, v4

    .line 21758108
    cmpl-float v1, v6, v2

    .line 21758109
    .line 21758110
    if-lez v1, :cond_5

    .line 21758111
    .line 21758112
    cmpl-float v1, v0, v9

    .line 21758113
    .line 21758114
    if-lez v1, :cond_5

    .line 21758115
    .line 21758116
    :cond_3
    sub-float/2addr v4, v0

    .line 21758117
    iput v4, p0, Lcom/contrarywind/view/WheelView;->D:F

    .line 21758118
    .line 21758119
    const/4 v5, 0x1

    .line 21758120
    goto :goto_0

    .line 21758121
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21758122
    .line 21758123
    .line 21758124
    move-result-wide v0

    .line 21758125
    iput-wide v0, p0, Lcom/contrarywind/view/WheelView;->O:J

    .line 21758126
    .line 21758127
    invoke-virtual {p0}, Lcom/contrarywind/view/WheelView;->a()V

    .line 21758128
    .line 21758129
    .line 21758130
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 21758131
    .line 21758132
    .line 21758133
    move-result v0

    .line 21758134
    iput v0, p0, Lcom/contrarywind/view/WheelView;->N:F

    .line 21758135
    .line 21758136
    :cond_5
    :goto_0
    if-nez v5, :cond_6

    .line 21758137
    .line 21758138
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 21758139
    .line 21758140
    .line 21758141
    move-result p1

    .line 21758142
    if-eqz p1, :cond_6

    .line 21758143
    .line 21758144
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 21758145
    .line 21758146
    .line 21758147
    :cond_6
    return v3
.end method

.method public final setAdapter(Lad/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/contrarywind/view/WheelView;->n:Lad/a;

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Lcom/contrarywind/view/WheelView;->j()V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public setCenterTextSize(F)V
    .locals 1

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    cmpl-float v0, p1, v0

    .line 17235970
    .line 17235971
    if-lez v0, :cond_0

    .line 17235972
    .line 17235973
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->l:Landroid/graphics/Paint;

    .line 17235974
    .line 17235975
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 17235976
    .line 17235977
    .line 17235978
    :cond_0
    return-void
.end method

.method public final setCurrentItem(I)V
    .locals 0

    .line 17235968
    iput p1, p0, Lcom/contrarywind/view/WheelView;->F:I

    .line 17235969
    .line 17235970
    iput p1, p0, Lcom/contrarywind/view/WheelView;->E:I

    .line 17235971
    .line 17235972
    const/4 p1, 0x0

    .line 17235973
    iput p1, p0, Lcom/contrarywind/view/WheelView;->D:F

    .line 17235974
    .line 17235975
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public final setCyclic(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/contrarywind/view/WheelView;->z:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setDividerColor(I)V
    .locals 1

    .line 17170432
    iput p1, p0, Lcom/contrarywind/view/WheelView;->x:I

    .line 17170433
    .line 17170434
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->m:Landroid/graphics/Paint;

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public setDividerType(Lcom/contrarywind/view/WheelView$DividerType;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/contrarywind/view/WheelView;->b:Lcom/contrarywind/view/WheelView$DividerType;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setGravity(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/contrarywind/view/WheelView;->Q:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setIsOptions(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/contrarywind/view/WheelView;->g:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setItemsVisible(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/contrarywind/view/WheelView;->I:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setLabel(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/contrarywind/view/WheelView;->o:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setLineSpacingMultiplier(F)V
    .locals 1

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    cmpl-float v0, p1, v0

    .line 17235970
    .line 17235971
    if-eqz v0, :cond_0

    .line 17235972
    .line 17235973
    iput p1, p0, Lcom/contrarywind/view/WheelView;->y:F

    .line 17235974
    .line 17235975
    invoke-virtual {p0}, Lcom/contrarywind/view/WheelView;->g()V

    .line 17235976
    .line 17235977
    .line 17235978
    :cond_0
    return-void
.end method

.method public final setOnItemSelectedListener(Lcd/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/contrarywind/view/WheelView;->f:Lcd/b;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setOuterTextSize(F)V
    .locals 1

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    cmpl-float v0, p1, v0

    .line 17235970
    .line 17235971
    if-lez v0, :cond_0

    .line 17235972
    .line 17235973
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    .line 17235974
    .line 17235975
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 17235976
    .line 17235977
    .line 17235978
    :cond_0
    return-void
.end method

.method public setTextColorCenter(I)V
    .locals 1

    .line 17170432
    iput p1, p0, Lcom/contrarywind/view/WheelView;->w:I

    .line 17170433
    .line 17170434
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->l:Landroid/graphics/Paint;

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public setTextColorOut(I)V
    .locals 1

    .line 17170432
    iput p1, p0, Lcom/contrarywind/view/WheelView;->v:I

    .line 17170433
    .line 17170434
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public final setTextSize(F)V
    .locals 1

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    cmpl-float v0, p1, v0

    .line 19070978
    .line 19070979
    if-lez v0, :cond_0

    .line 19070980
    .line 19070981
    float-to-int p1, p1

    .line 19070982
    iput p1, p0, Lcom/contrarywind/view/WheelView;->p:I

    .line 19070983
    .line 19070984
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    .line 19070985
    .line 19070986
    int-to-float p1, p1

    .line 19070987
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 19070988
    .line 19070989
    .line 19070990
    iget-object p1, p0, Lcom/contrarywind/view/WheelView;->l:Landroid/graphics/Paint;

    .line 19070991
    .line 19070992
    iget v0, p0, Lcom/contrarywind/view/WheelView;->p:I

    .line 19070993
    .line 19070994
    int-to-float v0, v0

    .line 19070995
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 19070996
    .line 19070997
    .line 19070998
    :cond_0
    return-void
.end method

.method public setTextXOffset(I)V
    .locals 1

    .line 17235968
    iput p1, p0, Lcom/contrarywind/view/WheelView;->s:I

    .line 17235969
    .line 17235970
    if-eqz p1, :cond_0

    .line 17235971
    .line 17235972
    iget-object p1, p0, Lcom/contrarywind/view/WheelView;->l:Landroid/graphics/Paint;

    .line 17235973
    .line 17235974
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17235975
    .line 17235976
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextScaleX(F)V

    .line 17235977
    .line 17235978
    .line 17235979
    :cond_0
    return-void
.end method

.method public setTotalScrollY(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/contrarywind/view/WheelView;->D:F

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    .line 18546688
    iput-object p1, p0, Lcom/contrarywind/view/WheelView;->u:Landroid/graphics/Typeface;

    .line 18546689
    .line 18546690
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    .line 18546691
    .line 18546692
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 18546693
    .line 18546694
    .line 18546695
    iget-object p1, p0, Lcom/contrarywind/view/WheelView;->l:Landroid/graphics/Paint;

    .line 18546696
    .line 18546697
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->u:Landroid/graphics/Typeface;

    .line 18546698
    .line 18546699
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 18546700
    .line 18546701
    .line 18546702
    return-void
.end method
