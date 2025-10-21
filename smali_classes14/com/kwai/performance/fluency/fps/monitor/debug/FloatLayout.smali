.class public final Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:I

.field public i:I

.field public j:I

.field public k:Z

.field public l:Z

.field public final m:Z

.field public n:Landroid/view/WindowManager$LayoutParams;

.field public o:Landroid/view/WindowManager;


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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 51052544
    const-string v0, "context"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052550
    .line 51052551
    .line 51052552
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->c()V

    .line 51052553
    .line 51052554
    .line 51052555
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84279296
    and-int/lit8 p5, p4, 0x2

    .line 84279297
    .line 84279298
    if-eqz p5, :cond_0

    .line 84279299
    .line 84279300
    const/4 p2, 0x0

    .line 84279301
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84279302
    .line 84279303
    if-eqz p4, :cond_1

    .line 84279304
    .line 84279305
    const/4 p3, 0x0

    .line 84279306
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84279307
    .line 84279308
    .line 84279309
    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 1

    .line 16777216
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 16777225
    .line 16777226
    .line 16777227
    move-result-object v0

    .line 16777228
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 16777229
    .line 16777230
    mul-float p1, p1, v0

    .line 16777231
    .line 16777232
    const/high16 v0, 0x3f000000    # 0.5f

    .line 16777233
    .line 16777234
    add-float/2addr p1, v0

    .line 16777235
    return p1
.end method

.method public final b()V
    .locals 3

    .line 262144
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    .line 262153
    .line 262154
    .line 262155
    move-result v0

    .line 262156
    iput v0, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->b:I

    .line 262157
    .line 262158
    const/high16 v0, 0x41200000    # 10.0f

    .line 262159
    .line 262160
    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->a(F)F

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    float-to-int v0, v0

    .line 262165
    iput v0, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->j:I

    .line 262166
    .line 262167
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    const-string/jumbo v1, "window"

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    const-string v1, "null cannot be cast to non-null type android.view.WindowManager"

    .line 262179
    .line 262180
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 262181
    .line 262182
    .line 262183
    check-cast v0, Landroid/view/WindowManager;

    .line 262184
    .line 262185
    iput-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->o:Landroid/view/WindowManager;

    .line 262186
    .line 262187
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 262188
    .line 262189
    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 262190
    .line 262191
    .line 262192
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 262193
    .line 262194
    const/high16 v2, 0x40000

    .line 262195
    .line 262196
    or-int/2addr v1, v2

    .line 262197
    or-int/lit8 v1, v1, 0x20

    .line 262198
    .line 262199
    or-int/lit8 v1, v1, 0x8

    .line 262200
    .line 262201
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 262202
    .line 262203
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262204
    .line 262205
    const/16 v2, 0x1a

    .line 262206
    .line 262207
    if-lt v1, v2, :cond_0

    .line 262208
    .line 262209
    const/16 v1, 0x7f6

    .line 262210
    .line 262211
    goto :goto_0

    .line 262212
    :cond_0
    const/16 v1, 0x7d3

    .line 262213
    .line 262214
    :goto_0
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 262215
    .line 262216
    const/16 v1, 0x33

    .line 262217
    .line 262218
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 262219
    .line 262220
    const/4 v1, 0x1

    .line 262221
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 262222
    .line 262223
    const/high16 v1, 0x3f800000    # 1.0f

    .line 262224
    .line 262225
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 262226
    .line 262227
    const/4 v1, 0x0

    .line 262228
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 262229
    .line 262230
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 262231
    .line 262232
    const/4 v1, -0x2

    .line 262233
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 262234
    .line 262235
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 262236
    .line 262237
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 262238
    .line 262239
    iput-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->n:Landroid/view/WindowManager$LayoutParams;

    .line 262240
    .line 262241
    return-void
.end method

.method public final c()V
    .locals 7

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->b()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v6, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;

    .line 262148
    .line 262149
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    const-string v0, "context"

    .line 262154
    .line 262155
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262156
    .line 262157
    .line 262158
    const/4 v2, 0x0

    .line 262159
    const/4 v3, 0x0

    .line 262160
    const/4 v4, 0x6

    .line 262161
    const/4 v5, 0x0

    .line 262162
    move-object v0, v6

    .line 262163
    invoke-direct/range {v0 .. v5}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    .line 262164
    .line 262165
    .line 262166
    invoke-virtual {p0, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 262167
    .line 262168
    .line 262169
    sget-object v0, Lz1b/a;->a:Lz1b/a;

    .line 262170
    .line 262171
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    sput-object v6, Lz1b/a;->c:Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;

    .line 262175
    .line 262176
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    new-instance v1, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout$a;

    .line 262181
    .line 262182
    invoke-direct {v1, p0}, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout$a;-><init>(Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;)V

    .line 262183
    .line 262184
    .line 262185
    invoke-static {v0, v1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 262186
    .line 262187
    .line 262188
    const/4 v0, 0x1

    .line 262189
    iput-boolean v0, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->g:Z

    .line 262190
    .line 262191
    return-void
.end method

.method public final getScreenHeight()I
    .locals 1

    .line 262144
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 262157
    .line 262158
    return v0
.end method

.method public final getScreenWidth()I
    .locals 1

    .line 262144
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 262157
    .line 262158
    return v0
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 131072
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 131073
    .line 131074
    .line 131075
    const/4 v0, 0x0

    .line 131076
    iput-boolean v0, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->k:Z

    .line 131077
    .line 131078
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 16973824
    const-string v0, "event"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    const/4 v1, 0x0

    .line 16973834
    const/4 v2, 0x1

    .line 16973835
    if-eqz v0, :cond_d

    .line 16973836
    .line 16973837
    const/4 v3, 0x2

    .line 16973838
    if-eq v0, v2, :cond_5

    .line 16973839
    .line 16973840
    if-eq v0, v3, :cond_0

    .line 16973841
    .line 16973842
    goto/16 :goto_2

    .line 16973843
    .line 16973844
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    float-to-int v0, v0

    .line 16973849
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    float-to-int v1, v1

    .line 16973854
    iget v3, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->c:I

    .line 16973855
    .line 16973856
    sub-int/2addr v3, v0

    .line 16973857
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v0

    .line 16973861
    iget v3, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->b:I

    .line 16973862
    .line 16973863
    if-ge v0, v3, :cond_1

    .line 16973864
    .line 16973865
    iget v0, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->d:I

    .line 16973866
    .line 16973867
    sub-int/2addr v0, v1

    .line 16973868
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v0

    .line 16973872
    iget v1, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->b:I

    .line 16973873
    .line 16973874
    if-lt v0, v1, :cond_e

    .line 16973875
    .line 16973876
    :cond_1
    iput-boolean v2, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->l:Z

    .line 16973877
    .line 16973878
    iget-boolean v0, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->k:Z

    .line 16973879
    .line 16973880
    if-nez v0, :cond_2

    .line 16973881
    .line 16973882
    goto/16 :goto_2

    .line 16973883
    .line 16973884
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v0

    .line 16973888
    float-to-int v0, v0

    .line 16973889
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 16973890
    .line 16973891
    .line 16973892
    move-result p1

    .line 16973893
    float-to-int p1, p1

    .line 16973894
    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->n:Landroid/view/WindowManager$LayoutParams;

    .line 16973895
    .line 16973896
    if-nez v1, :cond_3

    .line 16973897
    .line 16973898
    goto/16 :goto_2

    .line 16973899
    .line 16973900
    :cond_3
    iget v3, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->e:I

    .line 16973901
    .line 16973902
    sub-int/2addr v0, v3

    .line 16973903
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 16973904
    .line 16973905
    iget v0, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->f:I

    .line 16973906
    .line 16973907
    sub-int/2addr p1, v0

    .line 16973908
    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 16973909
    .line 16973910
    iget-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->o:Landroid/view/WindowManager;

    .line 16973911
    .line 16973912
    if-nez p1, :cond_4

    .line 16973913
    .line 16973914
    goto/16 :goto_2

    .line 16973915
    .line 16973916
    :cond_4
    invoke-interface {p1, p0, v1}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973917
    .line 16973918
    .line 16973919
    goto/16 :goto_2

    .line 16973920
    .line 16973921
    :cond_5
    iget-boolean p1, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->l:Z

    .line 16973922
    .line 16973923
    if-eqz p1, :cond_e

    .line 16973924
    .line 16973925
    iget-boolean p1, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->m:Z

    .line 16973926
    .line 16973927
    if-nez p1, :cond_6

    .line 16973928
    .line 16973929
    goto/16 :goto_2

    .line 16973930
    .line 16973931
    :cond_6
    iget-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->n:Landroid/view/WindowManager$LayoutParams;

    .line 16973932
    .line 16973933
    if-nez p1, :cond_7

    .line 16973934
    .line 16973935
    goto/16 :goto_2

    .line 16973936
    .line 16973937
    :cond_7
    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 16973938
    .line 16973939
    iget v4, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->h:I

    .line 16973940
    .line 16973941
    div-int/2addr v4, v3

    .line 16973942
    add-int/2addr v0, v4

    .line 16973943
    iget v4, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 16973944
    .line 16973945
    iget v5, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->i:I

    .line 16973946
    .line 16973947
    div-int/2addr v5, v3

    .line 16973948
    add-int/2addr v4, v5

    .line 16973949
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->getScreenWidth()I

    .line 16973950
    .line 16973951
    .line 16973952
    move-result v5

    .line 16973953
    div-int/2addr v5, v3

    .line 16973954
    if-gt v0, v5, :cond_8

    .line 16973955
    .line 16973956
    const/4 v0, 0x1

    .line 16973957
    goto :goto_0

    .line 16973958
    :cond_8
    const/4 v0, 0x0

    .line 16973959
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->getScreenHeight()I

    .line 16973960
    .line 16973961
    .line 16973962
    move-result v3

    .line 16973963
    mul-int/lit8 v3, v3, 0x4

    .line 16973964
    .line 16973965
    div-int/lit8 v3, v3, 0x5

    .line 16973966
    .line 16973967
    if-lt v4, v3, :cond_9

    .line 16973968
    .line 16973969
    const/4 v1, 0x1

    .line 16973970
    :cond_9
    if-nez v1, :cond_b

    .line 16973971
    .line 16973972
    if-eqz v0, :cond_a

    .line 16973973
    .line 16973974
    iget v0, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->j:I

    .line 16973975
    .line 16973976
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 16973977
    .line 16973978
    goto :goto_1

    .line 16973979
    :cond_a
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->getScreenWidth()I

    .line 16973980
    .line 16973981
    .line 16973982
    move-result v0

    .line 16973983
    iget v1, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->j:I

    .line 16973984
    .line 16973985
    sub-int/2addr v0, v1

    .line 16973986
    iget v1, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->h:I

    .line 16973987
    .line 16973988
    sub-int/2addr v0, v1

    .line 16973989
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 16973990
    .line 16973991
    goto :goto_1

    .line 16973992
    :cond_b
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->getScreenHeight()I

    .line 16973993
    .line 16973994
    .line 16973995
    move-result v0

    .line 16973996
    iget v1, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->j:I

    .line 16973997
    .line 16973998
    sub-int/2addr v0, v1

    .line 16973999
    iget v1, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->i:I

    .line 16974000
    .line 16974001
    sub-int/2addr v0, v1

    .line 16974002
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 16974003
    .line 16974004
    :goto_1
    iget-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->o:Landroid/view/WindowManager;

    .line 16974005
    .line 16974006
    if-nez p1, :cond_c

    .line 16974007
    .line 16974008
    goto :goto_2

    .line 16974009
    :cond_c
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->n:Landroid/view/WindowManager$LayoutParams;

    .line 16974010
    .line 16974011
    invoke-interface {p1, p0, v0}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 16974012
    .line 16974013
    .line 16974014
    goto :goto_2

    .line 16974015
    :cond_d
    iput-boolean v1, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->l:Z

    .line 16974016
    .line 16974017
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 16974018
    .line 16974019
    .line 16974020
    move-result v0

    .line 16974021
    float-to-int v0, v0

    .line 16974022
    iput v0, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->c:I

    .line 16974023
    .line 16974024
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 16974025
    .line 16974026
    .line 16974027
    move-result v0

    .line 16974028
    float-to-int v0, v0

    .line 16974029
    iput v0, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->d:I

    .line 16974030
    .line 16974031
    iput v1, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->e:I

    .line 16974032
    .line 16974033
    iput v1, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->f:I

    .line 16974034
    .line 16974035
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16974036
    .line 16974037
    .line 16974038
    move-result v0

    .line 16974039
    float-to-int v0, v0

    .line 16974040
    iput v0, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->e:I

    .line 16974041
    .line 16974042
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16974043
    .line 16974044
    .line 16974045
    move-result p1

    .line 16974046
    float-to-int p1, p1

    .line 16974047
    iput p1, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->f:I

    .line 16974048
    .line 16974049
    :cond_e
    :goto_2
    return v2
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    .line 33882112
    const-string v0, "changedView"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 33882118
    .line 33882119
    .line 33882120
    if-nez p2, :cond_0

    .line 33882121
    .line 33882122
    const/4 p1, 0x1

    .line 33882123
    goto :goto_0

    .line 33882124
    :cond_0
    const/4 p1, 0x0

    .line 33882125
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33882126
    .line 33882127
    .line 33882128
    move-result-object p1

    .line 33882129
    const-string p2, "shown change = "

    .line 33882130
    .line 33882131
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 33882132
    .line 33882133
    .line 33882134
    move-result-object p1

    .line 33882135
    const-string p2, "FloatLayout"

    .line 33882136
    .line 33882137
    invoke-static {p2, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 33882138
    .line 33882139
    .line 33882140
    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 4

    .line 16777216
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 16777217
    .line 16777218
    .line 16777219
    const/4 v0, 0x1

    .line 16777220
    const/4 v1, 0x0

    .line 16777221
    if-nez p1, :cond_0

    .line 16777222
    .line 16777223
    const/4 v2, 0x1

    .line 16777224
    goto :goto_0

    .line 16777225
    :cond_0
    const/4 v2, 0x0

    .line 16777226
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16777227
    .line 16777228
    .line 16777229
    move-result-object v2

    .line 16777230
    const-string/jumbo v3, "window shown change = "

    .line 16777231
    .line 16777232
    .line 16777233
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object v2

    .line 16777237
    const-string v3, "FloatLayout"

    .line 16777238
    .line 16777239
    invoke-static {v3, v2}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16777240
    .line 16777241
    .line 16777242
    if-nez p1, :cond_1

    .line 16777243
    .line 16777244
    goto :goto_1

    .line 16777245
    :cond_1
    const/4 v0, 0x0

    .line 16777246
    :goto_1
    iput-boolean v0, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/FloatLayout;->k:Z

    .line 16777247
    .line 16777248
    return-void
.end method
