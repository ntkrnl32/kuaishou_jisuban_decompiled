.class public final Lv4d/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfed/a0;


# instance fields
.field public final synthetic a:Lv4d/d;

.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lv4d/d;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lv4d/e;->a:Lv4d/d;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lv4d/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 262144
    const-class v0, Lv4d/e;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    new-array v1, v0, [Ljava/lang/Object;

    .line 262157
    .line 262158
    const-string v2, "CommercialInStreamActionBarElement"

    .line 262159
    .line 262160
    const-string v3, "onRenderSuccess"

    .line 262161
    .line 262162
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v1, p0, Lv4d/e;->a:Lv4d/d;

    .line 262166
    .line 262167
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    const-class v3, Lv4d/d;

    .line 262171
    .line 262172
    const-string v4, "6"

    .line 262173
    .line 262174
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262175
    .line 262176
    .line 262177
    move-result v3

    .line 262178
    if-eqz v3, :cond_1

    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :cond_1
    new-array v0, v0, [Ljava/lang/Object;

    .line 262182
    .line 262183
    const-string v3, "onViewShow"

    .line 262184
    .line 262185
    invoke-static {v2, v3, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262186
    .line 262187
    .line 262188
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 262189
    .line 262190
    .line 262191
    iget-object v0, v1, Lv4d/d;->B:Lied/a;

    .line 262192
    .line 262193
    if-eqz v0, :cond_2

    .line 262194
    .line 262195
    invoke-virtual {v0}, Ljed/o;->i()V

    .line 262196
    .line 262197
    .line 262198
    :cond_2
    :goto_0
    iget-object v0, p0, Lv4d/e;->a:Lv4d/d;

    .line 262199
    .line 262200
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v0

    .line 262204
    check-cast v0, Lv4d/h;

    .line 262205
    .line 262206
    iget-object v1, p0, Lv4d/e;->a:Lv4d/d;

    .line 262207
    .line 262208
    iget-object v1, v1, Lv4d/d;->D:Landroid/widget/FrameLayout;

    .line 262209
    .line 262210
    invoke-virtual {v0, v1}, Lv4d/h;->n(Landroid/view/View;)V

    .line 262211
    .line 262212
    .line 262213
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 5

    .line 22085632
    const-class v0, Lv4d/e;

    .line 22085633
    .line 22085634
    const-string v1, "2"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    const-string v0, "e"

    .line 22085644
    .line 22085645
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085646
    .line 22085647
    .line 22085648
    iget-object p1, p0, Lv4d/e;->a:Lv4d/d;

    .line 22085649
    .line 22085650
    iget-object p1, p1, Lv4d/d;->F:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 22085651
    .line 22085652
    if-nez p1, :cond_1

    .line 22085653
    .line 22085654
    const-string p1, ""

    .line 22085655
    .line 22085656
    goto :goto_0

    .line 22085657
    :cond_1
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 22085658
    .line 22085659
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 22085660
    .line 22085661
    .line 22085662
    move-result-object p1

    .line 22085663
    :goto_0
    sget-object v0, Lt5d/c;->a:Lt5d/c;

    .line 22085664
    .line 22085665
    iget-object v2, p0, Lv4d/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085666
    .line 22085667
    const-string v3, "templateData"

    .line 22085668
    .line 22085669
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085670
    .line 22085671
    .line 22085672
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085673
    .line 22085674
    .line 22085675
    const-class v4, Lt5d/c;

    .line 22085676
    .line 22085677
    invoke-static {v2, p1, v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085678
    .line 22085679
    .line 22085680
    move-result v0

    .line 22085681
    const/4 v1, 0x0

    .line 22085682
    if-eqz v0, :cond_2

    .line 22085683
    .line 22085684
    goto :goto_1

    .line 22085685
    :cond_2
    const-string v0, "photo"

    .line 22085686
    .line 22085687
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085688
    .line 22085689
    .line 22085690
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085691
    .line 22085692
    .line 22085693
    sget-object v0, Ludd/j;->a:Ludd/j$a;

    .line 22085694
    .line 22085695
    sget-object v3, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_AD_INSTREAM_ACTION_BAR_EXCEPTION:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 22085696
    .line 22085697
    invoke-virtual {v0, v3}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 22085698
    .line 22085699
    .line 22085700
    move-result-object v0

    .line 22085701
    new-instance v3, Lt5d/b;

    .line 22085702
    .line 22085703
    invoke-direct {v3, v2, p1}, Lt5d/b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 22085704
    .line 22085705
    .line 22085706
    invoke-interface {v0, v3}, Ludd/j;->c(Ludd/g;)Z

    .line 22085707
    .line 22085708
    .line 22085709
    new-array p1, v1, [Ljava/lang/Object;

    .line 22085710
    .line 22085711
    const-string v0, "InStreamAdInsertMonitorUtils"

    .line 22085712
    .line 22085713
    const-string v2, "\u4e0a\u62a5\u4e2d\u63d2\u5e7f\u544aactionBar\u4e8b\u4ef6"

    .line 22085714
    .line 22085715
    invoke-static {v0, v2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085716
    .line 22085717
    .line 22085718
    :goto_1
    new-array p1, v1, [Ljava/lang/Object;

    .line 22085719
    .line 22085720
    const-string v0, "CommercialInStreamActionBarElement"

    .line 22085721
    .line 22085722
    const-string v1, "onRenderFailed"

    .line 22085723
    .line 22085724
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085725
    .line 22085726
    .line 22085727
    return-void
.end method

.method public synthetic c(Lfed/s;)V
    .locals 0

    invoke-static {p0, p1}, Lfed/z;->a(Lfed/a0;Lfed/s;)V

    return-void
.end method
