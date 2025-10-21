.class public final Lu3i/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic a:Lu3i/p;


# direct methods
.method public constructor <init>(Lu3i/p;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lu3i/q;->a:Lu3i/p;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 6

    .line 50528256
    const-class v0, Lu3i/q;

    .line 50528257
    .line 50528258
    const-string v1, "1"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result p2

    .line 50528268
    if-eqz p2, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const-string p2, "seekBar"

    .line 50528272
    .line 50528273
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    if-eqz p3, :cond_1

    .line 50528277
    .line 50528278
    iget-object p2, p0, Lu3i/q;->a:Lu3i/p;

    .line 50528279
    .line 50528280
    invoke-virtual {p2}, Lu3i/p;->ef()V

    .line 50528281
    .line 50528282
    .line 50528283
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    .line 50528284
    .line 50528285
    .line 50528286
    move-result p1

    .line 50528287
    int-to-float p1, p1

    .line 50528288
    const/high16 p2, 0x3f800000    # 1.0f

    .line 50528289
    .line 50528290
    mul-float p1, p1, p2

    .line 50528291
    .line 50528292
    iget-object p2, p0, Lu3i/q;->a:Lu3i/p;

    .line 50528293
    .line 50528294
    invoke-virtual {p2}, Lu3i/p;->af()J

    .line 50528295
    .line 50528296
    .line 50528297
    move-result-wide p2

    .line 50528298
    long-to-float p2, p2

    .line 50528299
    mul-float p1, p1, p2

    .line 50528300
    .line 50528301
    const/16 p2, 0x2710

    .line 50528302
    .line 50528303
    int-to-float p2, p2

    .line 50528304
    div-float/2addr p1, p2

    .line 50528305
    float-to-long p1, p1

    .line 50528306
    iget-object p3, p0, Lu3i/q;->a:Lu3i/p;

    .line 50528307
    .line 50528308
    invoke-virtual {p3}, Lu3i/j;->Oe()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 50528309
    .line 50528310
    .line 50528311
    move-result-object p3

    .line 50528312
    if-eqz p3, :cond_1

    .line 50528313
    .line 50528314
    invoke-interface {p3, p1, p2}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->seekTo(J)V

    .line 50528315
    .line 50528316
    .line 50528317
    :cond_1
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    .line 17170432
    const-class v0, Lu3i/q;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "seekBar"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object p1, p0, Lu3i/q;->a:Lu3i/p;

    .line 17170449
    .line 17170450
    invoke-virtual {p1}, Lu3i/p;->ef()V

    .line 17170451
    .line 17170452
    .line 17170453
    iget-object p1, p0, Lu3i/q;->a:Lu3i/p;

    .line 17170454
    .line 17170455
    invoke-virtual {p1}, Lu3i/j;->Oe()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    if-eqz p1, :cond_1

    .line 17170460
    .line 17170461
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->pause()V

    .line 17170462
    .line 17170463
    .line 17170464
    :cond_1
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 5

    .line 17235968
    const-class v0, Lu3i/q;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "seekBar"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lu3i/q;->a:Lu3i/p;

    .line 17235985
    .line 17235986
    invoke-virtual {v0}, Lu3i/p;->ef()V

    .line 17235987
    .line 17235988
    .line 17235989
    iget-object v0, p0, Lu3i/q;->a:Lu3i/p;

    .line 17235990
    .line 17235991
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    const-class v1, Lu3i/p;

    .line 17235995
    .line 17235996
    const-string v2, "19"

    .line 17235997
    .line 17235998
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v1

    .line 17236002
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17236003
    .line 17236004
    if-eq v1, v2, :cond_1

    .line 17236005
    .line 17236006
    check-cast v1, Ljava/lang/Boolean;

    .line 17236007
    .line 17236008
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v0

    .line 17236012
    goto :goto_0

    .line 17236013
    :cond_1
    invoke-virtual {v0}, Lu3i/j;->Oe()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v0

    .line 17236017
    const/4 v1, 0x1

    .line 17236018
    if-eqz v0, :cond_2

    .line 17236019
    .line 17236020
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPrepared()Z

    .line 17236021
    .line 17236022
    .line 17236023
    move-result v0

    .line 17236024
    if-ne v0, v1, :cond_2

    .line 17236025
    .line 17236026
    const/4 v0, 0x1

    .line 17236027
    goto :goto_0

    .line 17236028
    :cond_2
    const/4 v0, 0x0

    .line 17236029
    :goto_0
    if-eqz v0, :cond_6

    .line 17236030
    .line 17236031
    iget-object v0, p0, Lu3i/q;->a:Lu3i/p;

    .line 17236032
    .line 17236033
    invoke-virtual {v0}, Lu3i/p;->af()J

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-wide v0

    .line 17236037
    const-wide/16 v2, 0x0

    .line 17236038
    .line 17236039
    cmp-long v4, v0, v2

    .line 17236040
    .line 17236041
    if-gtz v4, :cond_3

    .line 17236042
    .line 17236043
    goto :goto_1

    .line 17236044
    :cond_3
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    .line 17236045
    .line 17236046
    .line 17236047
    move-result p1

    .line 17236048
    int-to-float p1, p1

    .line 17236049
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17236050
    .line 17236051
    mul-float p1, p1, v0

    .line 17236052
    .line 17236053
    iget-object v0, p0, Lu3i/q;->a:Lu3i/p;

    .line 17236054
    .line 17236055
    invoke-virtual {v0}, Lu3i/p;->af()J

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-wide v0

    .line 17236059
    long-to-float v0, v0

    .line 17236060
    mul-float p1, p1, v0

    .line 17236061
    .line 17236062
    const/16 v0, 0x2710

    .line 17236063
    .line 17236064
    int-to-float v0, v0

    .line 17236065
    div-float/2addr p1, v0

    .line 17236066
    float-to-long v0, p1

    .line 17236067
    iget-object p1, p0, Lu3i/q;->a:Lu3i/p;

    .line 17236068
    .line 17236069
    invoke-virtual {p1}, Lu3i/j;->Oe()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17236070
    .line 17236071
    .line 17236072
    move-result-object p1

    .line 17236073
    if-eqz p1, :cond_4

    .line 17236074
    .line 17236075
    invoke-interface {p1, v0, v1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->seekTo(J)V

    .line 17236076
    .line 17236077
    .line 17236078
    :cond_4
    iget-object p1, p0, Lu3i/q;->a:Lu3i/p;

    .line 17236079
    .line 17236080
    iget-object p1, p1, Lu3i/p;->H:Landroid/view/View;

    .line 17236081
    .line 17236082
    if-nez p1, :cond_5

    .line 17236083
    .line 17236084
    const-string p1, "mProgressVideoPlayBtn"

    .line 17236085
    .line 17236086
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236087
    .line 17236088
    .line 17236089
    const/4 p1, 0x0

    .line 17236090
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 17236091
    .line 17236092
    .line 17236093
    move-result p1

    .line 17236094
    if-eqz p1, :cond_6

    .line 17236095
    .line 17236096
    iget-object p1, p0, Lu3i/q;->a:Lu3i/p;

    .line 17236097
    .line 17236098
    invoke-virtual {p1}, Lu3i/p;->df()V

    .line 17236099
    .line 17236100
    .line 17236101
    :cond_6
    :goto_1
    return-void
.end method
