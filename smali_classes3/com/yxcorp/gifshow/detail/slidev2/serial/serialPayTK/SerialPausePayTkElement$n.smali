.class public final Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->A1(Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$StartRenderSourceType;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

.field public final synthetic b:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Lcom/google/gson/JsonObject;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;Lhek/g;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;",
            "Lhek/g<",
            "Lcom/google/gson/JsonObject;",
            ">;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 51380224
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$n;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 51380225
    .line 51380226
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$n;->b:Lhek/g;

    .line 51380227
    .line 51380228
    iput-object p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$n;->c:Ljava/lang/Runnable;

    .line 51380229
    .line 51380230
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51380231
    .line 51380232
    .line 51380233
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Throwable;Lgb7/z;)V
    .locals 8

    .line 52035584
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$n;

    .line 52035585
    .line 52035586
    const-string v1, "1"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move v3, p1

    .line 52035590
    move-object v4, p2

    .line 52035591
    move-object v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result p3

    .line 52035596
    if-eqz p3, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    iget-object p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$n;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 52035600
    .line 52035601
    iget-object p3, p3, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->H0:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$SerialPageLogParam;

    .line 52035602
    .line 52035603
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52035604
    .line 52035605
    .line 52035606
    move-result-wide v0

    .line 52035607
    invoke-virtual {p3, v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$SerialPageLogParam;->setFinishInitTkContainerTimeMs(J)V

    .line 52035608
    .line 52035609
    .line 52035610
    iget-object p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$n;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 52035611
    .line 52035612
    const/4 v0, 0x3

    .line 52035613
    iput v0, p3, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->J:I

    .line 52035614
    .line 52035615
    if-eqz p2, :cond_1

    .line 52035616
    .line 52035617
    invoke-virtual {p3, p2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->Z0(Ljava/lang/Throwable;)V

    .line 52035618
    .line 52035619
    .line 52035620
    :cond_1
    iget-object p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$n;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 52035621
    .line 52035622
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$n;->b:Lhek/g;

    .line 52035623
    .line 52035624
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035625
    .line 52035626
    .line 52035627
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 52035628
    .line 52035629
    const-string v2, "54"

    .line 52035630
    .line 52035631
    move-object v3, p3

    .line 52035632
    move v4, p1

    .line 52035633
    move-object v5, p2

    .line 52035634
    move-object v6, v0

    .line 52035635
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 52035636
    .line 52035637
    .line 52035638
    move-result v1

    .line 52035639
    if-eqz v1, :cond_2

    .line 52035640
    .line 52035641
    goto :goto_0

    .line 52035642
    :cond_2
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->O0()Z

    .line 52035643
    .line 52035644
    .line 52035645
    move-result v1

    .line 52035646
    if-nez v1, :cond_4

    .line 52035647
    .line 52035648
    sget-object v2, Lk0e/a;->a:Lk0e/a;

    .line 52035649
    .line 52035650
    iget-object v3, p3, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->Y:Ljava/lang/String;

    .line 52035651
    .line 52035652
    iget-object v4, p3, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->Z:Ljava/lang/String;

    .line 52035653
    .line 52035654
    const/4 v5, 0x0

    .line 52035655
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035656
    .line 52035657
    .line 52035658
    move-result-object v6

    .line 52035659
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52035660
    .line 52035661
    .line 52035662
    move-result-object v7

    .line 52035663
    invoke-virtual/range {v2 .. v7}, Lk0e/a;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 52035664
    .line 52035665
    .line 52035666
    move-result-object p1

    .line 52035667
    if-eqz v0, :cond_3

    .line 52035668
    .line 52035669
    invoke-interface {v0, p1}, Lhek/g;->accept(Ljava/lang/Object;)V

    .line 52035670
    .line 52035671
    .line 52035672
    :cond_3
    sget-object p2, Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;->KDS_NATIVE_RENDER_PERFORMANCE_ERROR:Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;

    .line 52035673
    .line 52035674
    const/4 v0, 0x1

    .line 52035675
    invoke-virtual {p3, p2, v0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->n1(Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;ZLcom/google/gson/JsonObject;)V

    .line 52035676
    .line 52035677
    .line 52035678
    goto :goto_0

    .line 52035679
    :cond_4
    const v0, -0x650477e4

    .line 52035680
    .line 52035681
    .line 52035682
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 52035683
    .line 52035684
    .line 52035685
    move-result-object v0

    .line 52035686
    check-cast v0, Lqzd/l0;

    .line 52035687
    .line 52035688
    sget-object v1, Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;->KDS_NATIVE_RENDER_PERFORMANCE_ERROR:Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;

    .line 52035689
    .line 52035690
    sget-object v2, Lk0e/a;->a:Lk0e/a;

    .line 52035691
    .line 52035692
    iget-object v3, p3, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->Y:Ljava/lang/String;

    .line 52035693
    .line 52035694
    iget-object v4, p3, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->Z:Ljava/lang/String;

    .line 52035695
    .line 52035696
    const/4 v5, 0x0

    .line 52035697
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035698
    .line 52035699
    .line 52035700
    move-result-object v6

    .line 52035701
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52035702
    .line 52035703
    .line 52035704
    move-result-object v7

    .line 52035705
    invoke-virtual/range {v2 .. v7}, Lk0e/a;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 52035706
    .line 52035707
    .line 52035708
    move-result-object p1

    .line 52035709
    invoke-interface {v0, v1, p1}, Lqzd/l0;->Kh(Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;Lcom/google/gson/JsonObject;)V

    .line 52035710
    .line 52035711
    .line 52035712
    :goto_0
    return-void
.end method

.method public b(Lfb7/h;Lgb7/z;)V
    .locals 9

    .line 35586048
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$n;

    .line 35586049
    .line 35586050
    const-string v1, "2"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v0

    .line 35586056
    if-eqz v0, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$n;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 35586060
    .line 35586061
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->H0:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$SerialPageLogParam;

    .line 35586062
    .line 35586063
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35586064
    .line 35586065
    .line 35586066
    move-result-wide v1

    .line 35586067
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$SerialPageLogParam;->setFinishInitTkContainerTimeMs(J)V

    .line 35586068
    .line 35586069
    .line 35586070
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$n;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 35586071
    .line 35586072
    const/4 v1, 0x2

    .line 35586073
    iput v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->J:I

    .line 35586074
    .line 35586075
    if-eqz p1, :cond_1

    .line 35586076
    .line 35586077
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 35586078
    .line 35586079
    .line 35586080
    move-result-object v0

    .line 35586081
    check-cast v0, Li0f/c;

    .line 35586082
    .line 35586083
    invoke-interface {p1}, Lfb7/h;->getView()Landroid/widget/FrameLayout;

    .line 35586084
    .line 35586085
    .line 35586086
    move-result-object v1

    .line 35586087
    invoke-virtual {v0, v1}, Li0f/c;->o(Landroid/view/View;)V

    .line 35586088
    .line 35586089
    .line 35586090
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$n;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 35586091
    .line 35586092
    iput-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->Q:Lfb7/h;

    .line 35586093
    .line 35586094
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 35586095
    .line 35586096
    .line 35586097
    move-result-object p1

    .line 35586098
    const-string v0, "adSerialPanelAuthControl"

    .line 35586099
    .line 35586100
    const/4 v1, 0x0

    .line 35586101
    invoke-interface {p1, v0, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 35586102
    .line 35586103
    .line 35586104
    move-result p1

    .line 35586105
    if-eqz p1, :cond_2

    .line 35586106
    .line 35586107
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$n;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 35586108
    .line 35586109
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->K:Ljava/lang/Runnable;

    .line 35586110
    .line 35586111
    if-eqz p1, :cond_3

    .line 35586112
    .line 35586113
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 35586114
    .line 35586115
    .line 35586116
    goto :goto_1

    .line 35586117
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$n;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 35586118
    .line 35586119
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->L:Ljava/util/List;

    .line 35586120
    .line 35586121
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35586122
    .line 35586123
    .line 35586124
    move-result-object p1

    .line 35586125
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35586126
    .line 35586127
    .line 35586128
    move-result v0

    .line 35586129
    if-eqz v0, :cond_3

    .line 35586130
    .line 35586131
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35586132
    .line 35586133
    .line 35586134
    move-result-object v0

    .line 35586135
    check-cast v0, Ljava/lang/Runnable;

    .line 35586136
    .line 35586137
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 35586138
    .line 35586139
    .line 35586140
    goto :goto_0

    .line 35586141
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$n;->c:Ljava/lang/Runnable;

    .line 35586142
    .line 35586143
    if-eqz p1, :cond_4

    .line 35586144
    .line 35586145
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 35586146
    .line 35586147
    .line 35586148
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$n;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 35586149
    .line 35586150
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$n;->b:Lhek/g;

    .line 35586151
    .line 35586152
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586153
    .line 35586154
    .line 35586155
    const-class v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 35586156
    .line 35586157
    const-string v3, "52"

    .line 35586158
    .line 35586159
    invoke-static {v0, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586160
    .line 35586161
    .line 35586162
    move-result v2

    .line 35586163
    if-eqz v2, :cond_5

    .line 35586164
    .line 35586165
    goto :goto_2

    .line 35586166
    :cond_5
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->O0()Z

    .line 35586167
    .line 35586168
    .line 35586169
    move-result v2

    .line 35586170
    if-nez v2, :cond_7

    .line 35586171
    .line 35586172
    sget-object v3, Lk0e/a;->a:Lk0e/a;

    .line 35586173
    .line 35586174
    iget-object v4, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->Y:Ljava/lang/String;

    .line 35586175
    .line 35586176
    iget-object v5, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->Z:Ljava/lang/String;

    .line 35586177
    .line 35586178
    const/4 v6, 0x1

    .line 35586179
    const/4 v7, 0x0

    .line 35586180
    const/4 v8, 0x0

    .line 35586181
    invoke-virtual/range {v3 .. v8}, Lk0e/a;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 35586182
    .line 35586183
    .line 35586184
    move-result-object v2

    .line 35586185
    if-eqz v0, :cond_6

    .line 35586186
    .line 35586187
    invoke-interface {v0, v2}, Lhek/g;->accept(Ljava/lang/Object;)V

    .line 35586188
    .line 35586189
    .line 35586190
    :cond_6
    sget-object v0, Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;->KDS_NATIVE_RENDER_PERFORMANCE_GENERA:Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;

    .line 35586191
    .line 35586192
    invoke-virtual {p1, v0, v1, v2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->n1(Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;ZLcom/google/gson/JsonObject;)V

    .line 35586193
    .line 35586194
    .line 35586195
    goto :goto_2

    .line 35586196
    :cond_7
    const v0, -0x650477e4

    .line 35586197
    .line 35586198
    .line 35586199
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 35586200
    .line 35586201
    .line 35586202
    move-result-object v0

    .line 35586203
    check-cast v0, Lqzd/l0;

    .line 35586204
    .line 35586205
    sget-object v1, Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;->KDS_NATIVE_RENDER_PERFORMANCE_GENERA:Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;

    .line 35586206
    .line 35586207
    sget-object v2, Lk0e/a;->a:Lk0e/a;

    .line 35586208
    .line 35586209
    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->Y:Ljava/lang/String;

    .line 35586210
    .line 35586211
    iget-object v4, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->Z:Ljava/lang/String;

    .line 35586212
    .line 35586213
    const/4 v5, 0x1

    .line 35586214
    const/4 v6, 0x0

    .line 35586215
    const/4 v7, 0x0

    .line 35586216
    invoke-virtual/range {v2 .. v7}, Lk0e/a;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 35586217
    .line 35586218
    .line 35586219
    move-result-object p1

    .line 35586220
    invoke-interface {v0, v1, p1}, Lqzd/l0;->Kh(Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;Lcom/google/gson/JsonObject;)V

    .line 35586221
    .line 35586222
    .line 35586223
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$n;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 35586224
    .line 35586225
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->Y:Ljava/lang/String;

    .line 35586226
    .line 35586227
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->T:Ljava/lang/String;

    .line 35586228
    .line 35586229
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35586230
    .line 35586231
    .line 35586232
    move-result p1

    .line 35586233
    if-eqz p1, :cond_8

    .line 35586234
    .line 35586235
    if-eqz p2, :cond_8

    .line 35586236
    .line 35586237
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$n;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 35586238
    .line 35586239
    iget p2, p2, Lgb7/z;->j:I

    .line 35586240
    .line 35586241
    iput p2, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->V:I

    .line 35586242
    .line 35586243
    :cond_8
    return-void
.end method
