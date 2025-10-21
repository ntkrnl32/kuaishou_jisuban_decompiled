.class public final Lle9/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lle9/c$a;
    }
.end annotation


# static fields
.field public static final a:Lle9/c;

.field public static final b:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lle9/c;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lle9/c;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lle9/c;->a:Lle9/c;

    .line 65542
    .line 65543
    const-string v0, "kSwitchSdkServerConfig"

    .line 65544
    .line 65545
    invoke-static {v0}, Lgqc/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    const-string v1, "get(SwitchServerConstant.kSwitchSdkServerConfig)"

    .line 65550
    .line 65551
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65555
    .line 65556
    sput-object v0, Lle9/c;->b:Landroid/content/SharedPreferences;

    .line 65557
    .line 65558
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


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 18481152
    const-class v0, Lle9/c;

    .line 18481153
    .line 18481154
    const-string v1, "14"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    const-string v0, "business"

    .line 18481164
    .line 18481165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481166
    .line 18481167
    .line 18481168
    sget-object v0, Lle9/c;->b:Landroid/content/SharedPreferences;

    .line 18481169
    .line 18481170
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18481171
    .line 18481172
    .line 18481173
    move-result-object v0

    .line 18481174
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481175
    .line 18481176
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481177
    .line 18481178
    .line 18481179
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481180
    .line 18481181
    .line 18481182
    sget-object v2, Lle9/b;->a:Lle9/b;

    .line 18481183
    .line 18481184
    sget-object v3, Lcom/kwai/framework/switchs/etagopt/SwitchRequestType;->ALL:Lcom/kwai/framework/switchs/etagopt/SwitchRequestType;

    .line 18481185
    .line 18481186
    invoke-virtual {v3}, Lcom/kwai/framework/switchs/etagopt/SwitchRequestType;->getValue()I

    .line 18481187
    .line 18481188
    .line 18481189
    move-result v3

    .line 18481190
    invoke-virtual {v2, v3}, Lle9/b;->f(I)Ljava/lang/String;

    .line 18481191
    .line 18481192
    .line 18481193
    move-result-object v3

    .line 18481194
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481195
    .line 18481196
    .line 18481197
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481198
    .line 18481199
    .line 18481200
    move-result-object v1

    .line 18481201
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18481202
    .line 18481203
    .line 18481204
    move-result-object v0

    .line 18481205
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481206
    .line 18481207
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481208
    .line 18481209
    .line 18481210
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481211
    .line 18481212
    .line 18481213
    sget-object p1, Lcom/kwai/framework/switchs/etagopt/SwitchRequestType;->PART:Lcom/kwai/framework/switchs/etagopt/SwitchRequestType;

    .line 18481214
    .line 18481215
    invoke-virtual {p1}, Lcom/kwai/framework/switchs/etagopt/SwitchRequestType;->getValue()I

    .line 18481216
    .line 18481217
    .line 18481218
    move-result p1

    .line 18481219
    invoke-virtual {v2, p1}, Lle9/b;->f(I)Ljava/lang/String;

    .line 18481220
    .line 18481221
    .line 18481222
    move-result-object p1

    .line 18481223
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481224
    .line 18481225
    .line 18481226
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481227
    .line 18481228
    .line 18481229
    move-result-object p1

    .line 18481230
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18481231
    .line 18481232
    .line 18481233
    move-result-object p1

    .line 18481234
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18481235
    .line 18481236
    .line 18481237
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    .line 18481152
    const-class v0, Lle9/c;

    .line 18481153
    .line 18481154
    const-string v1, "11"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v1

    .line 18481160
    if-eqz v1, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    const-string v1, "business"

    .line 18481164
    .line 18481165
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481166
    .line 18481167
    .line 18481168
    const-string v1, "13"

    .line 18481169
    .line 18481170
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481171
    .line 18481172
    .line 18481173
    move-result v0

    .line 18481174
    if-eqz v0, :cond_1

    .line 18481175
    .line 18481176
    goto :goto_0

    .line 18481177
    :cond_1
    sget-object v0, Lle9/c;->b:Landroid/content/SharedPreferences;

    .line 18481178
    .line 18481179
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18481180
    .line 18481181
    .line 18481182
    move-result-object v0

    .line 18481183
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481184
    .line 18481185
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481186
    .line 18481187
    .line 18481188
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481189
    .line 18481190
    .line 18481191
    const-string v2, "switch_switchKeysDictionary"

    .line 18481192
    .line 18481193
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481194
    .line 18481195
    .line 18481196
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481197
    .line 18481198
    .line 18481199
    move-result-object v1

    .line 18481200
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18481201
    .line 18481202
    .line 18481203
    move-result-object v0

    .line 18481204
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481205
    .line 18481206
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481207
    .line 18481208
    .line 18481209
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481210
    .line 18481211
    .line 18481212
    const-string v2, "switch_switchKeysDictionaryVer"

    .line 18481213
    .line 18481214
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481215
    .line 18481216
    .line 18481217
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481218
    .line 18481219
    .line 18481220
    move-result-object v1

    .line 18481221
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18481222
    .line 18481223
    .line 18481224
    move-result-object v0

    .line 18481225
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481226
    .line 18481227
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481228
    .line 18481229
    .line 18481230
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481231
    .line 18481232
    .line 18481233
    const-string v2, "switch_switchKeysDictionarySize"

    .line 18481234
    .line 18481235
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481236
    .line 18481237
    .line 18481238
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481239
    .line 18481240
    .line 18481241
    move-result-object v1

    .line 18481242
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18481243
    .line 18481244
    .line 18481245
    move-result-object v0

    .line 18481246
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18481247
    .line 18481248
    .line 18481249
    :goto_0
    invoke-virtual {p0, p1}, Lle9/c;->a(Ljava/lang/String;)V

    .line 18481250
    .line 18481251
    .line 18481252
    invoke-virtual {p0, p1}, Lle9/c;->c(Ljava/lang/String;)V

    .line 18481253
    .line 18481254
    .line 18481255
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 4

    .line 18284544
    const-class v0, Lle9/c;

    .line 18284545
    .line 18284546
    const-string v1, "15"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v0, "business"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    sget-object v0, Lle9/c;->b:Landroid/content/SharedPreferences;

    .line 18284561
    .line 18284562
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18284563
    .line 18284564
    .line 18284565
    move-result-object v0

    .line 18284566
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284567
    .line 18284568
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284569
    .line 18284570
    .line 18284571
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284572
    .line 18284573
    .line 18284574
    sget-object v2, Lle9/b;->a:Lle9/b;

    .line 18284575
    .line 18284576
    invoke-virtual {v2}, Lle9/b;->a()Ljava/lang/String;

    .line 18284577
    .line 18284578
    .line 18284579
    move-result-object v3

    .line 18284580
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284581
    .line 18284582
    .line 18284583
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284584
    .line 18284585
    .line 18284586
    move-result-object v1

    .line 18284587
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18284588
    .line 18284589
    .line 18284590
    move-result-object v0

    .line 18284591
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284592
    .line 18284593
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284594
    .line 18284595
    .line 18284596
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284597
    .line 18284598
    .line 18284599
    invoke-virtual {v2}, Lle9/b;->b()Ljava/lang/String;

    .line 18284600
    .line 18284601
    .line 18284602
    move-result-object p1

    .line 18284603
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284604
    .line 18284605
    .line 18284606
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284607
    .line 18284608
    .line 18284609
    move-result-object p1

    .line 18284610
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18284611
    .line 18284612
    .line 18284613
    move-result-object p1

    .line 18284614
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18284615
    .line 18284616
    .line 18284617
    return-void
.end method

.method public final d()J
    .locals 6

    .line 65536
    const-class v0, Lle9/c;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    sget-object v0, Lle9/c$a;->a:Lle9/c$a;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lle9/c$a;->b()J

    .line 65558
    .line 65559
    .line 65560
    move-result-wide v1

    .line 65561
    const-wide/16 v3, -0x1

    .line 65562
    .line 65563
    cmp-long v5, v1, v3

    .line 65564
    .line 65565
    if-nez v5, :cond_1

    .line 65566
    .line 65567
    sget-object v1, Lle9/c;->b:Landroid/content/SharedPreferences;

    .line 65568
    .line 65569
    const-wide/16 v2, 0x0

    .line 65570
    .line 65571
    const-string v4, "kSwitchRefreshVersion"

    .line 65572
    .line 65573
    invoke-interface {v1, v4, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 65574
    .line 65575
    .line 65576
    move-result-wide v1

    .line 65577
    invoke-virtual {v0, v1, v2}, Lle9/c$a;->c(J)V

    .line 65578
    .line 65579
    .line 65580
    :cond_1
    invoke-virtual {v0}, Lle9/c$a;->b()J

    .line 65581
    .line 65582
    .line 65583
    move-result-wide v0

    .line 65584
    return-wide v0
.end method

.method public final e()Landroid/content/SharedPreferences;
    .locals 1

    .line 65536
    sget-object v0, Lle9/c;->b:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final f(Ljava/lang/String;)J
    .locals 3

    .line 18677760
    const-class v0, Lle9/c;

    .line 18677761
    .line 18677762
    const-string v1, "16"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Ljava/lang/Number;

    .line 18677773
    .line 18677774
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 18677775
    .line 18677776
    .line 18677777
    move-result-wide v0

    .line 18677778
    return-wide v0

    .line 18677779
    :cond_0
    const-string v0, "business"

    .line 18677780
    .line 18677781
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677782
    .line 18677783
    .line 18677784
    sget-object v0, Lle9/c;->b:Landroid/content/SharedPreferences;

    .line 18677785
    .line 18677786
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18677787
    .line 18677788
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677789
    .line 18677790
    .line 18677791
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677792
    .line 18677793
    .line 18677794
    sget-object p1, Lle9/b;->a:Lle9/b;

    .line 18677795
    .line 18677796
    invoke-virtual {p1}, Lle9/b;->a()Ljava/lang/String;

    .line 18677797
    .line 18677798
    .line 18677799
    move-result-object p1

    .line 18677800
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677801
    .line 18677802
    .line 18677803
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677804
    .line 18677805
    .line 18677806
    move-result-object p1

    .line 18677807
    const-wide/16 v1, 0x0

    .line 18677808
    .line 18677809
    invoke-interface {v0, p1, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 18677810
    .line 18677811
    .line 18677812
    move-result-wide v0

    .line 18677813
    return-wide v0
.end method

.method public final g(Ljava/lang/String;)J
    .locals 3

    .line 18677760
    const-class v0, Lle9/c;

    .line 18677761
    .line 18677762
    const-string v1, "18"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Ljava/lang/Number;

    .line 18677773
    .line 18677774
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 18677775
    .line 18677776
    .line 18677777
    move-result-wide v0

    .line 18677778
    return-wide v0

    .line 18677779
    :cond_0
    const-string v0, "business"

    .line 18677780
    .line 18677781
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677782
    .line 18677783
    .line 18677784
    sget-object v0, Lle9/c;->b:Landroid/content/SharedPreferences;

    .line 18677785
    .line 18677786
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18677787
    .line 18677788
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677789
    .line 18677790
    .line 18677791
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677792
    .line 18677793
    .line 18677794
    sget-object p1, Lle9/b;->a:Lle9/b;

    .line 18677795
    .line 18677796
    invoke-virtual {p1}, Lle9/b;->b()Ljava/lang/String;

    .line 18677797
    .line 18677798
    .line 18677799
    move-result-object p1

    .line 18677800
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677801
    .line 18677802
    .line 18677803
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677804
    .line 18677805
    .line 18677806
    move-result-object p1

    .line 18677807
    const-wide/16 v1, 0x0

    .line 18677808
    .line 18677809
    invoke-interface {v0, p1, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 18677810
    .line 18677811
    .line 18677812
    move-result-wide v0

    .line 18677813
    return-wide v0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lle9/c;

    .line 33947649
    .line 33947650
    const-string v1, "28"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "key"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    sget-object v0, Lle9/c;->b:Landroid/content/SharedPreferences;

    .line 33947665
    .line 33947666
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v0

    .line 33947670
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33947671
    .line 33947672
    invoke-virtual {v1, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object p2

    .line 33947676
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object p1

    .line 33947680
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33947681
    .line 33947682
    .line 33947683
    return-void
.end method

.method public final i(Ljava/lang/Long;)V
    .locals 4

    .line 17039360
    const-class v0, Lle9/c;

    .line 17039361
    .line 17039362
    const-string v1, "23"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    sget-object v0, Lle9/c;->b:Landroid/content/SharedPreferences;

    .line 17039372
    .line 17039373
    sget-object v1, Lle9/b;->a:Lle9/b;

    .line 17039374
    .line 17039375
    invoke-virtual {v1}, Lle9/b;->c()Ljava/lang/String;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object v1

    .line 17039379
    if-eqz p1, :cond_1

    .line 17039380
    .line 17039381
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-wide v2

    .line 17039385
    goto :goto_0

    .line 17039386
    :cond_1
    const-wide/16 v2, 0x0

    .line 17039387
    .line 17039388
    :goto_0
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/android/common/ext/SharePreferenceExtKt;->put(Landroid/content/SharedPreferences;Ljava/lang/String;J)Landroid/content/SharedPreferences;

    .line 17039389
    .line 17039390
    .line 17039391
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    const-class v0, Lle9/c;

    .line 17039361
    .line 17039362
    const-string v1, "25"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    sget-object v0, Lle9/c;->b:Landroid/content/SharedPreferences;

    .line 17039372
    .line 17039373
    sget-object v1, Lle9/b;->a:Lle9/b;

    .line 17039374
    .line 17039375
    invoke-virtual {v1}, Lle9/b;->d()Ljava/lang/String;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object v1

    .line 17039379
    if-nez p1, :cond_1

    .line 17039380
    .line 17039381
    const-string p1, ""

    .line 17039382
    .line 17039383
    :cond_1
    invoke-static {v0, v1, p1}, Lcom/kwai/android/common/ext/SharePreferenceExtKt;->put(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 17039384
    .line 17039385
    .line 17039386
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    const-class v0, Lle9/c;

    .line 17039361
    .line 17039362
    const-string v1, "27"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    sget-object v0, Lle9/c;->b:Landroid/content/SharedPreferences;

    .line 17039372
    .line 17039373
    sget-object v1, Lle9/b;->a:Lle9/b;

    .line 17039374
    .line 17039375
    invoke-virtual {v1}, Lle9/b;->e()Ljava/lang/String;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object v1

    .line 17039379
    if-nez p1, :cond_1

    .line 17039380
    .line 17039381
    const-string p1, ""

    .line 17039382
    .line 17039383
    :cond_1
    invoke-static {v0, v1, p1}, Lcom/kwai/android/common/ext/SharePreferenceExtKt;->put(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 17039384
    .line 17039385
    .line 17039386
    return-void
.end method

.method public final l(Ljava/lang/String;J)V
    .locals 6

    .line 33947648
    const-class v0, Lle9/c;

    .line 33947649
    .line 33947650
    const-string v1, "17"

    .line 33947651
    .line 33947652
    move-object v2, p0

    .line 33947653
    move-object v3, p1

    .line 33947654
    move-wide v4, p2

    .line 33947655
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    const-string v0, "business"

    .line 33947663
    .line 33947664
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947665
    .line 33947666
    .line 33947667
    sget-object v0, Lle9/c;->b:Landroid/content/SharedPreferences;

    .line 33947668
    .line 33947669
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v0

    .line 33947673
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947674
    .line 33947675
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947676
    .line 33947677
    .line 33947678
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947679
    .line 33947680
    .line 33947681
    sget-object p1, Lle9/b;->a:Lle9/b;

    .line 33947682
    .line 33947683
    invoke-virtual {p1}, Lle9/b;->a()Ljava/lang/String;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object p1

    .line 33947687
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947688
    .line 33947689
    .line 33947690
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object p1

    .line 33947694
    invoke-interface {v0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object p1

    .line 33947698
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33947699
    .line 33947700
    .line 33947701
    return-void
.end method

.method public final m(Ljava/lang/String;J)V
    .locals 6

    .line 33947648
    const-class v0, Lle9/c;

    .line 33947649
    .line 33947650
    const-string v1, "19"

    .line 33947651
    .line 33947652
    move-object v2, p0

    .line 33947653
    move-object v3, p1

    .line 33947654
    move-wide v4, p2

    .line 33947655
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    const-string v0, "business"

    .line 33947663
    .line 33947664
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947665
    .line 33947666
    .line 33947667
    sget-object v0, Lle9/c;->b:Landroid/content/SharedPreferences;

    .line 33947668
    .line 33947669
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v0

    .line 33947673
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947674
    .line 33947675
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947676
    .line 33947677
    .line 33947678
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947679
    .line 33947680
    .line 33947681
    sget-object p1, Lle9/b;->a:Lle9/b;

    .line 33947682
    .line 33947683
    invoke-virtual {p1}, Lle9/b;->b()Ljava/lang/String;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object p1

    .line 33947687
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947688
    .line 33947689
    .line 33947690
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object p1

    .line 33947694
    invoke-interface {v0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object p1

    .line 33947698
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33947699
    .line 33947700
    .line 33947701
    return-void
.end method
