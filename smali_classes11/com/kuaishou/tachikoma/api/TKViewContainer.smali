.class public Lcom/kuaishou/tachikoma/api/TKViewContainer;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"

# interfaces
.implements Lfb7/h;
.implements Lwtc/c;


# static fields
.field public static final synthetic p:I


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:Lwtc/b;

.field public g:Ljava/lang/String;

.field public h:Lha7/l;

.field public i:Lha7/k;

.field public j:I

.field public k:J

.field public l:J

.field public m:Lgb7/z;

.field public n:Lcom/tachikoma/core/component/e;

.field public o:Lfb7/h$a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tachikoma/core/component/e;)V
    .locals 1
    .param p2    # Lcom/tachikoma/core/component/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    invoke-virtual {p2}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getContext()Landroid/content/Context;

    .line 33947649
    .line 33947650
    .line 33947651
    move-result-object v0

    .line 33947652
    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 33947653
    .line 33947654
    .line 33947655
    const/4 v0, 0x0

    .line 33947656
    iput v0, p0, Lcom/kuaishou/tachikoma/api/TKViewContainer;->j:I

    .line 33947657
    .line 33947658
    iput-object p1, p0, Lcom/kuaishou/tachikoma/api/TKViewContainer;->c:Ljava/lang/String;

    .line 33947659
    .line 33947660
    const-class p1, Lcom/kuaishou/tachikoma/api/TKViewContainer;

    .line 33947661
    .line 33947662
    const-string v0, "17"

    .line 33947663
    .line 33947664
    invoke-static {p2, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947665
    .line 33947666
    .line 33947667
    move-result p1

    .line 33947668
    if-eqz p1, :cond_0

    .line 33947669
    .line 33947670
    goto :goto_0

    .line 33947671
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/tachikoma/api/TKViewContainer;->n:Lcom/tachikoma/core/component/e;

    .line 33947672
    .line 33947673
    if-ne p1, p2, :cond_1

    .line 33947674
    .line 33947675
    goto :goto_0

    .line 33947676
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/tachikoma/api/TKViewContainer;->f()V

    .line 33947677
    .line 33947678
    .line 33947679
    iput-object p2, p0, Lcom/kuaishou/tachikoma/api/TKViewContainer;->n:Lcom/tachikoma/core/component/e;

    .line 33947680
    .line 33947681
    invoke-virtual {p0}, Lcom/kuaishou/tachikoma/api/TKViewContainer;->h()V

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-virtual {p2}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object p1

    .line 33947688
    check-cast p1, Landroid/view/ViewGroup;

    .line 33947689
    .line 33947690
    if-eqz p1, :cond_2

    .line 33947691
    .line 33947692
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 33947693
    .line 33947694
    .line 33947695
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kuaishou/tachikoma/api/TKViewContainer;->n:Lcom/tachikoma/core/component/e;

    .line 33947696
    .line 33947697
    if-eqz p1, :cond_3

    .line 33947698
    .line 33947699
    invoke-virtual {p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object p1

    .line 33947703
    if-eqz p1, :cond_3

    .line 33947704
    .line 33947705
    iget-object p1, p0, Lcom/kuaishou/tachikoma/api/TKViewContainer;->n:Lcom/tachikoma/core/component/e;

    .line 33947706
    .line 33947707
    invoke-virtual {p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 33947708
    .line 33947709
    .line 33947710
    move-result-object p1

    .line 33947711
    invoke-virtual {p1}, Lcom/tachikoma/core/bridge/a;->m()Z

    .line 33947712
    .line 33947713
    .line 33947714
    move-result p1

    .line 33947715
    if-nez p1, :cond_3

    .line 33947716
    .line 33947717
    iget-object p1, p0, Lcom/kuaishou/tachikoma/api/TKViewContainer;->n:Lcom/tachikoma/core/component/e;

    .line 33947718
    .line 33947719
    invoke-virtual {p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 33947720
    .line 33947721
    .line 33947722
    move-result-object p1

    .line 33947723
    invoke-virtual {p1}, Lcom/tachikoma/core/bridge/a;->i()Lcom/tkruntime/v8/V8;

    .line 33947724
    .line 33947725
    .line 33947726
    move-result-object p1

    .line 33947727
    iget-object p2, p0, Lcom/kuaishou/tachikoma/api/TKViewContainer;->c:Ljava/lang/String;

    .line 33947728
    .line 33947729
    const-string v0, ""

    .line 33947730
    .line 33947731
    invoke-virtual {p1, p2, v0}, Lcom/tkruntime/v8/V8;->getTraceTag(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33947732
    .line 33947733
    .line 33947734
    move-result-object p1

    .line 33947735
    iput-object p1, p0, Lcom/kuaishou/tachikoma/api/TKViewContainer;->b:Ljava/lang/String;

    .line 33947736
    .line 33947737
    iget-object p1, p0, Lcom/kuaishou/tachikoma/api/TKViewContainer;->n:Lcom/tachikoma/core/component/e;

    .line 33947738
    .line 33947739
    invoke-virtual {p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 33947740
    .line 33947741
    .line 33947742
    move-result-object p1

    .line 33947743
    invoke-virtual {p1}, Lcom/tachikoma/core/bridge/b;->u()Lgb7/z;

    .line 33947744
    .line 33947745
    .line 33947746
    move-result-object p1

    .line 33947747
    iput-object p1, p0, Lcom/kuaishou/tachikoma/api/TKViewContainer;->m:Lgb7/z;

    .line 33947748
    .line 33947749
    :cond_3
    const-class p1, Lcom/kuaishou/tachikoma/api/TKViewContainer;

    .line 33947750
    .line 33947751
    const-string p2, "8"

    .line 33947752
    .line 33947753
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947754
    .line 33947755
    .line 33947756
    move-result p1

    .line 33947757
    if-eqz p1, :cond_4

    .line 33947758
    .line 33947759
    goto :goto_1

    .line 33947760
    :cond_4
    invoke-virtual {p0}, Lcom/kuaishou/tachikoma/api/TKViewContainer;->e()Z

    .line 33947761
    .line 33947762
    .line 33947763
    move-result p1

    .line 33947764
    if-nez p1, :cond_5

    .line 33947765
    .line 33947766
    goto :goto_1

    .line 33947767
    :cond_5
    new-instance p1, Lwtc/b;

    .line 33947768
    .line 33947769
    invoke-direct {p1}, Lwtc/b;-><init>()V

    .line 33947770
    .line 33947771
    .line 33947772
    iput-object p1, p0, Lcom/kuaishou/tachikoma/api/TKViewContainer;->f:Lwtc/b;

    .line 33947773
    .line 33947774
    :goto_1
    return-void
.end method


# virtual methods
.method public varargs a(Ljava/lang/String;Lgb7/l;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v4, Lcom/kuaishou/tachikoma/api/TKViewContainer;

    .line 51118081
    .line 51118082
    const-string v5, "13"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    return-object v0

    .line 51118097
    :cond_0
    sget-object v0, Lttc/l;->b:Lttc/l;

    .line 51118098
    .line 51118099
    iget-object v1, p0, Lcom/kuaishou/tachikoma/api/TKViewContainer;->n:Lcom/tachikoma/core/component/e;

    .line 51118100
    .line 51118101
    invoke-virtual {v1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 51118102
    .line 51118103
    .line 51118104
    move-result-object v1

    .line 51118105
    invoke-virtual {v1}, Lcom/tachikoma/core/bridge/b;->u()Lgb7/z;

    .line 51118106
    .line 51118107
    .line 51118108
    move-result-object v1

    .line 51118109
    iget-object v2, p0, Lcom/kuaishou/tachikoma/api/TKViewContainer;->c:Ljava/lang/String;

    .line 51118110
    .line 51118111
    invoke-virtual {v0, v1, v2, p1}, Lttc/l;->b(Lgb7/z;Ljava/lang/String;Ljava/lang/String;)V

    .line 51118112
    .line 51118113
    .line 51118114
    invoke-static {}, Ljuc/b;->b()Ljuc/b;

    .line 51118115
    .line 51118116
    .line 51118117
    move-result-object v0

    .line 51118118
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51118119
    .line 51118120
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118121
    .line 51118122
    .line 51118123
    const-string v2, "invokeJSFunction_"

    .line 51118124
    .line 51118125
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118126
    .line 51118127
    .line 51118128
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118129
    .line 51118130
    .line 51118131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118132
    .line 51118133
    .line 51118134
    move-result-object v1

    .line 51118135
    iget-object v2, p0, Lcom/kuaishou/tachikoma/api/TKViewContainer;->n:Lcom/tachikoma/core/component/e;

    .line 51118136
    .line 51118137
    invoke-virtual {v2}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 51118138
    .line 51118139
    .line 51118140
    move-result-object v2

    .line 51118141
    invoke-virtual {v2}, Lcom/tachikoma/core/bridge/b;->k()Ljava/lang/String;

    .line 51118142
    .line 51118143
    .line 51118144
    move-result-object v2

    .line 51118145
    iget-object v3, p0, Lcom/kuaishou/tachikoma/api/TKViewContainer;->c:Ljava/lang/String;

    .line 51118146
    .line 51118147
    invoke-virtual {v0, v1, v2, v3}, Ljuc/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljuc/a;

    .line 51118148
    .line 51118149
    .line 51118150
    move-result-object v0

    .line 51118151
    invoke-static {}, Ljuc/b;->b()Ljuc/b;

    .line 51118152
    .line 51118153
    .line 51118154
    move-result-object v1

    .line 51118155
    invoke-virtual {v1}, Ljuc/b;->d()Z

    .line 51118156
    .line 51118157
    .line 51118158
    move-result v1

    .line 51118159
    const/4 v2, 0x0

    .line 51118160
    if-eqz v1, :cond_1

    .line 51118161
    .line 51118162
    iget-object v1, p0, Lcom/kuaishou/tachikoma/api/TKViewContainer;->n:Lcom/tachikoma/core/component/e;

    .line 51118163
    .line 51118164
    invoke-virtual {v1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 51118165
    .line 51118166
    .line 51118167
    move-result-object v1

    .line 51118168
    invoke-virtual {v1}, Lcom/tachikoma/core/bridge/b;->t()Lcom/tachikoma/core/bridge/b$b;

    .line 51118169
    .line 51118170
    .line 51118171
    move-result-object v1

    .line 51118172
    iget-object v3, p0, Lcom/kuaishou/tachikoma/api/TKViewContainer;->n:Lcom/tachikoma/core/component/e;

    .line 51118173
    .line 51118174
    invoke-virtual {v3}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 51118175
    .line 51118176
    .line 51118177
    move-result-object v3

    .line 51118178
    invoke-virtual {v3}, Lcom/tachikoma/core/bridge/b;->k()Ljava/lang/String;

    .line 51118179
    .line 51118180
    .line 51118181
    move-result-object v3

    .line 51118182
    iget-object v4, p0, Lcom/kuaishou/tachikoma/api/TKViewContainer;->c:Ljava/lang/String;

    .line 51118183
    .line 51118184
    invoke-virtual {v1, v2, v3, v4}, Lcom/tachikoma/core/bridge/b$b;->c(Lcom/tachikoma/core/component/e$d;Ljava/lang/String;Ljava/lang/String;)V

    .line 51118185
    .line 51118186
    .line 51118187
    :cond_1
    if-nez p2, :cond_2

    .line 51118188
    .line 51118189
    goto :goto_0

    .line 51118190
    :cond_2
    new-instance v2, Lz97/s;

    .line 51118191
    .line 51118192
    invoke-direct {v2, p2}, Lz97/s;-><init>(Lgb7/l;)V

    .line 51118193
    .line 51118194
    .line 51118195
    :goto_0
    iget-object p2, p0, Lcom/kuaishou/tachikoma/api/TKViewContainer;->n:Lcom/tachikoma/core/component/e;

    .line 51118196
    .line 51118197
    iget-object v1, p0, Lcom/kuaishou/tachikoma/api/TKViewContainer;->c:Ljava/lang/String;

    .line 51118198
    .line 51118199
    invoke-virtual {p2, v1, p1, v2, p3}, Lcom/tachikoma/core/component/e;->invokeJSFunction(Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/JavaCallback;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118200
    .line 51118201
    .line 51118202
    move-result-object p1

    .line 51118203
    if-eqz v0, :cond_3

    .line 51118204
    .line 51118205
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51118206
    .line 51118207
    .line 51118208
    move-result-wide p2

    .line 51118209
    iget-wide v1, v0, Ljuc/a;->timeStamp:J

    .line 51118210
    .line 51118211
    sub-long/2addr p2, v1

    .line 51118212
    iput-wide p2, v0, Ljuc/a;->duration:J

    .line 51118213
    .line 51118214
    :cond_3
    invoke-static {}, Ljuc/b;->b()Ljuc/b;

    .line 51118215
    .line 51118216
    .line 51118217
    move-result-object p2

    .line 51118218
    invoke-virtual {p2}, Ljuc/b;->d()Z

    .line 51118219
    .line 51118220
    .line 51118221
    move-result p2

    .line 51118222
    if-eqz p2, :cond_4

    .line 51118223
    .line 51118224
    iget-object p2, p0, Lcom/kuaishou/tachikoma/api/TKViewContainer;->n:Lcom/tachikoma/core/component/e;

    .line 51118225
    .line 51118226
    invoke-virtual {p2}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 51118227
    .line 51118228
    .line 51118229
    move-result-object p2

    .line 51118230
    invoke-virtual {p2}, Lcom/tachikoma/core/bridge/b;->t()Lcom/tachikoma/core/bridge/b$b;

    .line 51118231
    .line 51118232
    .line 51118233
    move-result-object p2

    .line 51118234
    invoke-virtual {p2}, Lcom/tachikoma/core/bridge/b$b;->b()Lcom/tachikoma/core/bridge/b$b$a;

    .line 51118235
    .line 51118236
    .line 51118237
    :cond_4
    return-object p1
.end method

.method public varargs b(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 38010880
    const-class v0, Lcom/kuaishou/tachikoma/api/TKViewContainer;

    .line 38010881
    .line 38010882
    const-string v1, "5"

    .line 38010883
    .line 38010884
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38010885
    .line 38010886
    .line 38010887
    move-result v0

    .line 38010888
    if-eqz v0, :cond_0

    .line 38010889
    .line 38010890
    return-void

    .line 38010891
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/tachikoma/api/TKViewContainer;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38010892
    .line 38010893
    .line 38010894
    return-void
.end method

.method public c(Lcom/tachikoma/core/component/e;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tachikoma/api/TKViewContainer;

    .line 16908289
    .line 16908290
    const-string v1, "22"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-eqz p1, :cond_2

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/TKViewContainer;->n:Lcom/tachikoma/core/component/e;

    .line 16908302
    .line 16908303
    if-ne v0, p1, :cond_1

    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/tachikoma/api/TKViewContainer;->f()V

    .line 16908307
    .line 16908308
    .line 16908309
    iput-object p1, p0, Lcom/kuaishou/tachikoma/api/TKViewContainer;->n:Lcom/tachikoma/core/component/e;

    .line 16908310
    .line 16908311
    invoke-virtual {p0}, Lcom/kuaishou/tachikoma/api/TKViewContainer;->h()V

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    const/4 v0, 0x0

    .line 16908319
    invoke-virtual {p0, p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    .line 16908320
    .line 16908321
    .line 16908322
    iget-object p1, p0, Lcom/kuaishou/tachikoma/api/TKViewContainer;->f:Lwtc/b;

    .line 16908323
    .line 16908324
    if-eqz p1, :cond_2

    .line 16908325
    .line 16908326
    invoke-virtual {p1}, Lwtc/b;->a()[Ljava/lang/Object;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object p1

    .line 16908330
    if-eqz p1, :cond_2

    .line 16908331
    .line 16908332
    iget-object p1, p0, Lcom/kuaishou/tachikoma/api/TKViewContainer;->f:Lwtc/b;

    .line 16908333
    .line 16908334
    invoke-virtual {p1}, Lwtc/b;->a()[Ljava/lang/Object;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object p1

    .line 16908338
    invoke-virtual {p0, p1}, Lcom/kuaishou/tachikoma/api/TKViewContainer;->setData([Ljava/lang/Object;)V

    .line 16908339
    .line 16908340
    .line 16908341
    :cond_2
    :goto_0
    return-void
.end method

.method public close()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tachikoma/api/TKViewContainer;

    .line 1
    .line 2
    const-string v1, "15"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/TKViewContainer;->n:Lcom/tachikoma/core/component/e;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/TKViewContainer;->n:Lcom/tachikoma/core/component/e;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/a;->m()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/TKViewContainer;->n:Lcom/tachikoma/core/component/e;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0, v0}, Lcom/kuaishou/tachikoma/api/TKViewContainer;->g(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/TKViewContainer;->i:Lha7/k;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v1, p0, Lcom/kuaishou/tachikoma/api/TKViewContainer;->g:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lha7/k;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 6

    .line 51118080
    const-class v4, Lcom/kuaishou/tachikoma/api/TKViewContainer;

    .line 51118081
    .line 51118082
    const-string v5, "14"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    return-object v0

    .line 51118097
    :cond_0
    sget-object v0, Lttc/l;->b:Lttc/l;

    .line 51118098
    .line 51118099
    iget-object v1, p0, Lcom/kuaishou/tachikoma/api/TKViewContainer;->n:Lcom/tachikoma/core/component/e;

    .line 51118100
    .line 51118101
    invoke-virtual {v1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 51118102
    .line 51118103
    .line 51118104
    move-result-object v1

    .line 51118105
    invoke-virtual {v1}, Lcom/tachikoma/core/bridge/b;->u()Lgb7/z;

    .line 51118106
    .line 51118107
    .line 51118108
    move-result-object v1

    .line 51118109
    iget-object v2, p0, Lcom/kuaishou/tachikoma/api/TKViewContainer;->c:Ljava/lang/String;

    .line 51118110
    .line 51118111
    invoke-virtual {v0, v1, v2, p1}, Lttc/l;->b(Lgb7/z;Ljava/lang/String;Ljava/lang/String;)V

    .line 51118112
    .line 51118113
    .line 51118114
    const/4 v0, 0x3

    .line 51118115
    new-array v0, v0, [Ljava/lang/Object;

    .line 51118116
    .line 51118117
    const/4 v1, 0x0

    .line 51118118
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51118119
    .line 51118120
    aput-object v2, v0, v1

    .line 51118121
    .line 51118122
    const/4 v1, 0x1

    .line 51118123
    const/4 v2, 0x0

    .line 51118124
    aput-object v2, v0, v1

    .line 51118125
    .line 51118126
    const/4 v1, 0x2

    .line 51118127
    aput-object v2, v0, v1

    .line 51118128
    .line 51118129
    invoke-static {}, Ljuc/b;->b()Ljuc/b;

    .line 51118130
    .line 51118131
    .line 51118132
    move-result-object v1

    .line 51118133
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51118134
    .line 51118135
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118136
    .line 51118137
    .line 51118138
    const-string v4, "invokeJSFunctionWithJSONString_"

    .line 51118139
    .line 51118140
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118141
    .line 51118142
    .line 51118143
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118144
    .line 51118145
    .line 51118146
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118147
    .line 51118148
    .line 51118149
    move-result-object v3

    .line 51118150
    iget-object v4, p0, Lcom/kuaishou/tachikoma/api/TKViewContainer;->n:Lcom/tachikoma/core/component/e;

    .line 51118151
    .line 51118152
    invoke-virtual {v4}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 51118153
    .line 51118154
    .line 51118155
    move-result-object v4

    .line 51118156
    invoke-virtual {v4}, Lcom/tachikoma/core/bridge/b;->k()Ljava/lang/String;

    .line 51118157
    .line 51118158
    .line 51118159
    move-result-object v4

    .line 51118160
    iget-object v5, p0, Lcom/kuaishou/tachikoma/api/TKViewContainer;->c:Ljava/lang/String;

    .line 51118161
    .line 51118162
    invoke-virtual {v1, v3, v4, v5}, Ljuc/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljuc/a;

    .line 51118163
    .line 51118164
    .line 51118165
    move-result-object v1

    .line 51118166
    invoke-static {}, Ljuc/b;->b()Ljuc/b;

    .line 51118167
    .line 51118168
    .line 51118169
    move-result-object v3

    .line 51118170
    invoke-virtual {v3}, Ljuc/b;->d()Z

    .line 51118171
    .line 51118172
    .line 51118173
    move-result v3

    .line 51118174
    if-eqz v3, :cond_1

    .line 51118175
    .line 51118176
    iget-object v3, p0, Lcom/kuaishou/tachikoma/api/TKViewContainer;->n:Lcom/tachikoma/core/component/e;

    .line 51118177
    .line 51118178
    invoke-virtual {v3}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 51118179
    .line 51118180
    .line 51118181
    move-result-object v3

    .line 51118182
    invoke-virtual {v3}, Lcom/tachikoma/core/bridge/b;->t()Lcom/tachikoma/core/bridge/b$b;

    .line 51118183
    .line 51118184
    .line 51118185
    move-result-object v3

    .line 51118186
    iget-object v4, p0, Lcom/kuaishou/tachikoma/api/TKViewContainer;->n:Lcom/tachikoma/core/component/e;

    .line 51118187
    .line 51118188
    invoke-virtual {v4}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 51118189
    .line 51118190
    .line 51118191
    move-result-object v4

    .line 51118192
    invoke-virtual {v4}, Lcom/tachikoma/core/bridge/b;->k()Ljava/lang/String;

    .line 51118193
    .line 51118194
    .line 51118195
    move-result-object v4

    .line 51118196
    iget-object v5, p0, Lcom/kuaishou/tachikoma/api/TKViewContainer;->c:Ljava/lang/String;

    .line 51118197
    .line 51118198
    invoke-virtual {v3, v2, v4, v5}, Lcom/tachikoma/core/bridge/b$b;->c(Lcom/tachikoma/core/component/e$d;Ljava/lang/String;Ljava/lang/String;)V

    .line 51118199
    .line 51118200
    .line 51118201
    :cond_1
    iget-object v3, p0, Lcom/kuaishou/tachikoma/api/TKViewContainer;->n:Lcom/tachikoma/core/component/e;

    .line 51118202
    .line 51118203
    iget-object v4, p0, Lcom/kuaishou/tachikoma/api/TKViewContainer;->c:Ljava/lang/String;

    .line 51118204
    .line 51118205
    if-nez p3, :cond_2

    .line 51118206
    .line 51118207
    goto :goto_0

    .line 51118208
    :cond_2
    new-instance v2, Lz97/t;

    .line 51118209
    .line 51118210
    invoke-direct {v2, p1, p3, v0}, Lz97/t;-><init>(Ljava/lang/String;Lgb7/l;[Ljava/lang/Object;)V

    .line 51118211
    .line 51118212
    .line 51118213
    :goto_0
    invoke-virtual {v3, v4, p1, p2, v2}, Lcom/tachikoma/core/component/e;->invokeJSFunctionWithJSONString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/JavaCallback;)Ljava/lang/Object;

    .line 51118214
    .line 51118215
    .line 51118216
    move-result-object p1

    .line 51118217
    if-eqz v1, :cond_3

    .line 51118218
    .line 51118219
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51118220
    .line 51118221
    .line 51118222
    move-result-wide p2

    .line 51118223
    iget-wide v2, v1, Ljuc/a;->timeStamp:J

    .line 51118224
    .line 51118225
    sub-long/2addr p2, v2

    .line 51118226
    iput-wide p2, v1, Ljuc/a;->duration:J

    .line 51118227
    .line 51118228
    :cond_3
    invoke-static {}, Ljuc/b;->b()Ljuc/b;

    .line 51118229
    .line 51118230
    .line 51118231
    move-result-object p2

    .line 51118232
    invoke-virtual {p2}, Ljuc/b;->d()Z

    .line 51118233
    .line 51118234
    .line 51118235
    move-result p2

    .line 51118236
    if-eqz p2, :cond_4

    .line 51118237
    .line 51118238
    iget-object p2, p0, Lcom/kuaishou/tachikoma/api/TKViewContainer;->n:Lcom/tachikoma/core/component/e;

    .line 51118239
    .line 51118240
    invoke-virtual {p2}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 51118241
    .line 51118242
    .line 51118243
    move-result-object p2

    .line 51118244
    invoke-virtual {p2}, Lcom/tachikoma/core/bridge/b;->t()Lcom/tachikoma/core/bridge/b$b;

    .line 51118245
    .line 51118246
    .line 51118247
    move-result-object p2

    .line 51118248
    invoke-virtual {p2}, Lcom/tachikoma/core/bridge/b$b;->b()Lcom/tachikoma/core/bridge/b$b$a;

    .line 51118249
    .line 51118250
    .line 51118251
    :cond_4
    return-object p1
.end method

.method public final e()Z
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tachikoma/api/TKViewContainer;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-static {}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->M()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public final f()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tachikoma/api/TKViewContainer;

    .line 1
    .line 2
    const-string v1, "18"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/TKViewContainer;->n:Lcom/tachikoma/core/component/e;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lcom/tachikoma/core/component/e;->setIJS2NativeInvoker(Lcom/tachikoma/core/component/e$d;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/TKViewContainer;->n:Lcom/tachikoma/core/component/e;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p0, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/TKViewContainer;->n:Lcom/tachikoma/core/component/e;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {v0, v1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->destroy(Z)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final g(Landroid/view/View;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/tachikoma/api/TKViewContainer;

    .line 16908289
    .line 16908290
    const-string v1, "16"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-nez p1, :cond_1

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_1
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 16908303
    .line 16908304
    if-eqz v0, :cond_2

    .line 16908305
    .line 16908306
    const/4 v0, 0x0

    .line 16908307
    :goto_0
    move-object v1, p1

    .line 16908308
    check-cast v1, Landroid/view/ViewGroup;

    .line 16908309
    .line 16908310
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v2

    .line 16908314
    if-ge v0, v2, :cond_2

    .line 16908315
    .line 16908316
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v1

    .line 16908320
    invoke-virtual {p0, v1}, Lcom/kuaishou/tachikoma/api/TKViewContainer;->g(Landroid/view/View;)V

    .line 16908321
    .line 16908322
    .line 16908323
    add-int/lit8 v0, v0, 0x1

    .line 16908324
    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_2
    invoke-static {p1}, Lcom/tachikoma/core/component/e;->getTKBaseFromView(Landroid/view/View;)Lcom/tachikoma/core/component/e;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object p1

    .line 16908330
    if-eqz p1, :cond_3

    .line 16908331
    .line 16908332
    invoke-virtual {p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->unRetainJsObj()V

    .line 16908333
    .line 16908334
    .line 16908335
    :cond_3
    return-void
.end method

.method public getBaseView()Lcom/tachikoma/core/component/e;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tachikoma/api/TKViewContainer;

    .line 1
    .line 2
    const-string v1, "21"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/tachikoma/core/component/e;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/TKViewContainer;->n:Lcom/tachikoma/core/component/e;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p0, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/TKViewContainer;->n:Lcom/tachikoma/core/component/e;

    .line 27
    .line 28
    return-object v0
.end method

.method public getBindTKView()Lcom/tachikoma/core/component/e;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/TKViewContainer;->n:Lcom/tachikoma/core/component/e;

    .line 1
    .line 2
    return-object v0
.end method

.method public getContainer()Lfb7/h;
    .locals 0

    return-object p0
.end method

.method public getJankInfo()Lcom/google/gson/JsonObject;
    .locals 12

    .line 65536
    const-class v0, Lcom/kuaishou/tachikoma/api/TKViewContainer;

    .line 65537
    .line 65538
    const-string v1, "23"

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
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    iget-object v1, p0, Lcom/kuaishou/tachikoma/api/TKViewContainer;->i:Lha7/k;

    .line 65557
    .line 65558
    if-eqz v1, :cond_7

    .line 65559
    .line 65560
    iget-object v2, p0, Lcom/kuaishou/tachikoma/api/TKViewContainer;->g:Ljava/lang/String;

    .line 65561
    .line 65562
    iget-wide v3, p0, Lcom/kuaishou/tachikoma/api/TKViewContainer;->k:J

    .line 65563
    .line 65564
    iget-wide v5, p0, Lcom/kuaishou/tachikoma/api/TKViewContainer;->l:J

    .line 65565
    .line 65566
    iget v7, p0, Lcom/kuaishou/tachikoma/api/TKViewContainer;->j:I

    .line 65567
    .line 65568
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    const-class v8, Lha7/k;

    .line 65572
    .line 65573
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 65574
    .line 65575
    .line 65576
    move-result v9

    .line 65577
    if-eqz v9, :cond_1

    .line 65578
    .line 65579
    const/4 v9, 0x5

    .line 65580
    new-array v9, v9, [Ljava/lang/Object;

    .line 65581
    .line 65582
    const/4 v10, 0x0

    .line 65583
    aput-object v0, v9, v10

    .line 65584
    .line 65585
    const/4 v10, 0x1

    .line 65586
    aput-object v2, v9, v10

    .line 65587
    .line 65588
    const/4 v10, 0x2

    .line 65589
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v11

    .line 65593
    aput-object v11, v9, v10

    .line 65594
    .line 65595
    const/4 v10, 0x3

    .line 65596
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v11

    .line 65600
    aput-object v11, v9, v10

    .line 65601
    .line 65602
    const/4 v10, 0x4

    .line 65603
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v11

    .line 65607
    aput-object v11, v9, v10

    .line 65608
    .line 65609
    const-string v10, "27"

    .line 65610
    .line 65611
    invoke-static {v9, v1, v8, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65612
    .line 65613
    .line 65614
    move-result v8

    .line 65615
    if-eqz v8, :cond_1

    .line 65616
    .line 65617
    goto/16 :goto_0

    .line 65618
    .line 65619
    :cond_1
    invoke-virtual {v1, v2}, Lha7/k;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 65620
    .line 65621
    .line 65622
    move-result-object v8

    .line 65623
    const-string v9, "createViewKey"

    .line 65624
    .line 65625
    invoke-virtual {v0, v9, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65626
    .line 65627
    .line 65628
    const-string v8, "view_sessionId"

    .line 65629
    .line 65630
    invoke-virtual {v0, v8, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65631
    .line 65632
    .line 65633
    new-instance v8, Lcom/google/gson/JsonArray;

    .line 65634
    .line 65635
    invoke-direct {v8}, Lcom/google/gson/JsonArray;-><init>()V

    .line 65636
    .line 65637
    .line 65638
    new-instance v9, Lcom/google/gson/JsonObject;

    .line 65639
    .line 65640
    invoke-direct {v9}, Lcom/google/gson/JsonObject;-><init>()V

    .line 65641
    .line 65642
    .line 65643
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65644
    .line 65645
    .line 65646
    move-result-object v3

    .line 65647
    const-string v4, "beginSetDataTime"

    .line 65648
    .line 65649
    invoke-virtual {v9, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 65650
    .line 65651
    .line 65652
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65653
    .line 65654
    .line 65655
    move-result-object v3

    .line 65656
    const-string v4, "endSetDataTime"

    .line 65657
    .line 65658
    invoke-virtual {v9, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 65659
    .line 65660
    .line 65661
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65662
    .line 65663
    .line 65664
    move-result-object v3

    .line 65665
    const-string v4, "setDataCount"

    .line 65666
    .line 65667
    invoke-virtual {v9, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 65668
    .line 65669
    .line 65670
    invoke-virtual {v8, v9}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 65671
    .line 65672
    .line 65673
    const-string v3, "set_data_list"

    .line 65674
    .line 65675
    invoke-virtual {v0, v3, v8}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 65676
    .line 65677
    .line 65678
    iget-object v3, v1, Lha7/k;->z:Ljava/util/Map;

    .line 65679
    .line 65680
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65681
    .line 65682
    .line 65683
    move-result-object v2

    .line 65684
    check-cast v2, Lha7/l;

    .line 65685
    .line 65686
    if-nez v2, :cond_2

    .line 65687
    .line 65688
    goto/16 :goto_0

    .line 65689
    .line 65690
    :cond_2
    invoke-virtual {v2}, Lha7/l;->j()Z

    .line 65691
    .line 65692
    .line 65693
    move-result v3

    .line 65694
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65695
    .line 65696
    .line 65697
    move-result-object v3

    .line 65698
    const-string v4, "isFirstCreateView"

    .line 65699
    .line 65700
    invoke-virtual {v0, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 65701
    .line 65702
    .line 65703
    invoke-virtual {v2}, Lha7/l;->b()J

    .line 65704
    .line 65705
    .line 65706
    move-result-wide v3

    .line 65707
    const-wide/16 v5, 0x0

    .line 65708
    .line 65709
    cmp-long v7, v3, v5

    .line 65710
    .line 65711
    if-lez v7, :cond_3

    .line 65712
    .line 65713
    invoke-virtual {v2}, Lha7/l;->b()J

    .line 65714
    .line 65715
    .line 65716
    move-result-wide v3

    .line 65717
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65718
    .line 65719
    .line 65720
    move-result-object v3

    .line 65721
    const-string v4, "beginCreateViewTime"

    .line 65722
    .line 65723
    invoke-virtual {v0, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 65724
    .line 65725
    .line 65726
    :cond_3
    invoke-virtual {v2}, Lha7/l;->f()J

    .line 65727
    .line 65728
    .line 65729
    move-result-wide v3

    .line 65730
    cmp-long v7, v3, v5

    .line 65731
    .line 65732
    if-lez v7, :cond_4

    .line 65733
    .line 65734
    invoke-virtual {v2}, Lha7/l;->f()J

    .line 65735
    .line 65736
    .line 65737
    move-result-wide v3

    .line 65738
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65739
    .line 65740
    .line 65741
    move-result-object v3

    .line 65742
    const-string v4, "endCreateViewTime"

    .line 65743
    .line 65744
    invoke-virtual {v0, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 65745
    .line 65746
    .line 65747
    :cond_4
    invoke-virtual {v2}, Lha7/l;->h()J

    .line 65748
    .line 65749
    .line 65750
    move-result-wide v3

    .line 65751
    cmp-long v7, v3, v5

    .line 65752
    .line 65753
    if-lez v7, :cond_5

    .line 65754
    .line 65755
    invoke-virtual {v2}, Lha7/l;->h()J

    .line 65756
    .line 65757
    .line 65758
    move-result-wide v3

    .line 65759
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65760
    .line 65761
    .line 65762
    move-result-object v3

    .line 65763
    const-string v4, "endRenderTime"

    .line 65764
    .line 65765
    invoke-virtual {v0, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 65766
    .line 65767
    .line 65768
    :cond_5
    invoke-virtual {v2}, Lha7/l;->d()J

    .line 65769
    .line 65770
    .line 65771
    move-result-wide v3

    .line 65772
    cmp-long v7, v3, v5

    .line 65773
    .line 65774
    if-lez v7, :cond_6

    .line 65775
    .line 65776
    invoke-virtual {v2}, Lha7/l;->d()J

    .line 65777
    .line 65778
    .line 65779
    move-result-wide v3

    .line 65780
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65781
    .line 65782
    .line 65783
    move-result-object v3

    .line 65784
    const-string v4, "beginRenderTime"

    .line 65785
    .line 65786
    invoke-virtual {v0, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 65787
    .line 65788
    .line 65789
    :cond_6
    invoke-virtual {v2}, Lha7/l;->i()Z

    .line 65790
    .line 65791
    .line 65792
    move-result v2

    .line 65793
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65794
    .line 65795
    .line 65796
    move-result-object v2

    .line 65797
    const-string v3, "isFirstTimeRender"

    .line 65798
    .line 65799
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 65800
    .line 65801
    .line 65802
    iget-boolean v2, v1, Lha7/k;->j:Z

    .line 65803
    .line 65804
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65805
    .line 65806
    .line 65807
    move-result-object v2

    .line 65808
    const-string v3, "useSharedIsolate"

    .line 65809
    .line 65810
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 65811
    .line 65812
    .line 65813
    iget-boolean v2, v1, Lha7/k;->i:Z

    .line 65814
    .line 65815
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65816
    .line 65817
    .line 65818
    move-result-object v2

    .line 65819
    const-string v3, "isSyncInit"

    .line 65820
    .line 65821
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 65822
    .line 65823
    .line 65824
    iget-boolean v2, v1, Lha7/k;->m:Z

    .line 65825
    .line 65826
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65827
    .line 65828
    .line 65829
    move-result-object v2

    .line 65830
    const-string v3, "isFirstTimeInit"

    .line 65831
    .line 65832
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 65833
    .line 65834
    .line 65835
    iget-boolean v2, v1, Lha7/k;->n:Z

    .line 65836
    .line 65837
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65838
    .line 65839
    .line 65840
    move-result-object v2

    .line 65841
    const-string v3, "isCreateView"

    .line 65842
    .line 65843
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 65844
    .line 65845
    .line 65846
    iget-boolean v1, v1, Lha7/k;->o:Z

    .line 65847
    .line 65848
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65849
    .line 65850
    .line 65851
    move-result-object v1

    .line 65852
    const-string v2, "isSync"

    .line 65853
    .line 65854
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 65855
    .line 65856
    .line 65857
    :cond_7
    :goto_0
    return-object v0
.end method

.method public getParam()Lwtc/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/TKViewContainer;->f:Lwtc/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public getView()Landroid/widget/FrameLayout;
    .locals 0

    return-object p0
.end method

.method public getViewSessionID()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/TKViewContainer;->g:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final h()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/tachikoma/api/TKViewContainer;

    .line 1
    .line 2
    const-string v1, "19"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/TKViewContainer;->n:Lcom/tachikoma/core/component/e;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/tachikoma/api/TKViewContainer;->o:Lfb7/h$a;

    .line 17
    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Lcom/tachikoma/core/component/e;->setIJS2NativeInvoker(Lcom/tachikoma/core/component/e$d;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    new-instance v2, Lz97/r;

    .line 26
    .line 27
    invoke-direct {v2, p0, v1}, Lz97/r;-><init>(Lcom/kuaishou/tachikoma/api/TKViewContainer;Lfb7/h$a;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lcom/tachikoma/core/component/e;->setIJS2NativeInvoker(Lcom/tachikoma/core/component/e$d;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public final i(Lfb7/h$a;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/tachikoma/api/TKViewContainer;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/tachikoma/api/TKViewContainer;->e()Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-eqz v0, :cond_4

    .line 16908304
    .line 16908305
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/TKViewContainer;->f:Lwtc/b;

    .line 16908306
    .line 16908307
    if-nez v0, :cond_1

    .line 16908308
    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908311
    .line 16908312
    .line 16908313
    const-class v1, Lwtc/b;

    .line 16908314
    .line 16908315
    const-string v2, "1"

    .line 16908316
    .line 16908317
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v1

    .line 16908321
    if-eqz v1, :cond_2

    .line 16908322
    .line 16908323
    goto :goto_0

    .line 16908324
    :cond_2
    iget-object v1, v0, Lwtc/b;->b:Ljava/lang/ref/WeakReference;

    .line 16908325
    .line 16908326
    if-eqz v1, :cond_3

    .line 16908327
    .line 16908328
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->clear()V

    .line 16908329
    .line 16908330
    .line 16908331
    :cond_3
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 16908332
    .line 16908333
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16908334
    .line 16908335
    .line 16908336
    iput-object v1, v0, Lwtc/b;->b:Ljava/lang/ref/WeakReference;

    .line 16908337
    .line 16908338
    :cond_4
    :goto_0
    return-void
.end method

.method public final varargs j(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 16

    .line 34996224
    move-object/from16 v1, p0

    .line 34996225
    .line 34996226
    move-object/from16 v0, p1

    .line 34996227
    .line 34996228
    move-object/from16 v2, p2

    .line 34996229
    .line 34996230
    const-class v3, Lcom/kuaishou/tachikoma/api/TKViewContainer;

    .line 34996231
    .line 34996232
    const-string v4, "6"

    .line 34996233
    .line 34996234
    invoke-static {v0, v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996235
    .line 34996236
    .line 34996237
    move-result v3

    .line 34996238
    if-eqz v3, :cond_0

    .line 34996239
    .line 34996240
    return-void

    .line 34996241
    :cond_0
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34996242
    .line 34996243
    .line 34996244
    move-result v3

    .line 34996245
    const/4 v4, 0x0

    .line 34996246
    const-string v5, "TKViewContainer"

    .line 34996247
    .line 34996248
    const-string v6, "Container"

    .line 34996249
    .line 34996250
    if-eqz v3, :cond_2

    .line 34996251
    .line 34996252
    const-string v0, "setDataWithMethodName methodName is empty"

    .line 34996253
    .line 34996254
    invoke-static {v6, v5, v0}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34996255
    .line 34996256
    .line 34996257
    iget-object v2, v1, Lcom/kuaishou/tachikoma/api/TKViewContainer;->n:Lcom/tachikoma/core/component/e;

    .line 34996258
    .line 34996259
    if-nez v2, :cond_1

    .line 34996260
    .line 34996261
    goto :goto_0

    .line 34996262
    :cond_1
    invoke-virtual {v2}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 34996263
    .line 34996264
    .line 34996265
    move-result-object v4

    .line 34996266
    :goto_0
    new-instance v2, Ljava/lang/Throwable;

    .line 34996267
    .line 34996268
    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 34996269
    .line 34996270
    .line 34996271
    invoke-static {v4, v2}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 34996272
    .line 34996273
    .line 34996274
    return-void

    .line 34996275
    :cond_2
    iget-object v3, v1, Lcom/kuaishou/tachikoma/api/TKViewContainer;->n:Lcom/tachikoma/core/component/e;

    .line 34996276
    .line 34996277
    if-eqz v3, :cond_b

    .line 34996278
    .line 34996279
    invoke-virtual {v3}, Lcom/tachikoma/core/component/TKBaseNativeModule;->retainJsObj()Lcom/tkruntime/v8/V8Object;

    .line 34996280
    .line 34996281
    .line 34996282
    move-result-object v3

    .line 34996283
    if-eqz v3, :cond_9

    .line 34996284
    .line 34996285
    invoke-virtual {v3}, Lcom/tkruntime/v8/V8Value;->isReleased()Z

    .line 34996286
    .line 34996287
    .line 34996288
    move-result v7

    .line 34996289
    if-nez v7, :cond_9

    .line 34996290
    .line 34996291
    :try_start_0
    iget v7, v1, Lcom/kuaishou/tachikoma/api/TKViewContainer;->j:I

    .line 34996292
    .line 34996293
    const/4 v8, 0x1

    .line 34996294
    add-int/2addr v7, v8

    .line 34996295
    iput v7, v1, Lcom/kuaishou/tachikoma/api/TKViewContainer;->j:I

    .line 34996296
    .line 34996297
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34996298
    .line 34996299
    .line 34996300
    move-result-wide v13

    .line 34996301
    invoke-static {}, Ljuc/b;->b()Ljuc/b;

    .line 34996302
    .line 34996303
    .line 34996304
    move-result-object v7

    .line 34996305
    const-string v9, "setData"

    .line 34996306
    .line 34996307
    iget-object v10, v1, Lcom/kuaishou/tachikoma/api/TKViewContainer;->n:Lcom/tachikoma/core/component/e;

    .line 34996308
    .line 34996309
    invoke-virtual {v10}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 34996310
    .line 34996311
    .line 34996312
    move-result-object v10

    .line 34996313
    invoke-virtual {v10}, Lcom/tachikoma/core/bridge/b;->k()Ljava/lang/String;

    .line 34996314
    .line 34996315
    .line 34996316
    move-result-object v10

    .line 34996317
    iget-object v11, v1, Lcom/kuaishou/tachikoma/api/TKViewContainer;->c:Ljava/lang/String;

    .line 34996318
    .line 34996319
    invoke-virtual {v7, v9, v10, v11}, Ljuc/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljuc/a;

    .line 34996320
    .line 34996321
    .line 34996322
    move-result-object v7

    .line 34996323
    invoke-static {}, Ljuc/b;->b()Ljuc/b;

    .line 34996324
    .line 34996325
    .line 34996326
    move-result-object v9

    .line 34996327
    invoke-virtual {v9}, Ljuc/b;->d()Z

    .line 34996328
    .line 34996329
    .line 34996330
    move-result v9

    .line 34996331
    if-eqz v9, :cond_3

    .line 34996332
    .line 34996333
    iget-object v9, v1, Lcom/kuaishou/tachikoma/api/TKViewContainer;->n:Lcom/tachikoma/core/component/e;

    .line 34996334
    .line 34996335
    invoke-virtual {v9}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 34996336
    .line 34996337
    .line 34996338
    move-result-object v9

    .line 34996339
    invoke-virtual {v9}, Lcom/tachikoma/core/bridge/b;->t()Lcom/tachikoma/core/bridge/b$b;

    .line 34996340
    .line 34996341
    .line 34996342
    move-result-object v9

    .line 34996343
    iget-object v10, v1, Lcom/kuaishou/tachikoma/api/TKViewContainer;->n:Lcom/tachikoma/core/component/e;

    .line 34996344
    .line 34996345
    invoke-virtual {v10}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 34996346
    .line 34996347
    .line 34996348
    move-result-object v10

    .line 34996349
    invoke-virtual {v10}, Lcom/tachikoma/core/bridge/b;->k()Ljava/lang/String;

    .line 34996350
    .line 34996351
    .line 34996352
    move-result-object v10

    .line 34996353
    iget-object v11, v1, Lcom/kuaishou/tachikoma/api/TKViewContainer;->c:Ljava/lang/String;

    .line 34996354
    .line 34996355
    invoke-virtual {v9, v4, v10, v11}, Lcom/tachikoma/core/bridge/b$b;->c(Lcom/tachikoma/core/component/e$d;Ljava/lang/String;Ljava/lang/String;)V

    .line 34996356
    .line 34996357
    .line 34996358
    :cond_3
    sget-object v4, Lttc/l;->b:Lttc/l;

    .line 34996359
    .line 34996360
    iget-object v9, v1, Lcom/kuaishou/tachikoma/api/TKViewContainer;->n:Lcom/tachikoma/core/component/e;

    .line 34996361
    .line 34996362
    invoke-virtual {v9}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 34996363
    .line 34996364
    .line 34996365
    move-result-object v9

    .line 34996366
    invoke-virtual {v9}, Lcom/tachikoma/core/bridge/b;->u()Lgb7/z;

    .line 34996367
    .line 34996368
    .line 34996369
    move-result-object v9

    .line 34996370
    iget-object v10, v1, Lcom/kuaishou/tachikoma/api/TKViewContainer;->c:Ljava/lang/String;

    .line 34996371
    .line 34996372
    invoke-virtual {v4, v9, v10}, Lttc/l;->a(Lgb7/z;Ljava/lang/String;)V

    .line 34996373
    .line 34996374
    .line 34996375
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34996376
    .line 34996377
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996378
    .line 34996379
    .line 34996380
    const-string v9, "setData bundleId: "

    .line 34996381
    .line 34996382
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996383
    .line 34996384
    .line 34996385
    iget-object v9, v1, Lcom/kuaishou/tachikoma/api/TKViewContainer;->n:Lcom/tachikoma/core/component/e;

    .line 34996386
    .line 34996387
    invoke-virtual {v9}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 34996388
    .line 34996389
    .line 34996390
    move-result-object v9

    .line 34996391
    invoke-virtual {v9}, Lcom/tachikoma/core/bridge/b;->k()Ljava/lang/String;

    .line 34996392
    .line 34996393
    .line 34996394
    move-result-object v9

    .line 34996395
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996396
    .line 34996397
    .line 34996398
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996399
    .line 34996400
    .line 34996401
    move-result-object v4

    .line 34996402
    invoke-static {v6, v5, v4}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34996403
    .line 34996404
    .line 34996405
    iget-object v4, v1, Lcom/kuaishou/tachikoma/api/TKViewContainer;->n:Lcom/tachikoma/core/component/e;

    .line 34996406
    .line 34996407
    invoke-virtual {v4}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 34996408
    .line 34996409
    .line 34996410
    move-result-object v4

    .line 34996411
    invoke-virtual {v4}, Lcom/tachikoma/core/bridge/a;->h()Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 34996412
    .line 34996413
    .line 34996414
    move-result-object v4

    .line 34996415
    invoke-virtual {v4, v8}, Lcom/tachikoma/core/bridge/IsolatePool$b;->l(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34996416
    .line 34996417
    .line 34996418
    const/4 v4, 0x0

    .line 34996419
    :try_start_1
    invoke-virtual {v3, v0, v2}, Lcom/tkruntime/v8/V8Object;->executeVoidFunction(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34996420
    .line 34996421
    .line 34996422
    :try_start_2
    iget-object v0, v1, Lcom/kuaishou/tachikoma/api/TKViewContainer;->n:Lcom/tachikoma/core/component/e;

    .line 34996423
    .line 34996424
    invoke-virtual {v0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 34996425
    .line 34996426
    .line 34996427
    move-result-object v0

    .line 34996428
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/a;->h()Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 34996429
    .line 34996430
    .line 34996431
    move-result-object v0

    .line 34996432
    invoke-virtual {v0, v4}, Lcom/tachikoma/core/bridge/IsolatePool$b;->l(Z)V

    .line 34996433
    .line 34996434
    .line 34996435
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34996436
    .line 34996437
    .line 34996438
    move-result-wide v3

    .line 34996439
    iput-wide v13, v1, Lcom/kuaishou/tachikoma/api/TKViewContainer;->k:J

    .line 34996440
    .line 34996441
    iput-wide v3, v1, Lcom/kuaishou/tachikoma/api/TKViewContainer;->l:J

    .line 34996442
    .line 34996443
    iget-object v9, v1, Lcom/kuaishou/tachikoma/api/TKViewContainer;->i:Lha7/k;

    .line 34996444
    .line 34996445
    if-eqz v9, :cond_4

    .line 34996446
    .line 34996447
    iget-object v10, v1, Lcom/kuaishou/tachikoma/api/TKViewContainer;->g:Ljava/lang/String;

    .line 34996448
    .line 34996449
    iget v15, v1, Lcom/kuaishou/tachikoma/api/TKViewContainer;->j:I

    .line 34996450
    .line 34996451
    move-wide v11, v13

    .line 34996452
    move-wide v5, v13

    .line 34996453
    move-wide v13, v3

    .line 34996454
    invoke-virtual/range {v9 .. v15}, Lha7/k;->w(Ljava/lang/String;JJI)V

    .line 34996455
    .line 34996456
    .line 34996457
    goto :goto_1

    .line 34996458
    :cond_4
    move-wide v5, v13

    .line 34996459
    :goto_1
    if-eqz v7, :cond_5

    .line 34996460
    .line 34996461
    sub-long/2addr v3, v5

    .line 34996462
    iput-wide v3, v7, Ljuc/a;->duration:J

    .line 34996463
    .line 34996464
    :cond_5
    invoke-static {}, Ljuc/b;->b()Ljuc/b;

    .line 34996465
    .line 34996466
    .line 34996467
    move-result-object v0

    .line 34996468
    invoke-virtual {v0}, Ljuc/b;->d()Z

    .line 34996469
    .line 34996470
    .line 34996471
    move-result v0

    .line 34996472
    if-eqz v0, :cond_6

    .line 34996473
    .line 34996474
    iget-object v0, v1, Lcom/kuaishou/tachikoma/api/TKViewContainer;->n:Lcom/tachikoma/core/component/e;

    .line 34996475
    .line 34996476
    invoke-virtual {v0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 34996477
    .line 34996478
    .line 34996479
    move-result-object v0

    .line 34996480
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/b;->t()Lcom/tachikoma/core/bridge/b$b;

    .line 34996481
    .line 34996482
    .line 34996483
    move-result-object v0

    .line 34996484
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/b$b;->b()Lcom/tachikoma/core/bridge/b$b$a;

    .line 34996485
    .line 34996486
    .line 34996487
    :cond_6
    const-class v0, Lcom/kuaishou/tachikoma/api/TKViewContainer;

    .line 34996488
    .line 34996489
    const-string v3, "9"

    .line 34996490
    .line 34996491
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996492
    .line 34996493
    .line 34996494
    move-result v0

    .line 34996495
    if-eqz v0, :cond_7

    .line 34996496
    .line 34996497
    goto :goto_2

    .line 34996498
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/tachikoma/api/TKViewContainer;->e()Z

    .line 34996499
    .line 34996500
    .line 34996501
    move-result v0

    .line 34996502
    if-eqz v0, :cond_a

    .line 34996503
    .line 34996504
    iget-object v0, v1, Lcom/kuaishou/tachikoma/api/TKViewContainer;->f:Lwtc/b;

    .line 34996505
    .line 34996506
    if-nez v0, :cond_8

    .line 34996507
    .line 34996508
    goto :goto_2

    .line 34996509
    :cond_8
    iput-object v2, v0, Lwtc/b;->a:[Ljava/lang/Object;

    .line 34996510
    .line 34996511
    goto :goto_2

    .line 34996512
    :catchall_0
    move-exception v0

    .line 34996513
    move-object v2, v0

    .line 34996514
    iget-object v0, v1, Lcom/kuaishou/tachikoma/api/TKViewContainer;->n:Lcom/tachikoma/core/component/e;

    .line 34996515
    .line 34996516
    invoke-virtual {v0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 34996517
    .line 34996518
    .line 34996519
    move-result-object v0

    .line 34996520
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/a;->h()Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 34996521
    .line 34996522
    .line 34996523
    move-result-object v0

    .line 34996524
    invoke-virtual {v0, v4}, Lcom/tachikoma/core/bridge/IsolatePool$b;->l(Z)V

    .line 34996525
    .line 34996526
    .line 34996527
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34996528
    :catchall_1
    move-exception v0

    .line 34996529
    iget-object v2, v1, Lcom/kuaishou/tachikoma/api/TKViewContainer;->n:Lcom/tachikoma/core/component/e;

    .line 34996530
    .line 34996531
    invoke-virtual {v2}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 34996532
    .line 34996533
    .line 34996534
    move-result-object v2

    .line 34996535
    invoke-static {v2, v0}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 34996536
    .line 34996537
    .line 34996538
    goto :goto_2

    .line 34996539
    :cond_9
    const-string v0, "\u672a\u627e\u5230 TKBase \u5bf9\u5e94\u7684 js object handler\uff0csetData \u53ea\u5bf9 jsContext.createView \u521b\u5efa\u7684 view \u6709\u6548"

    .line 34996540
    .line 34996541
    invoke-static {v6, v5, v0, v4}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34996542
    .line 34996543
    .line 34996544
    :cond_a
    :goto_2
    return-void

    .line 34996545
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 34996546
    .line 34996547
    const-string v2, "TKViewContainer \u91cc\u6ca1\u6709 view\uff0c\u4ee3\u7801\u4e0d\u5e94\u8be5\u6267\u884c\u5230\u8fd9\u91cc"

    .line 34996548
    .line 34996549
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34996550
    .line 34996551
    .line 34996552
    throw v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tachikoma/api/TKViewContainer;

    .line 1
    .line 2
    const-string v1, "20"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public varargs setData([Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tachikoma/api/TKViewContainer;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "setData"

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/tachikoma/api/TKViewContainer;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setIJS2NativeInvoker(Lfb7/h$a;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tachikoma/api/TKViewContainer;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/tachikoma/api/TKViewContainer;->o:Lfb7/h$a;

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Lcom/kuaishou/tachikoma/api/TKViewContainer;->h()V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p0, p1}, Lcom/kuaishou/tachikoma/api/TKViewContainer;->i(Lfb7/h$a;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public setTraceReporter(Lha7/k;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/tachikoma/api/TKViewContainer;->i:Lha7/k;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setViewContainerIndex(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tachikoma/api/TKViewContainer;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iput p1, p0, Lcom/kuaishou/tachikoma/api/TKViewContainer;->d:I

    .line 16908300
    .line 16908301
    return-void
.end method

.method public setViewLogData(Lha7/l;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/tachikoma/api/TKViewContainer;->h:Lha7/l;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setViewSessionID(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tachikoma/api/TKViewContainer;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/tachikoma/api/TKViewContainer;->g:Ljava/lang/String;

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/TKViewContainer;->n:Lcom/tachikoma/core/component/e;

    .line 16908302
    .line 16908303
    invoke-virtual {v0, p1}, Lcom/tachikoma/core/component/e;->setViewSessionId(Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method
