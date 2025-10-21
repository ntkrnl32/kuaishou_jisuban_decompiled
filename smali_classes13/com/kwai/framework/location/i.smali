.class public final Lcom/kwai/framework/location/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/location/i$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(ZI)Lm59/f0;
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/framework/location/i;

    .line 33947649
    .line 33947650
    const-string v1, "6"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Ljava/lang/Object;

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
    check-cast v0, Lm59/f0;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    new-instance v0, Lm59/f0;

    .line 33947665
    .line 33947666
    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 33947667
    .line 33947668
    invoke-direct {v0, v1, p0}, Lm59/f0;-><init>(Ljava/lang/String;Z)V

    .line 33947669
    .line 33947670
    .line 33947671
    iput p1, v0, Lm59/f0;->d:I

    .line 33947672
    .line 33947673
    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)Lu59/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lu59/b;",
            ">;)",
            "Lu59/b;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/framework/location/i;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "12"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lu59/b;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    :try_start_0
    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object p0

    .line 33947668
    check-cast p0, Lu59/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947669
    .line 33947670
    if-eqz p0, :cond_1

    .line 33947671
    .line 33947672
    return-object p0

    .line 33947673
    :catch_0
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p0

    .line 33947677
    const/4 p1, 0x0

    .line 33947678
    new-array p1, p1, [Ljava/lang/Object;

    .line 33947679
    .line 33947680
    const-string v0, "ks.location.log:SDK:Dialog"

    .line 33947681
    .line 33947682
    const-string v1, "[getDialogShowModel] get show model error!!!"

    .line 33947683
    .line 33947684
    invoke-virtual {p0, v0, v1, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947685
    .line 33947686
    .line 33947687
    :cond_1
    new-instance p0, Lu59/b;

    .line 33947688
    .line 33947689
    invoke-direct {p0}, Lu59/b;-><init>()V

    .line 33947690
    .line 33947691
    .line 33947692
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 6

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Lcom/kwai/framework/location/i;

    .line 18481155
    .line 18481156
    const/4 v2, 0x0

    .line 18481157
    const-string v3, "9"

    .line 18481158
    .line 18481159
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481160
    .line 18481161
    .line 18481162
    move-result-object v3

    .line 18481163
    if-eq v3, v0, :cond_0

    .line 18481164
    .line 18481165
    check-cast v3, Ljava/lang/Boolean;

    .line 18481166
    .line 18481167
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481168
    .line 18481169
    .line 18481170
    move-result p0

    .line 18481171
    return p0

    .line 18481172
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18481173
    .line 18481174
    .line 18481175
    move-result v3

    .line 18481176
    if-eqz v3, :cond_1

    .line 18481177
    .line 18481178
    const-string p0, "IGNORE_FEATURE_KEY"

    .line 18481179
    .line 18481180
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18481181
    .line 18481182
    .line 18481183
    move-result-object v3

    .line 18481184
    new-instance v4, Lcom/kwai/framework/location/i$a;

    .line 18481185
    .line 18481186
    invoke-direct {v4}, Lcom/kwai/framework/location/i$a;-><init>()V

    .line 18481187
    .line 18481188
    .line 18481189
    invoke-virtual {v4}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 18481190
    .line 18481191
    .line 18481192
    move-result-object v4

    .line 18481193
    const-string v5, "KsPermissionGroupLocationCacheBiz"

    .line 18481194
    .line 18481195
    invoke-interface {v3, v5, v4, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481196
    .line 18481197
    .line 18481198
    move-result-object v3

    .line 18481199
    check-cast v3, Ljava/util/List;

    .line 18481200
    .line 18481201
    if-eqz v3, :cond_2

    .line 18481202
    .line 18481203
    invoke-interface {v3, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18481204
    .line 18481205
    .line 18481206
    move-result v3

    .line 18481207
    if-eqz v3, :cond_2

    .line 18481208
    .line 18481209
    invoke-static {p0}, Lcom/kwai/framework/location/j;->h(Ljava/lang/String;)Z

    .line 18481210
    .line 18481211
    .line 18481212
    move-result p0

    .line 18481213
    return p0

    .line 18481214
    :cond_2
    const-string v3, "10"

    .line 18481215
    .line 18481216
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481217
    .line 18481218
    .line 18481219
    move-result-object v1

    .line 18481220
    if-eq v1, v0, :cond_3

    .line 18481221
    .line 18481222
    check-cast v1, Ljava/lang/Boolean;

    .line 18481223
    .line 18481224
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481225
    .line 18481226
    .line 18481227
    move-result p0

    .line 18481228
    goto :goto_0

    .line 18481229
    :cond_3
    sget-object v0, Lm59/g0;->e:Ljava/lang/reflect/Type;

    .line 18481230
    .line 18481231
    invoke-static {v0}, Lh09/d;->b(Ljava/lang/reflect/Type;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 18481232
    .line 18481233
    .line 18481234
    move-result-object v0

    .line 18481235
    if-eqz v0, :cond_4

    .line 18481236
    .line 18481237
    invoke-static {p0, v0}, Lcom/kwai/framework/location/i;->b(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)Lu59/b;

    .line 18481238
    .line 18481239
    .line 18481240
    move-result-object v2

    .line 18481241
    :cond_4
    if-eqz v2, :cond_5

    .line 18481242
    .line 18481243
    iget-boolean p0, v2, Lu59/b;->a:Z

    .line 18481244
    .line 18481245
    goto :goto_0

    .line 18481246
    :cond_5
    const/4 p0, 0x0

    .line 18481247
    :goto_0
    return p0
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/framework/location/i;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "1"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/lang/Boolean;

    .line 17039374
    .line 17039375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039376
    .line 17039377
    .line 17039378
    move-result p0

    .line 17039379
    return p0

    .line 17039380
    :cond_0
    const/4 v0, 0x0

    .line 17039381
    :try_start_0
    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 17039382
    .line 17039383
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 17039384
    .line 17039385
    .line 17039386
    move-result v1

    .line 17039387
    if-eqz v1, :cond_1

    .line 17039388
    .line 17039389
    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    .line 17039390
    .line 17039391
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 17039392
    .line 17039393
    .line 17039394
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039395
    if-nez p0, :cond_2

    .line 17039396
    .line 17039397
    :cond_1
    const/4 v0, 0x1

    .line 17039398
    :catch_0
    :cond_2
    return v0
.end method

.method public static e(Landroid/app/Activity;)V
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/framework/location/i;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "13"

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
    new-instance v0, Landroid/content/Intent;

    .line 17039373
    .line 17039374
    const-string v1, "android.settings.LOCATION_SOURCE_SETTINGS"

    .line 17039375
    .line 17039376
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 17039377
    .line 17039378
    .line 17039379
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039380
    .line 17039381
    .line 17039382
    goto :goto_0

    .line 17039383
    :catch_0
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object p0

    .line 17039387
    const/4 v0, 0x0

    .line 17039388
    new-array v0, v0, [Ljava/lang/Object;

    .line 17039389
    .line 17039390
    const-string v1, "ks.location.log:SDK:Dialog"

    .line 17039391
    .line 17039392
    const-string v2, "[openGPSSettings] location service request activity not found!!!"

    .line 17039393
    .line 17039394
    invoke-virtual {p0, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17039395
    .line 17039396
    .line 17039397
    :goto_0
    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;Lu59/b;)V
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lu59/b;",
            ">;",
            "Lu59/b;",
            ")V"
        }
    .end annotation

    .line 51183616
    const-class v4, Lcom/kwai/framework/location/i;

    .line 51183617
    .line 51183618
    const/4 v3, 0x0

    .line 51183619
    const-string v5, "3"

    .line 51183620
    .line 51183621
    move-object v0, p0

    .line 51183622
    move-object v1, p1

    .line 51183623
    move-object v2, p2

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    invoke-virtual {p1, p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183632
    .line 51183633
    .line 51183634
    invoke-static {p1}, Lh09/d;->d(Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 51183635
    .line 51183636
    .line 51183637
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 51183638
    .line 51183639
    .line 51183640
    move-result-object p1

    .line 51183641
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51183642
    .line 51183643
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183644
    .line 51183645
    .line 51183646
    const-string v1, "[saveDialogModel] alert save featureKey :"

    .line 51183647
    .line 51183648
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183649
    .line 51183650
    .line 51183651
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183652
    .line 51183653
    .line 51183654
    const-string p0, " "

    .line 51183655
    .line 51183656
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183657
    .line 51183658
    .line 51183659
    invoke-virtual {p2}, Lu59/b;->toString()Ljava/lang/String;

    .line 51183660
    .line 51183661
    .line 51183662
    move-result-object p0

    .line 51183663
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183664
    .line 51183665
    .line 51183666
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183667
    .line 51183668
    .line 51183669
    move-result-object p0

    .line 51183670
    const/4 p2, 0x0

    .line 51183671
    new-array p2, p2, [Ljava/lang/Object;

    .line 51183672
    .line 51183673
    const-string v0, "ks.location.log:SDK:Dialog"

    .line 51183674
    .line 51183675
    invoke-virtual {p1, v0, p0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51183676
    .line 51183677
    .line 51183678
    return-void
.end method

.method public static g(Ljava/lang/String;Z)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/kwai/framework/location/i;

    .line 33947649
    .line 33947650
    const-string v1, "11"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    sget-object v0, Lm59/g0;->e:Ljava/lang/reflect/Type;

    .line 33947661
    .line 33947662
    invoke-static {v0}, Lh09/d;->b(Ljava/lang/reflect/Type;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object v0

    .line 33947666
    if-eqz v0, :cond_1

    .line 33947667
    .line 33947668
    invoke-static {p0, v0}, Lcom/kwai/framework/location/i;->b(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)Lu59/b;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object v1

    .line 33947672
    goto :goto_0

    .line 33947673
    :cond_1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947674
    .line 33947675
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 33947676
    .line 33947677
    .line 33947678
    new-instance v1, Lu59/b;

    .line 33947679
    .line 33947680
    invoke-direct {v1}, Lu59/b;-><init>()V

    .line 33947681
    .line 33947682
    .line 33947683
    :goto_0
    iput-boolean p1, v1, Lu59/b;->a:Z

    .line 33947684
    .line 33947685
    invoke-static {p0, v0, v1}, Lcom/kwai/framework/location/i;->f(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;Lu59/b;)V

    .line 33947686
    .line 33947687
    .line 33947688
    return-void
.end method

.method public static h()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/location/i;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "14"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    const/4 v0, 0x1

    .line 65557
    invoke-static {v0}, Lw59/e;->a(Z)I

    .line 65558
    .line 65559
    .line 65560
    move-result v1

    .line 65561
    const/4 v2, 0x4

    .line 65562
    if-ne v1, v2, :cond_1

    .line 65563
    .line 65564
    invoke-static {}, Lcom/kwai/framework/location/j;->i()Z

    .line 65565
    .line 65566
    .line 65567
    move-result v1

    .line 65568
    if-nez v1, :cond_1

    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    const/4 v0, 0x0

    .line 65572
    :goto_0
    return v0
.end method

.method public static i(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo59/e;)V
    .locals 8
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 104660992
    const-class v0, Lcom/kwai/framework/location/i;

    .line 104660993
    .line 104660994
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104660995
    .line 104660996
    .line 104660997
    move-result v2

    .line 104660998
    const/4 v3, 0x0

    .line 104660999
    if-eqz v2, :cond_0

    .line 104661000
    .line 104661001
    const/4 v2, 0x6

    .line 104661002
    new-array v2, v2, [Ljava/lang/Object;

    .line 104661003
    .line 104661004
    aput-object p0, v2, v3

    .line 104661005
    .line 104661006
    const/4 v4, 0x1

    .line 104661007
    aput-object p1, v2, v4

    .line 104661008
    .line 104661009
    const/4 v4, 0x2

    .line 104661010
    aput-object p2, v2, v4

    .line 104661011
    .line 104661012
    const/4 v4, 0x3

    .line 104661013
    aput-object p3, v2, v4

    .line 104661014
    .line 104661015
    const/4 v4, 0x4

    .line 104661016
    aput-object p4, v2, v4

    .line 104661017
    .line 104661018
    const/4 v4, 0x5

    .line 104661019
    aput-object p5, v2, v4

    .line 104661020
    .line 104661021
    const/4 v4, 0x0

    .line 104661022
    const-string v5, "15"

    .line 104661023
    .line 104661024
    invoke-static {v2, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104661025
    .line 104661026
    .line 104661027
    move-result v0

    .line 104661028
    if-eqz v0, :cond_0

    .line 104661029
    .line 104661030
    return-void

    .line 104661031
    :cond_0
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 104661032
    .line 104661033
    .line 104661034
    move-result-object v0

    .line 104661035
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104661036
    .line 104661037
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104661038
    .line 104661039
    .line 104661040
    const-string v4, "[gps dialog] jump GPSSetting  | featureKey = "

    .line 104661041
    .line 104661042
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104661043
    .line 104661044
    .line 104661045
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104661046
    .line 104661047
    .line 104661048
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104661049
    .line 104661050
    .line 104661051
    move-result-object v2

    .line 104661052
    new-array v3, v3, [Ljava/lang/Object;

    .line 104661053
    .line 104661054
    const-string v4, "ks.location.log:SDK:Dialog"

    .line 104661055
    .line 104661056
    invoke-virtual {v0, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104661057
    .line 104661058
    .line 104661059
    new-instance v7, Lcom/kwai/framework/location/d;

    .line 104661060
    .line 104661061
    move-object v0, v7

    .line 104661062
    move-object v1, p1

    .line 104661063
    move-object v2, p2

    .line 104661064
    move-object v3, p3

    .line 104661065
    move-object v4, p4

    .line 104661066
    move-object v5, p0

    .line 104661067
    move-object v6, p5

    .line 104661068
    invoke-direct/range {v0 .. v6}, Lcom/kwai/framework/location/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lo59/e;)V

    .line 104661069
    .line 104661070
    .line 104661071
    invoke-static {v7}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 104661072
    .line 104661073
    .line 104661074
    return-void
.end method

.method public static j(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbea/k;Lbea/k;Lcom/kwai/library/widget/popup/common/PopupInterface$h;)V
    .locals 13
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Lbea/k;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p7    # Lbea/k;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/library/widget/popup/common/PopupInterface$h;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 156303360
    const-class v0, Lcom/kwai/framework/location/i;

    .line 156303361
    .line 156303362
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 156303363
    .line 156303364
    .line 156303365
    move-result v1

    .line 156303366
    if-eqz v1, :cond_0

    .line 156303367
    .line 156303368
    const/16 v1, 0x9

    .line 156303369
    .line 156303370
    new-array v1, v1, [Ljava/lang/Object;

    .line 156303371
    .line 156303372
    const/4 v2, 0x0

    .line 156303373
    aput-object p0, v1, v2

    .line 156303374
    .line 156303375
    const/4 v2, 0x1

    .line 156303376
    aput-object p1, v1, v2

    .line 156303377
    .line 156303378
    const/4 v2, 0x2

    .line 156303379
    aput-object p2, v1, v2

    .line 156303380
    .line 156303381
    const/4 v2, 0x3

    .line 156303382
    aput-object p3, v1, v2

    .line 156303383
    .line 156303384
    const/4 v2, 0x4

    .line 156303385
    aput-object p4, v1, v2

    .line 156303386
    .line 156303387
    const/4 v2, 0x5

    .line 156303388
    aput-object p5, v1, v2

    .line 156303389
    .line 156303390
    const/4 v2, 0x6

    .line 156303391
    aput-object p6, v1, v2

    .line 156303392
    .line 156303393
    const/4 v2, 0x7

    .line 156303394
    aput-object p7, v1, v2

    .line 156303395
    .line 156303396
    const/16 v2, 0x8

    .line 156303397
    .line 156303398
    aput-object p8, v1, v2

    .line 156303399
    .line 156303400
    const/4 v2, 0x0

    .line 156303401
    const-string v3, "4"

    .line 156303402
    .line 156303403
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 156303404
    .line 156303405
    .line 156303406
    move-result v0

    .line 156303407
    if-eqz v0, :cond_0

    .line 156303408
    .line 156303409
    return-void

    .line 156303410
    :cond_0
    new-instance v0, Lm59/w;

    .line 156303411
    .line 156303412
    move-object v3, v0

    .line 156303413
    move-object v4, p0

    .line 156303414
    move-object v5, p2

    .line 156303415
    move-object/from16 v6, p3

    .line 156303416
    .line 156303417
    move-object/from16 v7, p4

    .line 156303418
    .line 156303419
    move-object/from16 v8, p5

    .line 156303420
    .line 156303421
    move-object/from16 v9, p7

    .line 156303422
    .line 156303423
    move-object/from16 v10, p6

    .line 156303424
    .line 156303425
    move-object v11, p1

    .line 156303426
    move-object/from16 v12, p8

    .line 156303427
    .line 156303428
    invoke-direct/range {v3 .. v12}, Lm59/w;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbea/k;Lbea/k;Ljava/lang/String;Lcom/kwai/library/widget/popup/common/PopupInterface$h;)V

    .line 156303429
    .line 156303430
    .line 156303431
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 156303432
    .line 156303433
    .line 156303434
    return-void
.end method
