.class public final Lcom/yxcorp/gifshow/growth/pad/h5/DispatchTouchView;
.super Landroid/view/View;
.source "kSourceFile"


# instance fields
.field public b:Lawf/b;

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/pad/h5/DispatchTouchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/pad/h5/DispatchTouchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 51380224
    const-string v0, "context"

    .line 51380225
    .line 51380226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380227
    .line 51380228
    .line 51380229
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51380230
    .line 51380231
    .line 51380232
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 86310912
    and-int/lit8 p5, p4, 0x2

    .line 86310913
    .line 86310914
    if-eqz p5, :cond_0

    .line 86310915
    .line 86310916
    const/4 p2, 0x0

    .line 86310917
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 86310918
    .line 86310919
    if-eqz p4, :cond_1

    .line 86310920
    .line 86310921
    const/4 p3, 0x0

    .line 86310922
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/growth/pad/h5/DispatchTouchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 86310923
    .line 86310924
    .line 86310925
    return-void
.end method

.method public static synthetic b(Lcom/yxcorp/gifshow/growth/pad/h5/DispatchTouchView;Landroid/view/MotionEvent;IILjava/lang/Object;)V
    .locals 4

    .line 86310912
    const-class p4, Lcom/yxcorp/gifshow/growth/pad/h5/DispatchTouchView;

    .line 86310913
    .line 86310914
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result p4

    .line 86310918
    const/4 v0, 0x2

    .line 86310919
    if-eqz p4, :cond_0

    .line 86310920
    .line 86310921
    const/4 p4, 0x5

    .line 86310922
    new-array p4, p4, [Ljava/lang/Object;

    .line 86310923
    .line 86310924
    const/4 v1, 0x0

    .line 86310925
    aput-object p0, p4, v1

    .line 86310926
    .line 86310927
    const/4 v1, 0x1

    .line 86310928
    aput-object p1, p4, v1

    .line 86310929
    .line 86310930
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310931
    .line 86310932
    .line 86310933
    move-result-object v1

    .line 86310934
    aput-object v1, p4, v0

    .line 86310935
    .line 86310936
    const/4 v1, 0x3

    .line 86310937
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310938
    .line 86310939
    .line 86310940
    move-result-object v2

    .line 86310941
    aput-object v2, p4, v1

    .line 86310942
    .line 86310943
    const/4 v1, 0x4

    .line 86310944
    const/4 v2, 0x0

    .line 86310945
    aput-object v2, p4, v1

    .line 86310946
    .line 86310947
    const-class v1, Lcom/yxcorp/gifshow/growth/pad/h5/DispatchTouchView;

    .line 86310948
    .line 86310949
    const-string v3, "4"

    .line 86310950
    .line 86310951
    invoke-static {p4, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310952
    .line 86310953
    .line 86310954
    move-result p4

    .line 86310955
    if-eqz p4, :cond_0

    .line 86310956
    .line 86310957
    return-void

    .line 86310958
    :cond_0
    and-int/2addr p3, v0

    .line 86310959
    if-eqz p3, :cond_1

    .line 86310960
    .line 86310961
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 86310962
    .line 86310963
    .line 86310964
    move-result p2

    .line 86310965
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/growth/pad/h5/DispatchTouchView;->a(Landroid/view/MotionEvent;I)V

    .line 86310966
    .line 86310967
    .line 86310968
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;I)V
    .locals 9

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/h5/DispatchTouchView;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/h5/DispatchTouchView;->getCenterX()F

    .line 34209804
    .line 34209805
    .line 34209806
    move-result v6

    .line 34209807
    const/4 v0, 0x0

    .line 34209808
    cmpg-float v0, v6, v0

    .line 34209809
    .line 34209810
    if-gtz v0, :cond_1

    .line 34209811
    .line 34209812
    return-void

    .line 34209813
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-wide v1

    .line 34209817
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-wide v3

    .line 34209821
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 34209822
    .line 34209823
    .line 34209824
    move-result v7

    .line 34209825
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 34209826
    .line 34209827
    .line 34209828
    move-result v8

    .line 34209829
    move v5, p2

    .line 34209830
    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object p1

    .line 34209834
    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/pad/h5/DispatchTouchView;->b:Lawf/b;

    .line 34209835
    .line 34209836
    if-eqz p2, :cond_2

    .line 34209837
    .line 34209838
    const-string v0, "newEv"

    .line 34209839
    .line 34209840
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209841
    .line 34209842
    .line 34209843
    invoke-interface {p2, p1}, Lawf/b;->a(Landroid/view/MotionEvent;)Z

    .line 34209844
    .line 34209845
    .line 34209846
    :cond_2
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/h5/DispatchTouchView;

    .line 17367041
    .line 17367042
    const-string v1, "5"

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
    if-eqz p1, :cond_5

    .line 17367060
    .line 17367061
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17367062
    .line 17367063
    .line 17367064
    move-result v0

    .line 17367065
    const/4 v1, 0x0

    .line 17367066
    const/4 v2, 0x2

    .line 17367067
    const/4 v3, 0x0

    .line 17367068
    if-eqz v0, :cond_4

    .line 17367069
    .line 17367070
    const/4 v4, 0x3

    .line 17367071
    const/4 v5, 0x1

    .line 17367072
    if-eq v0, v5, :cond_2

    .line 17367073
    .line 17367074
    if-eq v0, v2, :cond_1

    .line 17367075
    .line 17367076
    if-eq v0, v4, :cond_2

    .line 17367077
    .line 17367078
    goto :goto_1

    .line 17367079
    :cond_1
    iput-boolean v5, p0, Lcom/yxcorp/gifshow/growth/pad/h5/DispatchTouchView;->c:Z

    .line 17367080
    .line 17367081
    invoke-static {p0, p1, v3, v2, v1}, Lcom/yxcorp/gifshow/growth/pad/h5/DispatchTouchView;->b(Lcom/yxcorp/gifshow/growth/pad/h5/DispatchTouchView;Landroid/view/MotionEvent;IILjava/lang/Object;)V

    .line 17367082
    .line 17367083
    .line 17367084
    goto :goto_1

    .line 17367085
    :cond_2
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/pad/h5/DispatchTouchView;->c:Z

    .line 17367086
    .line 17367087
    if-eqz v0, :cond_3

    .line 17367088
    .line 17367089
    invoke-static {p0, p1, v3, v2, v1}, Lcom/yxcorp/gifshow/growth/pad/h5/DispatchTouchView;->b(Lcom/yxcorp/gifshow/growth/pad/h5/DispatchTouchView;Landroid/view/MotionEvent;IILjava/lang/Object;)V

    .line 17367090
    .line 17367091
    .line 17367092
    goto :goto_0

    .line 17367093
    :cond_3
    invoke-virtual {p0, p1, v4}, Lcom/yxcorp/gifshow/growth/pad/h5/DispatchTouchView;->a(Landroid/view/MotionEvent;I)V

    .line 17367094
    .line 17367095
    .line 17367096
    :goto_0
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/growth/pad/h5/DispatchTouchView;->c:Z

    .line 17367097
    .line 17367098
    goto :goto_1

    .line 17367099
    :cond_4
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/growth/pad/h5/DispatchTouchView;->c:Z

    .line 17367100
    .line 17367101
    invoke-static {p0, p1, v3, v2, v1}, Lcom/yxcorp/gifshow/growth/pad/h5/DispatchTouchView;->b(Lcom/yxcorp/gifshow/growth/pad/h5/DispatchTouchView;Landroid/view/MotionEvent;IILjava/lang/Object;)V

    .line 17367102
    .line 17367103
    .line 17367104
    :cond_5
    :goto_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17367105
    .line 17367106
    .line 17367107
    move-result p1

    .line 17367108
    return p1
.end method

.method public final getCenterX()F
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/h5/DispatchTouchView;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/h5/DispatchTouchView;->b:Lawf/b;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-interface {v0}, Lawf/a;->b()Landroid/view/View;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    int-to-float v0, v0

    .line 65570
    const/4 v1, 0x2

    .line 65571
    int-to-float v1, v1

    .line 65572
    div-float/2addr v0, v1

    .line 65573
    return v0

    .line 65574
    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    .line 65575
    .line 65576
    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
