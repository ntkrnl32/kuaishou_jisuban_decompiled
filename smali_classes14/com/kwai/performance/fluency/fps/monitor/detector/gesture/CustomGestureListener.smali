.class public final Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$a;,
        Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$b;,
        Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;,
        Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$c;
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$a;


# instance fields
.field public final b:Le2b/c;

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;->d:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$a;

    return-void
.end method

.method public constructor <init>(Le2b/c;)V
    .locals 1

    .line 16777216
    const-string v0, "processor"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;->b:Le2b/c;

    .line 16777225
    .line 16777226
    new-instance p1, Ljava/util/ArrayList;

    .line 16777227
    .line 16777228
    const/16 v0, 0xa

    .line 16777229
    .line 16777230
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 16777231
    .line 16777232
    .line 16777233
    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;->c:Ljava/util/ArrayList;

    .line 16777234
    .line 16777235
    return-void
.end method

.method public static synthetic e(Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;JILjava/lang/Object;)Le2b/a;
    .locals 0

    .line 67764224
    and-int/lit8 p3, p3, 0x1

    .line 67764225
    .line 67764226
    if-eqz p3, :cond_0

    .line 67764227
    .line 67764228
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;->a()J

    .line 67764229
    .line 67764230
    .line 67764231
    move-result-wide p1

    .line 67764232
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;->c(J)Le2b/a;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object p0

    .line 67764236
    return-object p0
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 131072
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131073
    .line 131074
    .line 131075
    move-result-wide v0

    .line 131076
    return-wide v0
.end method

.method public final c(J)Le2b/a;
    .locals 8

    .line 16973824
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;->c:Ljava/util/ArrayList;

    .line 16973825
    .line 16973826
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    if-eqz v0, :cond_0

    .line 16973831
    .line 16973832
    const/4 p1, 0x0

    .line 16973833
    return-object p1

    .line 16973834
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;->c:Ljava/util/ArrayList;

    .line 16973835
    .line 16973836
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v0

    .line 16973840
    check-cast v0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$b;

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$b;->b()Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    sget-object v2, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$c;->a:[I

    .line 16973847
    .line 16973848
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v1

    .line 16973852
    aget v1, v2, v1

    .line 16973853
    .line 16973854
    packed-switch v1, :pswitch_data_0

    .line 16973855
    .line 16973856
    .line 16973857
    const/4 v1, 0x1

    .line 16973858
    const/4 v3, 0x1

    .line 16973859
    goto :goto_0

    .line 16973860
    :pswitch_0
    const/4 v1, 0x2

    .line 16973861
    const/4 v3, 0x2

    .line 16973862
    goto :goto_0

    .line 16973863
    :pswitch_1
    const/4 v1, 0x5

    .line 16973864
    const/4 v3, 0x5

    .line 16973865
    goto :goto_0

    .line 16973866
    :pswitch_2
    const/4 v1, 0x4

    .line 16973867
    const/4 v3, 0x4

    .line 16973868
    goto :goto_0

    .line 16973869
    :pswitch_3
    const/4 v1, 0x3

    .line 16973870
    const/4 v3, 0x3

    .line 16973871
    :goto_0
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$b;->a()J

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-wide v0

    .line 16973875
    const-wide/16 v4, 0x7d0

    .line 16973876
    .line 16973877
    add-long/2addr v0, v4

    .line 16973878
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-wide v6

    .line 16973882
    new-instance p1, Le2b/a;

    .line 16973883
    .line 16973884
    iget-object p2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;->c:Ljava/util/ArrayList;

    .line 16973885
    .line 16973886
    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object p2

    .line 16973890
    check-cast p2, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$b;

    .line 16973891
    .line 16973892
    invoke-virtual {p2}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$b;->a()J

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-wide v4

    .line 16973896
    move-object v2, p1

    .line 16973897
    invoke-direct/range {v2 .. v7}, Le2b/a;-><init>(IJJ)V

    .line 16973898
    .line 16973899
    .line 16973900
    return-object p1

    .line 16973901
    nop

    .line 16973902
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 16777216
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;->c:Ljava/util/ArrayList;

    .line 16777217
    .line 16777218
    new-instance v1, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$b;

    .line 16777219
    .line 16777220
    sget-object v2, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;->DOUBLE_TAP:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    .line 16777221
    .line 16777222
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;->a()J

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-wide v3

    .line 16777226
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$b;-><init>(Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;J)V

    .line 16777227
    .line 16777228
    .line 16777229
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    .line 16777233
    .line 16777234
    .line 16777235
    move-result p1

    .line 16777236
    return p1
.end method

.method public onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 16777216
    const-string v0, "e"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16777222
    .line 16777223
    .line 16777224
    move-result v0

    .line 16777225
    and-int/lit16 v0, v0, 0xff

    .line 16777226
    .line 16777227
    const/4 v1, 0x1

    .line 16777228
    if-ne v0, v1, :cond_0

    .line 16777229
    .line 16777230
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;->c:Ljava/util/ArrayList;

    .line 16777231
    .line 16777232
    new-instance v1, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$b;

    .line 16777233
    .line 16777234
    sget-object v2, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;->DOUBLE_EVENT:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    .line 16777235
    .line 16777236
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;->a()J

    .line 16777237
    .line 16777238
    .line 16777239
    move-result-wide v3

    .line 16777240
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$b;-><init>(Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;J)V

    .line 16777241
    .line 16777242
    .line 16777243
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16777244
    .line 16777245
    .line 16777246
    :cond_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    .line 16777247
    .line 16777248
    .line 16777249
    move-result p1

    .line 16777250
    return p1
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 16973824
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;->a()J

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-wide v0

    .line 16973828
    iget-object v2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;->c:Ljava/util/ArrayList;

    .line 16973829
    .line 16973830
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v2

    .line 16973834
    const/4 v3, 0x1

    .line 16973835
    if-eqz v2, :cond_0

    .line 16973836
    .line 16973837
    goto :goto_0

    .line 16973838
    :cond_0
    iget-object v2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;->c:Ljava/util/ArrayList;

    .line 16973839
    .line 16973840
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v2

    .line 16973844
    check-cast v2, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$b;

    .line 16973845
    .line 16973846
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$b;->b()Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v2

    .line 16973850
    sget-object v4, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;->DOUBLE_TAP:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    .line 16973851
    .line 16973852
    if-ne v2, v4, :cond_1

    .line 16973853
    .line 16973854
    const/4 v3, 0x0

    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    iget-object v2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;->b:Le2b/c;

    .line 16973857
    .line 16973858
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;->c(J)Le2b/a;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v4

    .line 16973862
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-interface {v2, v4}, Le2b/c;->i(Le2b/a;)V

    .line 16973866
    .line 16973867
    .line 16973868
    iget-object v2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;->c:Ljava/util/ArrayList;

    .line 16973869
    .line 16973870
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 16973871
    .line 16973872
    .line 16973873
    :goto_0
    if-eqz v3, :cond_2

    .line 16973874
    .line 16973875
    iget-object v2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;->c:Ljava/util/ArrayList;

    .line 16973876
    .line 16973877
    new-instance v3, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$b;

    .line 16973878
    .line 16973879
    sget-object v4, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;->DOWN:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    .line 16973880
    .line 16973881
    invoke-direct {v3, v4, v0, v1}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$b;-><init>(Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;J)V

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973885
    .line 16973886
    .line 16973887
    :cond_2
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result p1

    .line 16973891
    return p1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 5

    .line 67764224
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;->c:Ljava/util/ArrayList;

    .line 67764225
    .line 67764226
    new-instance v1, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$b;

    .line 67764227
    .line 67764228
    sget-object v2, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;->FLING:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    .line 67764229
    .line 67764230
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;->a()J

    .line 67764231
    .line 67764232
    .line 67764233
    move-result-wide v3

    .line 67764234
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$b;-><init>(Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;J)V

    .line 67764235
    .line 67764236
    .line 67764237
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67764238
    .line 67764239
    .line 67764240
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 67764241
    .line 67764242
    .line 67764243
    move-result p1

    .line 67764244
    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 5

    .line 16777216
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;->c:Ljava/util/ArrayList;

    .line 16777217
    .line 16777218
    new-instance v1, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$b;

    .line 16777219
    .line 16777220
    sget-object v2, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;->LONG_PRESS:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    .line 16777221
    .line 16777222
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;->a()J

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-wide v3

    .line 16777226
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$b;-><init>(Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;J)V

    .line 16777227
    .line 16777228
    .line 16777229
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    .line 16777233
    .line 16777234
    .line 16777235
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 5

    .line 67764224
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;->c:Ljava/util/ArrayList;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 67764227
    .line 67764228
    .line 67764229
    move-result-object v0

    .line 67764230
    check-cast v0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$b;

    .line 67764231
    .line 67764232
    if-nez v0, :cond_0

    .line 67764233
    .line 67764234
    const/4 v0, 0x0

    .line 67764235
    goto :goto_0

    .line 67764236
    :cond_0
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$b;->b()Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v0

    .line 67764240
    :goto_0
    sget-object v1, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;->SCROLL:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    .line 67764241
    .line 67764242
    if-ne v0, v1, :cond_1

    .line 67764243
    .line 67764244
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;->c:Ljava/util/ArrayList;

    .line 67764245
    .line 67764246
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 67764247
    .line 67764248
    .line 67764249
    move-result-object v2

    .line 67764250
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 67764251
    .line 67764252
    .line 67764253
    :cond_1
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;->c:Ljava/util/ArrayList;

    .line 67764254
    .line 67764255
    new-instance v2, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$b;

    .line 67764256
    .line 67764257
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;->a()J

    .line 67764258
    .line 67764259
    .line 67764260
    move-result-wide v3

    .line 67764261
    invoke-direct {v2, v1, v3, v4}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$b;-><init>(Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;J)V

    .line 67764262
    .line 67764263
    .line 67764264
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67764265
    .line 67764266
    .line 67764267
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 67764268
    .line 67764269
    .line 67764270
    move-result p1

    .line 67764271
    return p1
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 16777216
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;->c:Ljava/util/ArrayList;

    .line 16777217
    .line 16777218
    new-instance v1, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$b;

    .line 16777219
    .line 16777220
    sget-object v2, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;->SINGLE_TAP:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    .line 16777221
    .line 16777222
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;->a()J

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-wide v3

    .line 16777226
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$b;-><init>(Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;J)V

    .line 16777227
    .line 16777228
    .line 16777229
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    .line 16777233
    .line 16777234
    .line 16777235
    move-result p1

    .line 16777236
    return p1
.end method
