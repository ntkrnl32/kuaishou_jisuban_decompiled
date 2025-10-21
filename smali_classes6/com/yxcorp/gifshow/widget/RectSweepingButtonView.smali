.class public abstract Lcom/yxcorp/gifshow/widget/RectSweepingButtonView;
.super Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;
.source "kSourceFile"


# instance fields
.field public Q:Landroid/graphics/Bitmap;

.field public R:Z

.field public S:F

.field public T:Z

.field public U:Z

.field public V:J

.field public W:F

.field public a0:J

.field public b0:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17039360
    const-string v0, "context"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    const/4 v0, 0x0

    .line 17039366
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/widget/RectSweepingButtonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17039367
    .line 17039368
    .line 17039369
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33751040
    const-string v0, "context"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const/4 v0, 0x0

    .line 33751046
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/widget/RectSweepingButtonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33751047
    .line 33751048
    .line 33751049
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 51707904
    const-string v0, "context"

    .line 51707905
    .line 51707906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51707910
    .line 51707911
    .line 51707912
    const/high16 p1, 0x3f800000    # 1.0f

    .line 51707913
    .line 51707914
    iput p1, p0, Lcom/yxcorp/gifshow/widget/RectSweepingButtonView;->S:F

    .line 51707915
    .line 51707916
    const-wide/16 p1, 0x3e8

    .line 51707917
    .line 51707918
    iput-wide p1, p0, Lcom/yxcorp/gifshow/widget/RectSweepingButtonView;->V:J

    .line 51707919
    .line 51707920
    const p3, 0x3ecccccd    # 0.4f

    .line 51707921
    .line 51707922
    .line 51707923
    iput p3, p0, Lcom/yxcorp/gifshow/widget/RectSweepingButtonView;->W:F

    .line 51707924
    .line 51707925
    iput-wide p1, p0, Lcom/yxcorp/gifshow/widget/RectSweepingButtonView;->a0:J

    .line 51707926
    .line 51707927
    const/high16 p1, 0x41f00000    # 30.0f

    .line 51707928
    .line 51707929
    iput p1, p0, Lcom/yxcorp/gifshow/widget/RectSweepingButtonView;->b0:F

    .line 51707930
    .line 51707931
    return-void
.end method


# virtual methods
.method public F0(Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 3

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/RectSweepingButtonView;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-string v0, "maskRect"

    .line 33751052
    .line 33751053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    const-string v0, "primerRect"

    .line 33751057
    .line 33751058
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751059
    .line 33751060
    .line 33751061
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 33751062
    .line 33751063
    .line 33751064
    move-result v0

    .line 33751065
    int-to-float v0, v0

    .line 33751066
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    .line 33751067
    .line 33751068
    .line 33751069
    move-result v1

    .line 33751070
    int-to-float v1, v1

    .line 33751071
    const/4 v2, 0x0

    .line 33751072
    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 33751073
    .line 33751074
    .line 33751075
    invoke-virtual {p2, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 33751076
    .line 33751077
    .line 33751078
    return-void
.end method

.method public H0()Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/widget/RectSweepingButtonView;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Lkotlin/Pair;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 851984
    .line 851985
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getMaskRect()Landroid/graphics/RectF;

    .line 851986
    .line 851987
    .line 851988
    move-result-object v1

    .line 851989
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 851990
    .line 851991
    .line 851992
    move-result v1

    .line 851993
    const/high16 v2, 0x40000000    # 2.0f

    .line 851994
    .line 851995
    div-float/2addr v1, v2

    .line 851996
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v1

    .line 852000
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getMaskRect()Landroid/graphics/RectF;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v3

    .line 852004
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 852005
    .line 852006
    .line 852007
    move-result v3

    .line 852008
    div-float/2addr v3, v2

    .line 852009
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v2

    .line 852013
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 852014
    .line 852015
    .line 852016
    return-object v0
.end method

.method public I0()V
    .locals 15

    .line 1114112
    const-class v0, Lcom/yxcorp/gifshow/widget/RectSweepingButtonView;

    .line 1114113
    .line 1114114
    const-string v1, "8"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/RectSweepingButtonView;->U:Z

    .line 1114124
    .line 1114125
    if-eqz v0, :cond_3

    .line 1114126
    .line 1114127
    iget-wide v0, p0, Lcom/yxcorp/gifshow/widget/RectSweepingButtonView;->V:J

    .line 1114128
    .line 1114129
    iget v4, p0, Lcom/yxcorp/gifshow/widget/RectSweepingButtonView;->W:F

    .line 1114130
    .line 1114131
    iget-wide v5, p0, Lcom/yxcorp/gifshow/widget/RectSweepingButtonView;->a0:J

    .line 1114132
    .line 1114133
    iget v7, p0, Lcom/yxcorp/gifshow/widget/RectSweepingButtonView;->b0:F

    .line 1114134
    .line 1114135
    const-class v2, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;

    .line 1114136
    .line 1114137
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1114138
    .line 1114139
    .line 1114140
    move-result v2

    .line 1114141
    if-eqz v2, :cond_1

    .line 1114142
    .line 1114143
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1114144
    .line 1114145
    .line 1114146
    move-result-object v8

    .line 1114147
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1114148
    .line 1114149
    .line 1114150
    move-result-object v9

    .line 1114151
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1114152
    .line 1114153
    .line 1114154
    move-result-object v10

    .line 1114155
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1114156
    .line 1114157
    .line 1114158
    move-result-object v11

    .line 1114159
    const-class v13, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;

    .line 1114160
    .line 1114161
    const-string v14, "1"

    .line 1114162
    .line 1114163
    move-object v12, p0

    .line 1114164
    invoke-static/range {v8 .. v14}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114165
    .line 1114166
    .line 1114167
    move-result v2

    .line 1114168
    if-eqz v2, :cond_1

    .line 1114169
    .line 1114170
    goto :goto_0

    .line 1114171
    :cond_1
    const-wide/16 v2, 0x0

    .line 1114172
    .line 1114173
    cmp-long v8, v0, v2

    .line 1114174
    .line 1114175
    if-gtz v8, :cond_2

    .line 1114176
    .line 1114177
    invoke-virtual {p0, v4, v5, v6, v7}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->K0(FJF)V

    .line 1114178
    .line 1114179
    .line 1114180
    :cond_2
    new-instance v8, Lebj/f2;

    .line 1114181
    .line 1114182
    move-object v2, v8

    .line 1114183
    move-object v3, p0

    .line 1114184
    invoke-direct/range {v2 .. v7}, Lebj/f2;-><init>(Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;FJF)V

    .line 1114185
    .line 1114186
    .line 1114187
    invoke-virtual {p0, v8, v0, v1}, Landroid/widget/ImageView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1114188
    .line 1114189
    .line 1114190
    :cond_3
    :goto_0
    return-void
.end method

.method public final L0(Landroid/graphics/Bitmap;Landroid/graphics/RectF;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/RectSweepingButtonView;

    .line 33751041
    .line 33751042
    const-string v1, "5"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-string v0, "maskRect"

    .line 33751052
    .line 33751053
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/RectSweepingButtonView;->Q:Landroid/graphics/Bitmap;

    .line 33751057
    .line 33751058
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getMaskRect()Landroid/graphics/RectF;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object p1

    .line 33751062
    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 33751063
    .line 33751064
    .line 33751065
    return-void
.end method

.method public final M0()V
    .locals 4

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/RectSweepingButtonView;

    .line 327681
    .line 327682
    const-string v1, "7"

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
    const/4 v0, 0x1

    .line 327692
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/RectSweepingButtonView;->U:Z

    .line 327693
    .line 327694
    iget v0, p0, Lcom/yxcorp/gifshow/widget/RectSweepingButtonView;->W:F

    .line 327695
    .line 327696
    iget-wide v1, p0, Lcom/yxcorp/gifshow/widget/RectSweepingButtonView;->a0:J

    .line 327697
    .line 327698
    iget v3, p0, Lcom/yxcorp/gifshow/widget/RectSweepingButtonView;->b0:F

    .line 327699
    .line 327700
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->K0(FJF)V

    .line 327701
    .line 327702
    .line 327703
    return-void
.end method

.method public final N0()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/RectSweepingButtonView;->U:Z

    .line 65538
    .line 65539
    return-void
.end method

.method public final getMBandRatio()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/widget/RectSweepingButtonView;->W:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMDurationInMills()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/yxcorp/gifshow/widget/RectSweepingButtonView;->a0:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getMMaskBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/RectSweepingButtonView;->Q:Landroid/graphics/Bitmap;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMRotationAngle()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/widget/RectSweepingButtonView;->b0:F

    .line 65537
    .line 65538
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 18808832
    const-class v0, Lcom/yxcorp/gifshow/widget/RectSweepingButtonView;

    .line 18808833
    .line 18808834
    const-string v1, "3"

    .line 18808835
    .line 18808836
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808837
    .line 18808838
    .line 18808839
    move-result v0

    .line 18808840
    if-eqz v0, :cond_0

    .line 18808841
    .line 18808842
    return-void

    .line 18808843
    :cond_0
    const-string v0, "canvas"

    .line 18808844
    .line 18808845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808846
    .line 18808847
    .line 18808848
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->G0()Landroid/graphics/Bitmap;

    .line 18808849
    .line 18808850
    .line 18808851
    move-result-object v7

    .line 18808852
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getMSweepingStartTime()J

    .line 18808853
    .line 18808854
    .line 18808855
    move-result-wide v0

    .line 18808856
    const-wide/16 v2, 0x0

    .line 18808857
    .line 18808858
    const/4 v8, 0x0

    .line 18808859
    cmp-long v4, v0, v2

    .line 18808860
    .line 18808861
    if-gtz v4, :cond_2

    .line 18808862
    .line 18808863
    if-nez v7, :cond_1

    .line 18808864
    .line 18808865
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 18808866
    .line 18808867
    .line 18808868
    goto :goto_0

    .line 18808869
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getMMaskRect()Landroid/graphics/RectF;

    .line 18808870
    .line 18808871
    .line 18808872
    move-result-object v0

    .line 18808873
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getMPaint()Landroid/graphics/Paint;

    .line 18808874
    .line 18808875
    .line 18808876
    move-result-object v1

    .line 18808877
    invoke-virtual {p1, v7, v8, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 18808878
    .line 18808879
    .line 18808880
    :goto_0
    return-void

    .line 18808881
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 18808882
    .line 18808883
    .line 18808884
    move-result-wide v0

    .line 18808885
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getMSweepingStartTime()J

    .line 18808886
    .line 18808887
    .line 18808888
    move-result-wide v4

    .line 18808889
    sub-long/2addr v0, v4

    .line 18808890
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getMForceStopRequired()Z

    .line 18808891
    .line 18808892
    .line 18808893
    move-result v4

    .line 18808894
    const/4 v9, 0x0

    .line 18808895
    const/4 v5, 0x0

    .line 18808896
    if-nez v4, :cond_8

    .line 18808897
    .line 18808898
    cmp-long v4, v0, v2

    .line 18808899
    .line 18808900
    if-ltz v4, :cond_8

    .line 18808901
    .line 18808902
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getMAnimationDurationInMills()J

    .line 18808903
    .line 18808904
    .line 18808905
    move-result-wide v10

    .line 18808906
    cmp-long v4, v0, v10

    .line 18808907
    .line 18808908
    if-lez v4, :cond_3

    .line 18808909
    .line 18808910
    goto/16 :goto_1

    .line 18808911
    .line 18808912
    :cond_3
    long-to-float v0, v0

    .line 18808913
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getMAnimationDurationInMills()J

    .line 18808914
    .line 18808915
    .line 18808916
    move-result-wide v1

    .line 18808917
    long-to-float v1, v1

    .line 18808918
    div-float/2addr v0, v1

    .line 18808919
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 18808920
    .line 18808921
    .line 18808922
    move-result v1

    .line 18808923
    int-to-float v1, v1

    .line 18808924
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getMInitTranslateX()F

    .line 18808925
    .line 18808926
    .line 18808927
    move-result v2

    .line 18808928
    add-float/2addr v1, v2

    .line 18808929
    mul-float v0, v0, v1

    .line 18808930
    .line 18808931
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getMAccumulatedTranslate()F

    .line 18808932
    .line 18808933
    .line 18808934
    move-result v1

    .line 18808935
    sub-float v10, v0, v1

    .line 18808936
    .line 18808937
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->setMAccumulatedTranslate(F)V

    .line 18808938
    .line 18808939
    .line 18808940
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/RectSweepingButtonView;->T:Z

    .line 18808941
    .line 18808942
    if-nez v0, :cond_4

    .line 18808943
    .line 18808944
    const/4 v1, 0x0

    .line 18808945
    const/4 v2, 0x0

    .line 18808946
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 18808947
    .line 18808948
    .line 18808949
    move-result v0

    .line 18808950
    int-to-float v3, v0

    .line 18808951
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    .line 18808952
    .line 18808953
    .line 18808954
    move-result v0

    .line 18808955
    int-to-float v4, v0

    .line 18808956
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getMPaint()Landroid/graphics/Paint;

    .line 18808957
    .line 18808958
    .line 18808959
    move-result-object v5

    .line 18808960
    const/16 v6, 0x1f

    .line 18808961
    .line 18808962
    move-object v0, p1

    .line 18808963
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    .line 18808964
    .line 18808965
    .line 18808966
    move-result v5

    .line 18808967
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getMPaint()Landroid/graphics/Paint;

    .line 18808968
    .line 18808969
    .line 18808970
    move-result-object v0

    .line 18808971
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 18808972
    .line 18808973
    .line 18808974
    move-result v0

    .line 18808975
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getMPaint()Landroid/graphics/Paint;

    .line 18808976
    .line 18808977
    .line 18808978
    move-result-object v1

    .line 18808979
    const/high16 v2, -0x1000000

    .line 18808980
    .line 18808981
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 18808982
    .line 18808983
    .line 18808984
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/RectSweepingButtonView;->H0()Lkotlin/Pair;

    .line 18808985
    .line 18808986
    .line 18808987
    move-result-object v1

    .line 18808988
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getMPrimerRect()Landroid/graphics/RectF;

    .line 18808989
    .line 18808990
    .line 18808991
    move-result-object v2

    .line 18808992
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 18808993
    .line 18808994
    .line 18808995
    move-result-object v3

    .line 18808996
    check-cast v3, Ljava/lang/Number;

    .line 18808997
    .line 18808998
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 18808999
    .line 18809000
    .line 18809001
    move-result v3

    .line 18809002
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 18809003
    .line 18809004
    .line 18809005
    move-result-object v1

    .line 18809006
    check-cast v1, Ljava/lang/Number;

    .line 18809007
    .line 18809008
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 18809009
    .line 18809010
    .line 18809011
    move-result v1

    .line 18809012
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getMPaint()Landroid/graphics/Paint;

    .line 18809013
    .line 18809014
    .line 18809015
    move-result-object v4

    .line 18809016
    invoke-virtual {p1, v2, v3, v1, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 18809017
    .line 18809018
    .line 18809019
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getMPaint()Landroid/graphics/Paint;

    .line 18809020
    .line 18809021
    .line 18809022
    move-result-object v1

    .line 18809023
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getMXfermode()Landroid/graphics/PorterDuffXfermode;

    .line 18809024
    .line 18809025
    .line 18809026
    move-result-object v2

    .line 18809027
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 18809028
    .line 18809029
    .line 18809030
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getMPaint()Landroid/graphics/Paint;

    .line 18809031
    .line 18809032
    .line 18809033
    move-result-object v1

    .line 18809034
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 18809035
    .line 18809036
    .line 18809037
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getMHaloMatrix()Landroid/graphics/Matrix;

    .line 18809038
    .line 18809039
    .line 18809040
    move-result-object v0

    .line 18809041
    invoke-virtual {v0, v10, v9}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 18809042
    .line 18809043
    .line 18809044
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getMHaloBitmap()Landroid/graphics/Bitmap;

    .line 18809045
    .line 18809046
    .line 18809047
    move-result-object v0

    .line 18809048
    if-eqz v0, :cond_5

    .line 18809049
    .line 18809050
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getMHaloMatrix()Landroid/graphics/Matrix;

    .line 18809051
    .line 18809052
    .line 18809053
    move-result-object v1

    .line 18809054
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getMPaint()Landroid/graphics/Paint;

    .line 18809055
    .line 18809056
    .line 18809057
    move-result-object v2

    .line 18809058
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 18809059
    .line 18809060
    .line 18809061
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getMPaint()Landroid/graphics/Paint;

    .line 18809062
    .line 18809063
    .line 18809064
    move-result-object v0

    .line 18809065
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getMXfermodeBlend()Landroid/graphics/PorterDuffXfermode;

    .line 18809066
    .line 18809067
    .line 18809068
    move-result-object v1

    .line 18809069
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 18809070
    .line 18809071
    .line 18809072
    if-eqz v7, :cond_6

    .line 18809073
    .line 18809074
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getMMaskRect()Landroid/graphics/RectF;

    .line 18809075
    .line 18809076
    .line 18809077
    move-result-object v0

    .line 18809078
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getMPaint()Landroid/graphics/Paint;

    .line 18809079
    .line 18809080
    .line 18809081
    move-result-object v1

    .line 18809082
    invoke-virtual {p1, v7, v8, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 18809083
    .line 18809084
    .line 18809085
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getMPaint()Landroid/graphics/Paint;

    .line 18809086
    .line 18809087
    .line 18809088
    move-result-object v0

    .line 18809089
    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 18809090
    .line 18809091
    .line 18809092
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/RectSweepingButtonView;->T:Z

    .line 18809093
    .line 18809094
    if-nez v0, :cond_7

    .line 18809095
    .line 18809096
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 18809097
    .line 18809098
    .line 18809099
    :cond_7
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 18809100
    .line 18809101
    .line 18809102
    return-void

    .line 18809103
    :cond_8
    :goto_1
    if-nez v7, :cond_9

    .line 18809104
    .line 18809105
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 18809106
    .line 18809107
    .line 18809108
    goto :goto_2

    .line 18809109
    :cond_9
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getMMaskRect()Landroid/graphics/RectF;

    .line 18809110
    .line 18809111
    .line 18809112
    move-result-object v0

    .line 18809113
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getMPaint()Landroid/graphics/Paint;

    .line 18809114
    .line 18809115
    .line 18809116
    move-result-object v1

    .line 18809117
    invoke-virtual {p1, v7, v8, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 18809118
    .line 18809119
    .line 18809120
    :goto_2
    invoke-virtual {p0, v5}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->setMIsSweeping(Z)V

    .line 18809121
    .line 18809122
    .line 18809123
    invoke-virtual {p0, v2, v3}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->setMSweepingStartTime(J)V

    .line 18809124
    .line 18809125
    .line 18809126
    invoke-virtual {p0, v9}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->setMAccumulatedTranslate(F)V

    .line 18809127
    .line 18809128
    .line 18809129
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getMHaloMatrix()Landroid/graphics/Matrix;

    .line 18809130
    .line 18809131
    .line 18809132
    move-result-object v0

    .line 18809133
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 18809134
    .line 18809135
    .line 18809136
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/RectSweepingButtonView;->I0()V

    .line 18809137
    .line 18809138
    .line 18809139
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/RectSweepingButtonView;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const-string v0, "event"

    .line 17235988
    .line 17235989
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/RectSweepingButtonView;->R:Z

    .line 17235993
    .line 17235994
    if-eqz v0, :cond_4

    .line 17235995
    .line 17235996
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v0

    .line 17236000
    const/4 v1, 0x1

    .line 17236001
    if-eqz v0, :cond_3

    .line 17236002
    .line 17236003
    const/4 v2, 0x0

    .line 17236004
    const/high16 v3, 0x3f800000    # 1.0f

    .line 17236005
    .line 17236006
    if-eq v0, v1, :cond_2

    .line 17236007
    .line 17236008
    const/4 v1, 0x3

    .line 17236009
    if-eq v0, v1, :cond_1

    .line 17236010
    .line 17236011
    goto :goto_0

    .line 17236012
    :cond_1
    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 17236013
    .line 17236014
    .line 17236015
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/widget/RectSweepingButtonView;->T:Z

    .line 17236016
    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_2
    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 17236019
    .line 17236020
    .line 17236021
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/widget/RectSweepingButtonView;->T:Z

    .line 17236022
    .line 17236023
    goto :goto_0

    .line 17236024
    :cond_3
    iget v0, p0, Lcom/yxcorp/gifshow/widget/RectSweepingButtonView;->S:F

    .line 17236025
    .line 17236026
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 17236027
    .line 17236028
    .line 17236029
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/widget/RectSweepingButtonView;->T:Z

    .line 17236030
    .line 17236031
    :cond_4
    :goto_0
    invoke-super {p0, p1}, Lcom/facebook/drawee/view/DraweeView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17236032
    .line 17236033
    .line 17236034
    move-result p1

    .line 17236035
    return p1
.end method

.method public final setMBandRatio(F)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/gifshow/widget/RectSweepingButtonView;->W:F

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setMDurationInMills(J)V
    .locals 0

    .line 17039360
    iput-wide p1, p0, Lcom/yxcorp/gifshow/widget/RectSweepingButtonView;->a0:J

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setMMaskBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/RectSweepingButtonView;->Q:Landroid/graphics/Bitmap;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setMRotationAngle(F)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/gifshow/widget/RectSweepingButtonView;->b0:F

    .line 17039361
    .line 17039362
    return-void
.end method
