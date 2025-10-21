.class public Ls09/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Landroid/content/SharedPreferences;

.field public static final b:[J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    new-array v0, v0, [J

    .line 65538
    .line 65539
    sput-object v0, Ls09/d;->b:[J

    .line 65540
    .line 65541
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 18677760
    const-class v0, Ls09/d;

    .line 18677761
    .line 18677762
    const/4 v1, 0x0

    .line 18677763
    const-string v2, "10"

    .line 18677764
    .line 18677765
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677766
    .line 18677767
    .line 18677768
    move-result-object v0

    .line 18677769
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677770
    .line 18677771
    if-eq v0, v1, :cond_0

    .line 18677772
    .line 18677773
    check-cast v0, Ljava/lang/String;

    .line 18677774
    .line 18677775
    return-object v0

    .line 18677776
    :cond_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18677777
    .line 18677778
    .line 18677779
    move-result-object p0

    .line 18677780
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18677781
    .line 18677782
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677783
    .line 18677784
    .line 18677785
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 18677786
    .line 18677787
    .line 18677788
    move-result-object v1

    .line 18677789
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677790
    .line 18677791
    .line 18677792
    const-string v1, "://"

    .line 18677793
    .line 18677794
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677795
    .line 18677796
    .line 18677797
    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 18677798
    .line 18677799
    .line 18677800
    move-result-object v1

    .line 18677801
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677802
    .line 18677803
    .line 18677804
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 18677805
    .line 18677806
    .line 18677807
    move-result-object p0

    .line 18677808
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677809
    .line 18677810
    .line 18677811
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677812
    .line 18677813
    .line 18677814
    move-result-object p0

    .line 18677815
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 18284544
    const-class v0, Ls09/d;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    const-string v2, "7"

    .line 18284548
    .line 18284549
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284550
    .line 18284551
    .line 18284552
    move-result-object v0

    .line 18284553
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18284554
    .line 18284555
    if-eq v0, v2, :cond_0

    .line 18284556
    .line 18284557
    check-cast v0, Ljava/lang/String;

    .line 18284558
    .line 18284559
    return-object v0

    .line 18284560
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18284561
    .line 18284562
    .line 18284563
    move-result v0

    .line 18284564
    if-eqz v0, :cond_1

    .line 18284565
    .line 18284566
    return-object v1

    .line 18284567
    :cond_1
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18284568
    .line 18284569
    new-instance v2, Ls09/d$a;

    .line 18284570
    .line 18284571
    invoke-direct {v2}, Ls09/d$a;-><init>()V

    .line 18284572
    .line 18284573
    .line 18284574
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 18284575
    .line 18284576
    .line 18284577
    move-result-object v2

    .line 18284578
    invoke-virtual {v0, p0, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 18284579
    .line 18284580
    .line 18284581
    move-result-object p0

    .line 18284582
    check-cast p0, Ljava/util/Map;

    .line 18284583
    .line 18284584
    const-string v0, "current_web_url"

    .line 18284585
    .line 18284586
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284587
    .line 18284588
    .line 18284589
    move-result-object v0

    .line 18284590
    if-nez v0, :cond_2

    .line 18284591
    .line 18284592
    const-string v0, "web_url"

    .line 18284593
    .line 18284594
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284595
    .line 18284596
    .line 18284597
    move-result-object v0

    .line 18284598
    :cond_2
    instance-of p0, v0, Ljava/lang/String;

    .line 18284599
    .line 18284600
    if-nez p0, :cond_3

    .line 18284601
    .line 18284602
    return-object v1

    .line 18284603
    :cond_3
    check-cast v0, Ljava/lang/String;

    .line 18284604
    .line 18284605
    return-object v0
.end method

.method public static c(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 18481152
    const-class v0, Ls09/d;

    .line 18481153
    .line 18481154
    const/4 v1, 0x0

    .line 18481155
    const-string v2, "12"

    .line 18481156
    .line 18481157
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481158
    .line 18481159
    .line 18481160
    move-result-object v0

    .line 18481161
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481162
    .line 18481163
    if-eq v0, v1, :cond_0

    .line 18481164
    .line 18481165
    check-cast v0, Ljava/util/List;

    .line 18481166
    .line 18481167
    return-object v0

    .line 18481168
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 18481169
    .line 18481170
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18481171
    .line 18481172
    .line 18481173
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 18481174
    .line 18481175
    .line 18481176
    move-result v1

    .line 18481177
    if-lez v1, :cond_2

    .line 18481178
    .line 18481179
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 18481180
    .line 18481181
    .line 18481182
    move-result v1

    .line 18481183
    add-int/lit8 v1, v1, -0x1

    .line 18481184
    .line 18481185
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 18481186
    .line 18481187
    .line 18481188
    move-result v1

    .line 18481189
    const/16 v2, 0x2f

    .line 18481190
    .line 18481191
    if-ne v1, v2, :cond_2

    .line 18481192
    .line 18481193
    sget-object v1, Ls09/d;->a:Landroid/content/SharedPreferences;

    .line 18481194
    .line 18481195
    invoke-static {v1}, Lg3k/i;->d(Landroid/content/SharedPreferences;)Ljava/util/Set;

    .line 18481196
    .line 18481197
    .line 18481198
    move-result-object v1

    .line 18481199
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18481200
    .line 18481201
    .line 18481202
    move-result-object v1

    .line 18481203
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481204
    .line 18481205
    .line 18481206
    move-result v2

    .line 18481207
    if-eqz v2, :cond_3

    .line 18481208
    .line 18481209
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481210
    .line 18481211
    .line 18481212
    move-result-object v2

    .line 18481213
    check-cast v2, Ljava/lang/String;

    .line 18481214
    .line 18481215
    invoke-virtual {v2, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18481216
    .line 18481217
    .line 18481218
    move-result v3

    .line 18481219
    if-eqz v3, :cond_1

    .line 18481220
    .line 18481221
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18481222
    .line 18481223
    .line 18481224
    goto :goto_0

    .line 18481225
    :cond_2
    invoke-static {p0}, Ls09/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 18481226
    .line 18481227
    .line 18481228
    move-result-object p0

    .line 18481229
    sget-object v1, Ls09/d;->a:Landroid/content/SharedPreferences;

    .line 18481230
    .line 18481231
    invoke-interface {v1, p0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 18481232
    .line 18481233
    .line 18481234
    move-result v1

    .line 18481235
    if-eqz v1, :cond_3

    .line 18481236
    .line 18481237
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18481238
    .line 18481239
    .line 18481240
    :cond_3
    return-object v0
.end method

.method public static d(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)V
    .locals 3

    .line 17039360
    const-class v0, Ls09/d;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "4"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039366
    .line 17039367
    .line 17039368
    move-result v0

    .line 17039369
    if-eqz v0, :cond_0

    .line 17039370
    .line 17039371
    return-void

    .line 17039372
    :cond_0
    :try_start_0
    invoke-static {p0}, Ls09/d;->e(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039373
    .line 17039374
    .line 17039375
    goto :goto_0

    .line 17039376
    :catchall_0
    move-exception p0

    .line 17039377
    sget v0, Lhjd/b;->a:I

    .line 17039378
    .line 17039379
    if-eqz v0, :cond_1

    .line 17039380
    .line 17039381
    const-string v0, "CrashCounter"

    .line 17039382
    .line 17039383
    const-string v1, "onCrashToCount Exception"

    .line 17039384
    .line 17039385
    invoke-static {v0, v1, p0}, Lcom/yxcorp/utility/Log;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17039386
    .line 17039387
    .line 17039388
    :cond_1
    :goto_0
    return-void
.end method

.method public static e(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)V
    .locals 7

    .line 18350080
    const-class v0, Ls09/d;

    .line 18350081
    .line 18350082
    const-string v1, "5"

    .line 18350083
    .line 18350084
    const/4 v2, 0x0

    .line 18350085
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350086
    .line 18350087
    .line 18350088
    move-result v1

    .line 18350089
    if-eqz v1, :cond_0

    .line 18350090
    .line 18350091
    return-void

    .line 18350092
    :cond_0
    sget-object v1, Ls09/d;->a:Landroid/content/SharedPreferences;

    .line 18350093
    .line 18350094
    if-nez v1, :cond_1

    .line 18350095
    .line 18350096
    return-void

    .line 18350097
    :cond_1
    if-nez p0, :cond_2

    .line 18350098
    .line 18350099
    return-void

    .line 18350100
    :cond_2
    const-string v1, "6"

    .line 18350101
    .line 18350102
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350103
    .line 18350104
    .line 18350105
    move-result-object v1

    .line 18350106
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18350107
    .line 18350108
    if-eq v1, v3, :cond_3

    .line 18350109
    .line 18350110
    check-cast v1, Ljava/lang/Boolean;

    .line 18350111
    .line 18350112
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350113
    .line 18350114
    .line 18350115
    move-result v1

    .line 18350116
    goto :goto_0

    .line 18350117
    :cond_3
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCurrentActivity:Ljava/lang/String;

    .line 18350118
    .line 18350119
    const-string v3, "com.yxcorp.gifshow.webview.KwaiYodaWebViewActivity"

    .line 18350120
    .line 18350121
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350122
    .line 18350123
    .line 18350124
    move-result v1

    .line 18350125
    const/4 v3, 0x1

    .line 18350126
    if-eqz v1, :cond_4

    .line 18350127
    .line 18350128
    const/4 v1, 0x1

    .line 18350129
    goto :goto_0

    .line 18350130
    :cond_4
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mStatusMap:Ljava/lang/String;

    .line 18350131
    .line 18350132
    invoke-static {v1}, Ls09/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18350133
    .line 18350134
    .line 18350135
    move-result-object v1

    .line 18350136
    sget v4, Lhjd/b;->a:I

    .line 18350137
    .line 18350138
    if-eqz v4, :cond_5

    .line 18350139
    .line 18350140
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18350141
    .line 18350142
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350143
    .line 18350144
    .line 18350145
    const-string v5, "activity: "

    .line 18350146
    .line 18350147
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350148
    .line 18350149
    .line 18350150
    iget-object v5, p0, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCurrentActivity:Ljava/lang/String;

    .line 18350151
    .line 18350152
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350153
    .line 18350154
    .line 18350155
    const-string v5, ", current webview url: "

    .line 18350156
    .line 18350157
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350158
    .line 18350159
    .line 18350160
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350161
    .line 18350162
    .line 18350163
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350164
    .line 18350165
    .line 18350166
    move-result-object v4

    .line 18350167
    const-string v5, "CrashCounter"

    .line 18350168
    .line 18350169
    invoke-static {v5, v4}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350170
    .line 18350171
    .line 18350172
    :cond_5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18350173
    .line 18350174
    .line 18350175
    move-result v1

    .line 18350176
    xor-int/2addr v1, v3

    .line 18350177
    :goto_0
    if-eqz v1, :cond_b

    .line 18350178
    .line 18350179
    const-string v1, "8"

    .line 18350180
    .line 18350181
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350182
    .line 18350183
    .line 18350184
    move-result v1

    .line 18350185
    if-eqz v1, :cond_6

    .line 18350186
    .line 18350187
    goto/16 :goto_2

    .line 18350188
    .line 18350189
    :cond_6
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mStatusMap:Ljava/lang/String;

    .line 18350190
    .line 18350191
    invoke-static {v1}, Ls09/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18350192
    .line 18350193
    .line 18350194
    move-result-object v1

    .line 18350195
    invoke-static {v1}, Ls09/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 18350196
    .line 18350197
    .line 18350198
    move-result-object v3

    .line 18350199
    sget v4, Lhjd/b;->a:I

    .line 18350200
    .line 18350201
    if-eqz v4, :cond_7

    .line 18350202
    .line 18350203
    const-string v4, "CrashCounter"

    .line 18350204
    .line 18350205
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18350206
    .line 18350207
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350208
    .line 18350209
    .line 18350210
    const-string v6, "current webview url: "

    .line 18350211
    .line 18350212
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350213
    .line 18350214
    .line 18350215
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350216
    .line 18350217
    .line 18350218
    const-string v1, ", new url: "

    .line 18350219
    .line 18350220
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350221
    .line 18350222
    .line 18350223
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350224
    .line 18350225
    .line 18350226
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350227
    .line 18350228
    .line 18350229
    move-result-object v1

    .line 18350230
    invoke-static {v4, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350231
    .line 18350232
    .line 18350233
    :cond_7
    iget-wide v4, p0, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCurrentTimeStamp:J

    .line 18350234
    .line 18350235
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18350236
    .line 18350237
    .line 18350238
    move-result-object v1

    .line 18350239
    monitor-enter v0

    .line 18350240
    :try_start_0
    sget-object v4, Ls09/d;->a:Landroid/content/SharedPreferences;

    .line 18350241
    .line 18350242
    invoke-interface {v4, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18350243
    .line 18350244
    .line 18350245
    move-result-object v2

    .line 18350246
    if-nez v2, :cond_8

    .line 18350247
    .line 18350248
    goto :goto_1

    .line 18350249
    :cond_8
    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18350250
    .line 18350251
    .line 18350252
    move-result v4

    .line 18350253
    if-eqz v4, :cond_a

    .line 18350254
    .line 18350255
    sget v2, Lhjd/b;->a:I

    .line 18350256
    .line 18350257
    if-eqz v2, :cond_9

    .line 18350258
    .line 18350259
    const-string v2, "CrashCounter"

    .line 18350260
    .line 18350261
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18350262
    .line 18350263
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350264
    .line 18350265
    .line 18350266
    const-string v4, "Crash already counted, Uuid: "

    .line 18350267
    .line 18350268
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350269
    .line 18350270
    .line 18350271
    iget-object p0, p0, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLogUUID:Ljava/lang/String;

    .line 18350272
    .line 18350273
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350274
    .line 18350275
    .line 18350276
    const-string p0, ", Timestamp: "

    .line 18350277
    .line 18350278
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350279
    .line 18350280
    .line 18350281
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350282
    .line 18350283
    .line 18350284
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350285
    .line 18350286
    .line 18350287
    move-result-object p0

    .line 18350288
    invoke-static {v2, p0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350289
    .line 18350290
    .line 18350291
    :cond_9
    monitor-exit v0

    .line 18350292
    goto :goto_2

    .line 18350293
    :cond_a
    new-instance p0, Ljava/lang/StringBuilder;

    .line 18350294
    .line 18350295
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350296
    .line 18350297
    .line 18350298
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350299
    .line 18350300
    .line 18350301
    const-string v2, ","

    .line 18350302
    .line 18350303
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350304
    .line 18350305
    .line 18350306
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350307
    .line 18350308
    .line 18350309
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350310
    .line 18350311
    .line 18350312
    move-result-object v1

    .line 18350313
    :goto_1
    sget-object p0, Ls09/d;->a:Landroid/content/SharedPreferences;

    .line 18350314
    .line 18350315
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18350316
    .line 18350317
    .line 18350318
    move-result-object p0

    .line 18350319
    invoke-interface {p0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18350320
    .line 18350321
    .line 18350322
    move-result-object p0

    .line 18350323
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18350324
    .line 18350325
    .line 18350326
    monitor-exit v0

    .line 18350327
    goto :goto_2

    .line 18350328
    :catchall_0
    move-exception p0

    .line 18350329
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18350330
    throw p0

    .line 18350331
    :cond_b
    :goto_2
    return-void
.end method

.method public static f(Ljava/lang/String;)I
    .locals 10

    .line 17104896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17104897
    .line 17104898
    const-class v1, Ls09/d;

    .line 17104899
    .line 17104900
    const/4 v2, 0x0

    .line 17104901
    const-string v3, "1"

    .line 17104902
    .line 17104903
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104904
    .line 17104905
    .line 17104906
    move-result-object v3

    .line 17104907
    if-eq v3, v0, :cond_0

    .line 17104908
    .line 17104909
    check-cast v3, Ljava/lang/Number;

    .line 17104910
    .line 17104911
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 17104912
    .line 17104913
    .line 17104914
    move-result p0

    .line 17104915
    return p0

    .line 17104916
    :cond_0
    sget-object v3, Ls09/d;->a:Landroid/content/SharedPreferences;

    .line 17104917
    .line 17104918
    if-nez v3, :cond_1

    .line 17104919
    .line 17104920
    const/4 p0, -0x1

    .line 17104921
    return p0

    .line 17104922
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17104923
    .line 17104924
    .line 17104925
    move-result-wide v3

    .line 17104926
    const-string v5, "11"

    .line 17104927
    .line 17104928
    invoke-static {p0, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104929
    .line 17104930
    .line 17104931
    move-result-object v1

    .line 17104932
    const/4 v5, 0x0

    .line 17104933
    if-eq v1, v0, :cond_2

    .line 17104934
    .line 17104935
    check-cast v1, [J

    .line 17104936
    .line 17104937
    goto :goto_2

    .line 17104938
    :cond_2
    if-nez p0, :cond_3

    .line 17104939
    .line 17104940
    sget-object v1, Ls09/d;->b:[J

    .line 17104941
    .line 17104942
    goto :goto_2

    .line 17104943
    :cond_3
    invoke-static {p0}, Ls09/d;->c(Ljava/lang/String;)Ljava/util/List;

    .line 17104944
    .line 17104945
    .line 17104946
    move-result-object p0

    .line 17104947
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 17104948
    .line 17104949
    .line 17104950
    move-result v0

    .line 17104951
    if-eqz v0, :cond_4

    .line 17104952
    .line 17104953
    sget-object v1, Ls09/d;->b:[J

    .line 17104954
    .line 17104955
    goto :goto_2

    .line 17104956
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17104957
    .line 17104958
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104959
    .line 17104960
    .line 17104961
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17104962
    .line 17104963
    .line 17104964
    move-result-object p0

    .line 17104965
    :cond_5
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17104966
    .line 17104967
    .line 17104968
    move-result v1

    .line 17104969
    const-string v6, ","

    .line 17104970
    .line 17104971
    if-eqz v1, :cond_7

    .line 17104972
    .line 17104973
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104974
    .line 17104975
    .line 17104976
    move-result-object v1

    .line 17104977
    check-cast v1, Ljava/lang/String;

    .line 17104978
    .line 17104979
    sget-object v7, Ls09/d;->a:Landroid/content/SharedPreferences;

    .line 17104980
    .line 17104981
    invoke-interface {v7, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17104982
    .line 17104983
    .line 17104984
    move-result-object v1

    .line 17104985
    if-eqz v1, :cond_5

    .line 17104986
    .line 17104987
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 17104988
    .line 17104989
    .line 17104990
    move-result v7

    .line 17104991
    if-eqz v7, :cond_6

    .line 17104992
    .line 17104993
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104994
    .line 17104995
    .line 17104996
    :cond_6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104997
    .line 17104998
    .line 17104999
    goto :goto_0

    .line 17105000
    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 17105001
    .line 17105002
    .line 17105003
    move-result p0

    .line 17105004
    if-nez p0, :cond_8

    .line 17105005
    .line 17105006
    sget-object v1, Ls09/d;->b:[J

    .line 17105007
    .line 17105008
    goto :goto_2

    .line 17105009
    :cond_8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105010
    .line 17105011
    .line 17105012
    move-result-object p0

    .line 17105013
    invoke-virtual {p0, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17105014
    .line 17105015
    .line 17105016
    move-result-object p0

    .line 17105017
    array-length v0, p0

    .line 17105018
    new-array v1, v0, [J

    .line 17105019
    .line 17105020
    const/4 v0, 0x0

    .line 17105021
    :goto_1
    array-length v2, p0

    .line 17105022
    if-ge v0, v2, :cond_9

    .line 17105023
    .line 17105024
    aget-object v2, p0, v0

    .line 17105025
    .line 17105026
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 17105027
    .line 17105028
    .line 17105029
    move-result-wide v6

    .line 17105030
    aput-wide v6, v1, v0

    .line 17105031
    .line 17105032
    add-int/lit8 v0, v0, 0x1

    .line 17105033
    .line 17105034
    goto :goto_1

    .line 17105035
    :cond_9
    :goto_2
    array-length p0, v1

    .line 17105036
    const/4 v0, 0x0

    .line 17105037
    :goto_3
    if-ge v5, p0, :cond_b

    .line 17105038
    .line 17105039
    aget-wide v6, v1, v5

    .line 17105040
    .line 17105041
    sub-long v6, v3, v6

    .line 17105042
    .line 17105043
    const-wide/32 v8, 0x5265c00

    .line 17105044
    .line 17105045
    .line 17105046
    cmp-long v2, v6, v8

    .line 17105047
    .line 17105048
    if-gez v2, :cond_a

    .line 17105049
    .line 17105050
    add-int/lit8 v0, v0, 0x1

    .line 17105051
    .line 17105052
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 17105053
    .line 17105054
    goto :goto_3

    .line 17105055
    :cond_b
    return v0
.end method

.method public static g(Ljava/io/File;Z)Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;
    .locals 3

    .line 33947648
    const-class v0, Ls09/d;

    .line 33947649
    .line 33947650
    const-string v1, "15"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    :try_start_0
    invoke-static {p0}, Ll5k/b;->j0(Ljava/io/File;)Ljava/lang/String;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object p0

    .line 33947668
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33947669
    .line 33947670
    if-eqz p1, :cond_1

    .line 33947671
    .line 33947672
    const-class p1, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;

    .line 33947673
    .line 33947674
    goto :goto_0

    .line 33947675
    :cond_1
    const-class p1, Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;

    .line 33947676
    .line 33947677
    :goto_0
    invoke-virtual {v0, p0, p1}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object p0

    .line 33947681
    check-cast p0, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947682
    .line 33947683
    return-object p0

    .line 33947684
    :catch_0
    move-exception p0

    .line 33947685
    sget p1, Lhjd/b;->a:I

    .line 33947686
    .line 33947687
    if-eqz p1, :cond_2

    .line 33947688
    .line 33947689
    const-string p1, "CrashCounter"

    .line 33947690
    .line 33947691
    const-string v0, "readDumpFile Exception"

    .line 33947692
    .line 33947693
    invoke-static {p1, v0, p0}, Lcom/yxcorp/utility/Log;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947694
    .line 33947695
    .line 33947696
    :cond_2
    return-object v2
.end method
