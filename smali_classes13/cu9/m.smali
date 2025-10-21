.class public final Lcu9/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcu9/i;

.field public b:Z

.field public c:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

.field public d:I

.field public e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public h:Lcom/kwai/kds/networkoptimize/prerequest/c;

.field public i:Lfu9/b;

.field public j:Lcom/kwai/kds/networkoptimize/klink/b;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Lcu9/i;)V
    .locals 2

    .line 33947648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lcu9/m;

    .line 33947652
    .line 33947653
    const-string v1, "9"

    .line 33947654
    .line 33947655
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const/4 v0, 0x0

    .line 33947663
    iput-boolean v0, p0, Lcu9/m;->b:Z

    .line 33947664
    .line 33947665
    const/16 v0, -0x3ea

    .line 33947666
    .line 33947667
    iput v0, p0, Lcu9/m;->d:I

    .line 33947668
    .line 33947669
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947670
    .line 33947671
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 33947672
    .line 33947673
    .line 33947674
    iput-object v0, p0, Lcu9/m;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947675
    .line 33947676
    iput-object p1, p0, Lcu9/m;->c:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 33947677
    .line 33947678
    iput-object p2, p0, Lcu9/m;->a:Lcu9/i;

    .line 33947679
    .line 33947680
    if-eqz p2, :cond_1

    .line 33947681
    .line 33947682
    invoke-interface {p2}, Lcu9/i;->m()Lcom/kwai/kds/networkoptimize/prerequest/d;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object p1

    .line 33947686
    if-eqz p1, :cond_1

    .line 33947687
    .line 33947688
    iget-object p1, p0, Lcu9/m;->a:Lcu9/i;

    .line 33947689
    .line 33947690
    invoke-interface {p1}, Lcu9/i;->m()Lcom/kwai/kds/networkoptimize/prerequest/d;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object p1

    .line 33947694
    invoke-interface {p1}, Lcom/kwai/kds/networkoptimize/prerequest/d;->f()I

    .line 33947695
    .line 33947696
    .line 33947697
    move-result p1

    .line 33947698
    iput p1, p0, Lcu9/m;->d:I

    .line 33947699
    .line 33947700
    :cond_1
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 17039360
    const-class v0, Lcu9/m;

    .line 17039361
    .line 17039362
    const-string v1, "33"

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
    iget-object v0, p0, Lcu9/m;->c:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 17039372
    .line 17039373
    const/4 v1, 0x0

    .line 17039374
    const-string v2, "KdsNetworkOptManager"

    .line 17039375
    .line 17039376
    invoke-static {v0, v2, p1, v1}, Leu9/d;->b(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17039377
    .line 17039378
    .line 17039379
    invoke-virtual {p0}, Lcu9/m;->o()Z

    .line 17039380
    .line 17039381
    .line 17039382
    move-result v0

    .line 17039383
    if-eqz v0, :cond_1

    .line 17039384
    .line 17039385
    invoke-virtual {p0}, Lcu9/m;->e()Lcu9/g;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object v0

    .line 17039389
    if-eqz v0, :cond_1

    .line 17039390
    .line 17039391
    invoke-interface {v0, p1}, Lcu9/g;->k(Ljava/lang/String;)V

    .line 17039392
    .line 17039393
    .line 17039394
    :cond_1
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    const-class v0, Lcu9/m;

    .line 17039361
    .line 17039362
    const-string v1, "32"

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
    iget-object v0, p0, Lcu9/m;->c:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 17039372
    .line 17039373
    const-string v1, "KdsNetworkOptManager"

    .line 17039374
    .line 17039375
    invoke-static {v0, v1, p1}, Leu9/d;->e(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;)V

    .line 17039376
    .line 17039377
    .line 17039378
    invoke-virtual {p0}, Lcu9/m;->o()Z

    .line 17039379
    .line 17039380
    .line 17039381
    move-result v0

    .line 17039382
    if-eqz v0, :cond_1

    .line 17039383
    .line 17039384
    invoke-virtual {p0}, Lcu9/m;->e()Lcu9/g;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object v0

    .line 17039388
    if-eqz v0, :cond_1

    .line 17039389
    .line 17039390
    invoke-interface {v0, p1}, Lcu9/g;->j(Ljava/lang/String;)V

    .line 17039391
    .line 17039392
    .line 17039393
    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/String;Lcu9/u;)V
    .locals 5

    .line 33947648
    const-class v0, Lcu9/m;

    .line 33947649
    .line 33947650
    const-string v1, "23"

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
    :try_start_0
    invoke-virtual {p2}, Lcu9/u;->c()Ljava/lang/String;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    invoke-virtual {p0, v0}, Lcu9/m;->t(Ljava/lang/String;)V

    .line 33947664
    .line 33947665
    .line 33947666
    invoke-virtual {p0}, Lcu9/m;->g()Lcom/google/gson/Gson;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v0

    .line 33947670
    new-instance v1, Lcu9/m$a;

    .line 33947671
    .line 33947672
    invoke-direct {v1, p0}, Lcu9/m$a;-><init>(Lcu9/m;)V

    .line 33947673
    .line 33947674
    .line 33947675
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v1

    .line 33947679
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object p1

    .line 33947683
    check-cast p1, Ljava/util/Map;

    .line 33947684
    .line 33947685
    iget-object v0, p0, Lcu9/m;->h:Lcom/kwai/kds/networkoptimize/prerequest/c;

    .line 33947686
    .line 33947687
    invoke-virtual {p2}, Lcu9/u;->c()Ljava/lang/String;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object v1

    .line 33947691
    invoke-virtual {p0}, Lcu9/m;->g()Lcom/google/gson/Gson;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v2

    .line 33947695
    invoke-static {p1, v2}, Lcom/kwai/kds/networkoptimize/prerequest/e;->a(Ljava/util/Map;Lcom/google/gson/Gson;)Lcom/kwai/kds/networkoptimize/prerequest/e;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object v2

    .line 33947699
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947700
    .line 33947701
    .line 33947702
    const-class v3, Lcom/kwai/kds/networkoptimize/prerequest/c;

    .line 33947703
    .line 33947704
    const-string v4, "4"

    .line 33947705
    .line 33947706
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947707
    .line 33947708
    .line 33947709
    move-result v3

    .line 33947710
    if-eqz v3, :cond_1

    .line 33947711
    .line 33947712
    goto :goto_0

    .line 33947713
    :cond_1
    if-nez v2, :cond_2

    .line 33947714
    .line 33947715
    iget-object v0, v0, Lcom/kwai/kds/networkoptimize/prerequest/c;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947716
    .line 33947717
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947718
    .line 33947719
    .line 33947720
    goto :goto_0

    .line 33947721
    :cond_2
    iget-object v0, v0, Lcom/kwai/kds/networkoptimize/prerequest/c;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947722
    .line 33947723
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947724
    .line 33947725
    .line 33947726
    :goto_0
    iget-object v0, p0, Lcu9/m;->i:Lfu9/b;

    .line 33947727
    .line 33947728
    invoke-virtual {p2}, Lcu9/u;->c()Ljava/lang/String;

    .line 33947729
    .line 33947730
    .line 33947731
    move-result-object v1

    .line 33947732
    invoke-static {p1}, Lfu9/c;->a(Ljava/util/Map;)Lfu9/c;

    .line 33947733
    .line 33947734
    .line 33947735
    move-result-object v2

    .line 33947736
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947737
    .line 33947738
    .line 33947739
    const-class v3, Lfu9/b;

    .line 33947740
    .line 33947741
    const-string v4, "3"

    .line 33947742
    .line 33947743
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947744
    .line 33947745
    .line 33947746
    move-result v3

    .line 33947747
    if-eqz v3, :cond_3

    .line 33947748
    .line 33947749
    goto :goto_1

    .line 33947750
    :cond_3
    if-nez v2, :cond_4

    .line 33947751
    .line 33947752
    iget-object v0, v0, Lfu9/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947753
    .line 33947754
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947755
    .line 33947756
    .line 33947757
    goto :goto_1

    .line 33947758
    :cond_4
    iget-object v0, v0, Lfu9/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947759
    .line 33947760
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947761
    .line 33947762
    .line 33947763
    :goto_1
    iget-object v0, p0, Lcu9/m;->j:Lcom/kwai/kds/networkoptimize/klink/b;

    .line 33947764
    .line 33947765
    iput-object p2, v0, Lcom/kwai/kds/networkoptimize/klink/b;->m:Lcu9/u;

    .line 33947766
    .line 33947767
    invoke-virtual {v0, p1}, Lcom/kwai/kds/networkoptimize/klink/b;->o(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947768
    .line 33947769
    .line 33947770
    goto :goto_2

    .line 33947771
    :catch_0
    move-exception p1

    .line 33947772
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947773
    .line 33947774
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947775
    .line 33947776
    .line 33947777
    const-string v0, "assignOptimizerConfig error : "

    .line 33947778
    .line 33947779
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947780
    .line 33947781
    .line 33947782
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 33947783
    .line 33947784
    .line 33947785
    move-result-object p1

    .line 33947786
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947787
    .line 33947788
    .line 33947789
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947790
    .line 33947791
    .line 33947792
    move-result-object p1

    .line 33947793
    invoke-virtual {p0, p1}, Lcu9/m;->a(Ljava/lang/String;)V

    .line 33947794
    .line 33947795
    .line 33947796
    :goto_2
    return-void
.end method

.method public final d(Lcu9/u;)V
    .locals 4

    .line 18481152
    const-string v0, "optimize"

    .line 18481153
    .line 18481154
    const-class v1, Lcu9/m;

    .line 18481155
    .line 18481156
    const-string v2, "22"

    .line 18481157
    .line 18481158
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481159
    .line 18481160
    .line 18481161
    move-result v1

    .line 18481162
    if-eqz v1, :cond_0

    .line 18481163
    .line 18481164
    return-void

    .line 18481165
    :cond_0
    const-string v1, "\u2705 \u5f53\u524d\u4e0d\u662f\u5f00\u53d1\u8005\u6a21\u5f0f"

    .line 18481166
    .line 18481167
    invoke-virtual {p0, v1}, Lcu9/m;->b(Ljava/lang/String;)V

    .line 18481168
    .line 18481169
    .line 18481170
    const-string v1, "\u5c1d\u8bd5\u8bbf\u95eebundle\u4e2d\u7684\u7f51\u7edc\u4f18\u5316\u914d\u7f6e\u6587\u4ef6"

    .line 18481171
    .line 18481172
    invoke-virtual {p0, v1}, Lcu9/m;->b(Ljava/lang/String;)V

    .line 18481173
    .line 18481174
    .line 18481175
    const-string v1, "\u274c bundle\u4e2d\u6ca1\u6709\u7f51\u7edc\u4f18\u5316\u914d\u7f6e"

    .line 18481176
    .line 18481177
    if-eqz p1, :cond_3

    .line 18481178
    .line 18481179
    :try_start_0
    invoke-virtual {p1}, Lcu9/u;->b()Lorg/json/JSONObject;

    .line 18481180
    .line 18481181
    .line 18481182
    move-result-object v2

    .line 18481183
    if-eqz v2, :cond_3

    .line 18481184
    .line 18481185
    invoke-virtual {p1}, Lcu9/u;->b()Lorg/json/JSONObject;

    .line 18481186
    .line 18481187
    .line 18481188
    move-result-object v2

    .line 18481189
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 18481190
    .line 18481191
    .line 18481192
    move-result v3

    .line 18481193
    if-eqz v3, :cond_2

    .line 18481194
    .line 18481195
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 18481196
    .line 18481197
    .line 18481198
    move-result-object v0

    .line 18481199
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18481200
    .line 18481201
    .line 18481202
    move-result-object v0

    .line 18481203
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18481204
    .line 18481205
    .line 18481206
    move-result v2

    .line 18481207
    if-nez v2, :cond_1

    .line 18481208
    .line 18481209
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18481210
    .line 18481211
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481212
    .line 18481213
    .line 18481214
    const-string v3, "\u2705 \u5df2\u4f7f\u7528bundle\u4e2d\u7684\u7f51\u7edc\u4f18\u5316\u914d\u7f6e:"

    .line 18481215
    .line 18481216
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481217
    .line 18481218
    .line 18481219
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481220
    .line 18481221
    .line 18481222
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481223
    .line 18481224
    .line 18481225
    move-result-object v2

    .line 18481226
    invoke-virtual {p0, v2}, Lcu9/m;->b(Ljava/lang/String;)V

    .line 18481227
    .line 18481228
    .line 18481229
    invoke-virtual {p0, v0, p1}, Lcu9/m;->c(Ljava/lang/String;Lcu9/u;)V

    .line 18481230
    .line 18481231
    .line 18481232
    goto :goto_0

    .line 18481233
    :cond_1
    invoke-virtual {p0, v1}, Lcu9/m;->b(Ljava/lang/String;)V

    .line 18481234
    .line 18481235
    .line 18481236
    goto :goto_0

    .line 18481237
    :cond_2
    invoke-virtual {p0, v1}, Lcu9/m;->b(Ljava/lang/String;)V

    .line 18481238
    .line 18481239
    .line 18481240
    goto :goto_0

    .line 18481241
    :cond_3
    const-string p1, "\u274c getBundleExtraInfo() == null"

    .line 18481242
    .line 18481243
    invoke-virtual {p0, p1}, Lcu9/m;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18481244
    .line 18481245
    .line 18481246
    goto :goto_0

    .line 18481247
    :catch_0
    move-exception p1

    .line 18481248
    invoke-virtual {p0, v1}, Lcu9/m;->b(Ljava/lang/String;)V

    .line 18481249
    .line 18481250
    .line 18481251
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18481252
    .line 18481253
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481254
    .line 18481255
    .line 18481256
    const-string v1, "getConfigFromExtraInfo Exception"

    .line 18481257
    .line 18481258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481259
    .line 18481260
    .line 18481261
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481262
    .line 18481263
    .line 18481264
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481265
    .line 18481266
    .line 18481267
    move-result-object p1

    .line 18481268
    invoke-virtual {p0, p1}, Lcu9/m;->b(Ljava/lang/String;)V

    .line 18481269
    .line 18481270
    .line 18481271
    :goto_0
    return-void
.end method

.method public e()Lcu9/g;
    .locals 2

    .line 65536
    const-class v0, Lcu9/m;

    .line 65537
    .line 65538
    const-string v1, "19"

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
    check-cast v0, Lcu9/g;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcu9/m;->h()Lcu9/i;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-interface {v0}, Lcu9/i;->i()Lcu9/g;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0
.end method

.method public f()Lcu9/b;
    .locals 2

    .line 65536
    const-class v0, Lcu9/m;

    .line 65537
    .line 65538
    const-string v1, "13"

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
    check-cast v0, Lcu9/b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcu9/m;->h()Lcu9/i;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-interface {v0}, Lcu9/i;->n()Lcu9/b;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0
.end method

.method public g()Lcom/google/gson/Gson;
    .locals 2

    .line 65536
    const-class v0, Lcu9/m;

    .line 65537
    .line 65538
    const-string v1, "15"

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
    check-cast v0, Lcom/google/gson/Gson;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcu9/m;->h()Lcu9/i;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-interface {v0}, Lcu9/i;->b()Lcom/google/gson/Gson;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0
.end method

.method public h()Lcu9/i;
    .locals 2

    .line 65536
    const-class v0, Lcu9/m;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    check-cast v0, Lcu9/i;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcu9/m;->a:Lcu9/i;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 65557
    .line 65558
    const-string v1, "KdsNetworkOptInitParams cannot be null! Please invoke KdsNetworkOptManager.initialize() first!"

    .line 65559
    .line 65560
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    throw v0
.end method

.method public final i(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 18415616
    const-class v0, Lcu9/m;

    .line 18415617
    .line 18415618
    const-string v1, "27"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Ljava/lang/String;

    .line 18415629
    .line 18415630
    return-object v0

    .line 18415631
    :cond_0
    const-string v0, "optimize.config.android.json"

    .line 18415632
    .line 18415633
    invoke-virtual {p0, p1, v0}, Lcu9/m;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18415634
    .line 18415635
    .line 18415636
    move-result-object v0

    .line 18415637
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18415638
    .line 18415639
    .line 18415640
    move-result v1

    .line 18415641
    if-nez v1, :cond_1

    .line 18415642
    .line 18415643
    return-object v0

    .line 18415644
    :cond_1
    const-string v0, "\u6ca1\u6709optimize.config.android.json\u6587\u4ef6"

    .line 18415645
    .line 18415646
    invoke-virtual {p0, v0}, Lcu9/m;->b(Ljava/lang/String;)V

    .line 18415647
    .line 18415648
    .line 18415649
    const-string v0, "optimize.config.json"

    .line 18415650
    .line 18415651
    invoke-virtual {p0, p1, v0}, Lcu9/m;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18415652
    .line 18415653
    .line 18415654
    move-result-object p1

    .line 18415655
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18415656
    .line 18415657
    .line 18415658
    return-object p1
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33947648
    const-class v0, Lcu9/m;

    .line 33947649
    .line 33947650
    const-string v1, "26"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/String;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    if-nez p1, :cond_1

    .line 33947664
    .line 33947665
    const/4 p1, 0x0

    .line 33947666
    return-object p1

    .line 33947667
    :cond_1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947668
    .line 33947669
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947670
    .line 33947671
    .line 33947672
    const-string v1, "\u8bbf\u95ee\u672c\u5730\u4ee3\u7801\u4ed3\u5e93\u4e2d"

    .line 33947673
    .line 33947674
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947678
    .line 33947679
    .line 33947680
    const-string v1, "\u7684"

    .line 33947681
    .line 33947682
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947683
    .line 33947684
    .line 33947685
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947686
    .line 33947687
    .line 33947688
    const-string v1, "\u6587\u4ef6"

    .line 33947689
    .line 33947690
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947691
    .line 33947692
    .line 33947693
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object v0

    .line 33947697
    invoke-virtual {p0, v0}, Lcu9/m;->b(Ljava/lang/String;)V

    .line 33947698
    .line 33947699
    .line 33947700
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947701
    .line 33947702
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947703
    .line 33947704
    .line 33947705
    const-string v1, "http://"

    .line 33947706
    .line 33947707
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947708
    .line 33947709
    .line 33947710
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947711
    .line 33947712
    .line 33947713
    const-string p1, "/"

    .line 33947714
    .line 33947715
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947716
    .line 33947717
    .line 33947718
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947719
    .line 33947720
    .line 33947721
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947722
    .line 33947723
    .line 33947724
    move-result-object p1

    .line 33947725
    new-instance p2, Lokhttp3/Request$Builder;

    .line 33947726
    .line 33947727
    invoke-direct {p2}, Lokhttp3/Request$Builder;-><init>()V

    .line 33947728
    .line 33947729
    .line 33947730
    invoke-virtual {p2, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 33947731
    .line 33947732
    .line 33947733
    move-result-object p1

    .line 33947734
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    .line 33947735
    .line 33947736
    .line 33947737
    move-result-object p1

    .line 33947738
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 33947739
    .line 33947740
    .line 33947741
    move-result-object p1

    .line 33947742
    new-instance p2, Lokhttp3/OkHttpClient;

    .line 33947743
    .line 33947744
    invoke-direct {p2}, Lokhttp3/OkHttpClient;-><init>()V

    .line 33947745
    .line 33947746
    .line 33947747
    invoke-virtual {p2, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 33947748
    .line 33947749
    .line 33947750
    move-result-object p1

    .line 33947751
    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 33947752
    .line 33947753
    .line 33947754
    move-result-object p1

    .line 33947755
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    .line 33947756
    .line 33947757
    .line 33947758
    move-result p2

    .line 33947759
    if-eqz p2, :cond_2

    .line 33947760
    .line 33947761
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 33947762
    .line 33947763
    .line 33947764
    move-result-object p2

    .line 33947765
    if-eqz p2, :cond_2

    .line 33947766
    .line 33947767
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 33947768
    .line 33947769
    .line 33947770
    move-result-object p1

    .line 33947771
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 33947772
    .line 33947773
    .line 33947774
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947775
    return-object p1

    .line 33947776
    :catch_0
    const-string p1, "\u8bbf\u95ee\u4e0d\u5230\u4ee3\u7801\u4ed3\u5e93\u4e2d\u7684\u914d\u7f6e\uff0c\u8bf7\u68c0\u67e5\u6447\u4e00\u6447\u4e2d\u7684\u8bbe\u7f6e\u548c\u672c\u673a\u7f51\u7edc\uff0c\u7136\u540e\u9000\u51faRN\u9875\u9762\u91cd\u8fdb\u8bd5\u8bd5"

    .line 33947777
    .line 33947778
    invoke-virtual {p0, p1}, Lcu9/m;->a(Ljava/lang/String;)V

    .line 33947779
    .line 33947780
    .line 33947781
    :cond_2
    const-string p1, ""

    .line 33947782
    .line 33947783
    return-object p1
.end method

.method public k()Lcu9/t;
    .locals 2

    .line 65536
    const-class v0, Lcu9/m;

    .line 65537
    .line 65538
    const-string v1, "20"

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
    check-cast v0, Lcu9/t;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcu9/m;->h()Lcu9/i;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-interface {v0}, Lcu9/i;->l()Lcu9/t;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0
.end method

.method public final l(Ljava/lang/String;Lcu9/u;)V
    .locals 2

    .line 33947648
    const-class v0, Lcu9/m;

    .line 33947649
    .line 33947650
    const-string v1, "29"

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
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcu9/m;->c(Ljava/lang/String;Lcu9/u;)V

    .line 33947660
    .line 33947661
    .line 33947662
    invoke-virtual {p0, p2}, Lcu9/m;->u(Lcu9/u;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947663
    .line 33947664
    .line 33947665
    goto :goto_0

    .line 33947666
    :catch_0
    const-string p1, "\u5f00\u53d1\u8005\u6a21\u5f0f\u4e0b\u5904\u7406\u914d\u7f6e\u6587\u4ef6\u5931\u8d25"

    .line 33947667
    .line 33947668
    invoke-virtual {p0, p1}, Lcu9/m;->a(Ljava/lang/String;)V

    .line 33947669
    .line 33947670
    .line 33947671
    :goto_0
    return-void
.end method

.method public final m()V
    .locals 2

    .line 65536
    const-class v0, Lcu9/m;

    .line 65537
    .line 65538
    const-string v1, "37"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcu9/m;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    iput-object v0, p0, Lcu9/m;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65557
    .line 65558
    :cond_1
    iget-object v0, p0, Lcu9/m;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65559
    .line 65560
    if-nez v0, :cond_2

    .line 65561
    .line 65562
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65563
    .line 65564
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65565
    .line 65566
    .line 65567
    iput-object v0, p0, Lcu9/m;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65568
    .line 65569
    :cond_2
    return-void
.end method

.method public n()Z
    .locals 2

    .line 65536
    const-class v0, Lcu9/m;

    .line 65537
    .line 65538
    const-string v1, "16"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcu9/m;->h()Lcu9/i;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-interface {v0}, Lcu9/i;->k()Ljava/lang/Boolean;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    goto :goto_0
.end method

.method public o()Z
    .locals 2

    .line 65536
    const-class v0, Lcu9/m;

    .line 65537
    .line 65538
    const-string v1, "17"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcu9/m;->h()Lcu9/i;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-interface {v0}, Lcu9/i;->j()Ljava/lang/Boolean;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    goto :goto_0
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 33947648
    const-class v0, Lcu9/m;

    .line 33947649
    .line 33947650
    const-string v1, "38"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947668
    .line 33947669
    .line 33947670
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947671
    const/4 v1, 0x0

    .line 33947672
    const-string v2, "\u274c \u4e0d\u5728\u7248\u672c\u63a7\u5236\u8303\u56f4\u5185\uff0c\u8bf7\u68c0\u67e5min\u6216max\u5b57\u6bb5"

    .line 33947673
    .line 33947674
    if-nez v0, :cond_1

    .line 33947675
    .line 33947676
    :try_start_1
    invoke-virtual {p0}, Lcu9/m;->h()Lcu9/i;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v0

    .line 33947680
    invoke-interface {v0}, Lcu9/i;->getAppVersion()Ljava/lang/String;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object v0

    .line 33947684
    invoke-static {v0, p1}, Lcu9/p;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 33947685
    .line 33947686
    .line 33947687
    move-result p1

    .line 33947688
    if-gez p1, :cond_1

    .line 33947689
    .line 33947690
    invoke-virtual {p0, v2}, Lcu9/m;->a(Ljava/lang/String;)V

    .line 33947691
    .line 33947692
    .line 33947693
    return v1

    .line 33947694
    :cond_1
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947695
    .line 33947696
    .line 33947697
    move-result p1

    .line 33947698
    if-nez p1, :cond_2

    .line 33947699
    .line 33947700
    invoke-virtual {p0}, Lcu9/m;->h()Lcu9/i;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object p1

    .line 33947704
    invoke-interface {p1}, Lcu9/i;->getAppVersion()Ljava/lang/String;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object p1

    .line 33947708
    invoke-static {p1, p2}, Lcu9/p;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 33947709
    .line 33947710
    .line 33947711
    move-result p1

    .line 33947712
    if-lez p1, :cond_2

    .line 33947713
    .line 33947714
    invoke-virtual {p0, v2}, Lcu9/m;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 33947715
    .line 33947716
    .line 33947717
    return v1

    .line 33947718
    :catch_0
    move-exception p1

    .line 33947719
    iget p2, p0, Lcu9/m;->d:I

    .line 33947720
    .line 33947721
    int-to-long v1, p2

    .line 33947722
    invoke-virtual {p1}, Ljava/lang/Exception;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 33947723
    .line 33947724
    .line 33947725
    move-result-object p1

    .line 33947726
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 33947727
    .line 33947728
    .line 33947729
    move-result-object v5

    .line 33947730
    const-string v3, "total"

    .line 33947731
    .line 33947732
    const-string v4, "VersionCompareUtils.compareVersionWithException throw Exception"

    .line 33947733
    .line 33947734
    move-object v0, p0

    .line 33947735
    invoke-virtual/range {v0 .. v5}, Lcu9/m;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33947736
    .line 33947737
    .line 33947738
    :cond_2
    const/4 p1, 0x1

    .line 33947739
    return p1
.end method

.method public q(Lcu9/u;Ljava/lang/String;)Z
    .locals 5

    .line 33947648
    const-class v0, Lcu9/m;

    .line 33947649
    .line 33947650
    const-string v1, "31"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const/4 v0, 0x0

    .line 33947668
    if-nez p1, :cond_1

    .line 33947669
    .line 33947670
    return v0

    .line 33947671
    :cond_1
    invoke-virtual {p1}, Lcu9/u;->c()Ljava/lang/String;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object v1

    .line 33947675
    iget-object v2, p0, Lcu9/m;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947676
    .line 33947677
    invoke-virtual {v2, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v2

    .line 33947681
    check-cast v2, Ljava/util/Map;

    .line 33947682
    .line 33947683
    invoke-static {v2}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 33947684
    .line 33947685
    .line 33947686
    move-result v3

    .line 33947687
    if-nez v3, :cond_2

    .line 33947688
    .line 33947689
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object v3

    .line 33947693
    if-eqz v3, :cond_2

    .line 33947694
    .line 33947695
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object v3

    .line 33947699
    instance-of v3, v3, Ljava/lang/Boolean;

    .line 33947700
    .line 33947701
    if-eqz v3, :cond_2

    .line 33947702
    .line 33947703
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object v2

    .line 33947707
    check-cast v2, Ljava/lang/Boolean;

    .line 33947708
    .line 33947709
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947710
    .line 33947711
    .line 33947712
    move-result v2

    .line 33947713
    if-eqz v2, :cond_2

    .line 33947714
    .line 33947715
    const/4 v2, 0x1

    .line 33947716
    goto :goto_0

    .line 33947717
    :cond_2
    const/4 v2, 0x0

    .line 33947718
    :goto_0
    iget-object v3, p0, Lcu9/m;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947719
    .line 33947720
    const-string v4, "control"

    .line 33947721
    .line 33947722
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947723
    .line 33947724
    .line 33947725
    move-result-object v3

    .line 33947726
    check-cast v3, Ljava/util/Map;

    .line 33947727
    .line 33947728
    if-eqz v3, :cond_5

    .line 33947729
    .line 33947730
    invoke-interface {v3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947731
    .line 33947732
    .line 33947733
    move-result-object v3

    .line 33947734
    check-cast v3, Ljava/util/Map;

    .line 33947735
    .line 33947736
    if-eqz v3, :cond_5

    .line 33947737
    .line 33947738
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947739
    .line 33947740
    .line 33947741
    move-result-object v1

    .line 33947742
    check-cast v1, Ljava/util/Map;

    .line 33947743
    .line 33947744
    if-eqz v1, :cond_5

    .line 33947745
    .line 33947746
    invoke-virtual {p1}, Lcu9/u;->d()I

    .line 33947747
    .line 33947748
    .line 33947749
    move-result v3

    .line 33947750
    const/4 v4, -0x1

    .line 33947751
    if-eq v3, v4, :cond_5

    .line 33947752
    .line 33947753
    const-string v3, "min"

    .line 33947754
    .line 33947755
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947756
    .line 33947757
    .line 33947758
    move-result-object v3

    .line 33947759
    check-cast v3, Ljava/lang/Double;

    .line 33947760
    .line 33947761
    const-string v4, "max"

    .line 33947762
    .line 33947763
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947764
    .line 33947765
    .line 33947766
    move-result-object v1

    .line 33947767
    check-cast v1, Ljava/lang/Double;

    .line 33947768
    .line 33947769
    if-eqz v3, :cond_3

    .line 33947770
    .line 33947771
    invoke-virtual {p1}, Lcu9/u;->d()I

    .line 33947772
    .line 33947773
    .line 33947774
    move-result v4

    .line 33947775
    invoke-virtual {v3}, Ljava/lang/Double;->intValue()I

    .line 33947776
    .line 33947777
    .line 33947778
    move-result v3

    .line 33947779
    if-lt v4, v3, :cond_4

    .line 33947780
    .line 33947781
    :cond_3
    if-eqz v1, :cond_5

    .line 33947782
    .line 33947783
    invoke-virtual {p1}, Lcu9/u;->d()I

    .line 33947784
    .line 33947785
    .line 33947786
    move-result p1

    .line 33947787
    invoke-virtual {v1}, Ljava/lang/Double;->intValue()I

    .line 33947788
    .line 33947789
    .line 33947790
    move-result v1

    .line 33947791
    if-le p1, v1, :cond_5

    .line 33947792
    .line 33947793
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33947794
    .line 33947795
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947796
    .line 33947797
    .line 33947798
    const-string v1, "\u274c "

    .line 33947799
    .line 33947800
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947801
    .line 33947802
    .line 33947803
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947804
    .line 33947805
    .line 33947806
    const-string p2, "\u4e0d\u5728KSwtich\u7248\u672c\u63a7\u5236\u8303\u56f4\u5185"

    .line 33947807
    .line 33947808
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947809
    .line 33947810
    .line 33947811
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947812
    .line 33947813
    .line 33947814
    move-result-object p1

    .line 33947815
    invoke-virtual {p0, p1}, Lcu9/m;->a(Ljava/lang/String;)V

    .line 33947816
    .line 33947817
    .line 33947818
    return v0

    .line 33947819
    :cond_5
    return v2
.end method

.method public r(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33554432
    const-class v0, Lcu9/m;

    .line 33554433
    .line 33554434
    const-string v1, "18"

    .line 33554435
    .line 33554436
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    invoke-virtual {p0}, Lcu9/m;->h()Lcu9/i;

    .line 33554444
    .line 33554445
    .line 33554446
    move-result-object v0

    .line 33554447
    invoke-interface {v0, p1, p2}, Lcu9/i;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33554448
    .line 33554449
    .line 33554450
    return-void
.end method

.method public s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 67567616
    const-class v0, Lcu9/m;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v1

    .line 67567628
    const-class v6, Lcu9/m;

    .line 67567629
    .line 67567630
    const-string v7, "21"

    .line 67567631
    .line 67567632
    move-object v2, p3

    .line 67567633
    move-object v3, p4

    .line 67567634
    move-object v4, p5

    .line 67567635
    move-object v5, p0

    .line 67567636
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567637
    .line 67567638
    .line 67567639
    move-result v0

    .line 67567640
    if-eqz v0, :cond_0

    .line 67567641
    .line 67567642
    return-void

    .line 67567643
    :cond_0
    new-instance v0, Lcu9/j;

    .line 67567644
    .line 67567645
    invoke-direct {v0}, Lcu9/j;-><init>()V

    .line 67567646
    .line 67567647
    .line 67567648
    iput-wide p1, v0, Lcu9/j;->mCode:J

    .line 67567649
    .line 67567650
    iput-object p4, v0, Lcu9/j;->mErrorMessage:Ljava/lang/String;

    .line 67567651
    .line 67567652
    iput-object p3, v0, Lcu9/j;->mBundleId:Ljava/lang/String;

    .line 67567653
    .line 67567654
    iput-object p5, v0, Lcu9/j;->mStackTrack:Ljava/lang/String;

    .line 67567655
    .line 67567656
    iget-object p1, p0, Lcu9/m;->c:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 67567657
    .line 67567658
    invoke-static {p1}, Lcu9/p;->g(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Ljava/lang/String;

    .line 67567659
    .line 67567660
    .line 67567661
    move-result-object p1

    .line 67567662
    iput-object p1, v0, Lcu9/j;->networkBusinessType:Ljava/lang/String;

    .line 67567663
    .line 67567664
    invoke-virtual {p0}, Lcu9/m;->g()Lcom/google/gson/Gson;

    .line 67567665
    .line 67567666
    .line 67567667
    move-result-object p1

    .line 67567668
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 67567669
    .line 67567670
    .line 67567671
    move-result-object p1

    .line 67567672
    const-string p2, "krn_network_optimizer_event"

    .line 67567673
    .line 67567674
    invoke-virtual {p0, p2, p1}, Lcu9/m;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 67567675
    .line 67567676
    .line 67567677
    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 3

    .line 18284544
    const-class v0, Lcu9/m;

    .line 18284545
    .line 18284546
    const-string v1, "24"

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
    iget-object v0, p0, Lcu9/m;->h:Lcom/kwai/kds/networkoptimize/prerequest/c;

    .line 18284556
    .line 18284557
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284558
    .line 18284559
    .line 18284560
    const-class v1, Lcom/kwai/kds/networkoptimize/prerequest/c;

    .line 18284561
    .line 18284562
    const-string v2, "5"

    .line 18284563
    .line 18284564
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284565
    .line 18284566
    .line 18284567
    move-result v1

    .line 18284568
    if-eqz v1, :cond_1

    .line 18284569
    .line 18284570
    goto :goto_0

    .line 18284571
    :cond_1
    iget-object v0, v0, Lcom/kwai/kds/networkoptimize/prerequest/c;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18284572
    .line 18284573
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284574
    .line 18284575
    .line 18284576
    :goto_0
    iget-object v0, p0, Lcu9/m;->i:Lfu9/b;

    .line 18284577
    .line 18284578
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284579
    .line 18284580
    .line 18284581
    const-class v1, Lfu9/b;

    .line 18284582
    .line 18284583
    const-string v2, "4"

    .line 18284584
    .line 18284585
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284586
    .line 18284587
    .line 18284588
    move-result v1

    .line 18284589
    if-eqz v1, :cond_2

    .line 18284590
    .line 18284591
    goto :goto_1

    .line 18284592
    :cond_2
    iget-object v0, v0, Lfu9/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18284593
    .line 18284594
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284595
    .line 18284596
    .line 18284597
    :goto_1
    iget-object p1, p0, Lcu9/m;->j:Lcom/kwai/kds/networkoptimize/klink/b;

    .line 18284598
    .line 18284599
    iget-boolean v0, p1, Lcom/kwai/kds/networkoptimize/klink/b;->h:Z

    .line 18284600
    .line 18284601
    const/4 v1, 0x0

    .line 18284602
    if-nez v0, :cond_3

    .line 18284603
    .line 18284604
    iput-object v1, p1, Lcom/kwai/kds/networkoptimize/klink/b;->b:Ldu9/d;

    .line 18284605
    .line 18284606
    :cond_3
    iput-object v1, p1, Lcom/kwai/kds/networkoptimize/klink/b;->c:Ldu9/d;

    .line 18284607
    .line 18284608
    iput-object v1, p1, Lcom/kwai/kds/networkoptimize/klink/b;->m:Lcu9/u;

    .line 18284609
    .line 18284610
    return-void
.end method

.method public final u(Lcu9/u;)V
    .locals 3

    .line 18677760
    const-class v0, Lcu9/m;

    .line 18677761
    .line 18677762
    const-string v1, "25"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcu9/m;->j:Lcom/kwai/kds/networkoptimize/klink/b;

    .line 18677772
    .line 18677773
    iput-object p1, v0, Lcom/kwai/kds/networkoptimize/klink/b;->m:Lcu9/u;

    .line 18677774
    .line 18677775
    iget-object v0, p0, Lcu9/m;->h:Lcom/kwai/kds/networkoptimize/prerequest/c;

    .line 18677776
    .line 18677777
    invoke-virtual {v0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/c;->u(Lcu9/u;)V

    .line 18677778
    .line 18677779
    .line 18677780
    iget-object v0, p0, Lcu9/m;->i:Lfu9/b;

    .line 18677781
    .line 18677782
    invoke-virtual {v0, p1}, Lfu9/b;->c(Lcu9/u;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18677783
    .line 18677784
    .line 18677785
    goto :goto_0

    .line 18677786
    :catch_0
    move-exception p1

    .line 18677787
    iget-object v0, p0, Lcu9/m;->c:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 18677788
    .line 18677789
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18677790
    .line 18677791
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677792
    .line 18677793
    .line 18677794
    const-string v2, "asyncDoPreConnectAndPrerequest Exception"

    .line 18677795
    .line 18677796
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677797
    .line 18677798
    .line 18677799
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18677800
    .line 18677801
    .line 18677802
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677803
    .line 18677804
    .line 18677805
    move-result-object p1

    .line 18677806
    const/4 v1, 0x0

    .line 18677807
    const-string v2, "KdsNetworkOptManager"

    .line 18677808
    .line 18677809
    invoke-static {v0, v2, p1, v1}, Leu9/d;->b(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18677810
    .line 18677811
    .line 18677812
    :goto_0
    return-void
.end method

.method public v(Lcom/kwai/kds/networkoptimize/a;)V
    .locals 3

    .line 18481152
    const-class v0, Lcu9/m;

    .line 18481153
    .line 18481154
    const-string v1, "35"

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
    invoke-virtual {p0}, Lcu9/m;->e()Lcu9/g;

    .line 18481164
    .line 18481165
    .line 18481166
    move-result-object v0

    .line 18481167
    if-eqz v0, :cond_5

    .line 18481168
    .line 18481169
    invoke-virtual {p0}, Lcu9/m;->e()Lcu9/g;

    .line 18481170
    .line 18481171
    .line 18481172
    move-result-object v0

    .line 18481173
    invoke-interface {v0}, Lcu9/g;->c()Z

    .line 18481174
    .line 18481175
    .line 18481176
    move-result v0

    .line 18481177
    if-nez v0, :cond_1

    .line 18481178
    .line 18481179
    goto :goto_1

    .line 18481180
    :cond_1
    invoke-virtual {p0}, Lcu9/m;->m()V

    .line 18481181
    .line 18481182
    .line 18481183
    iget-object v0, p0, Lcu9/m;->h:Lcom/kwai/kds/networkoptimize/prerequest/c;

    .line 18481184
    .line 18481185
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481186
    .line 18481187
    .line 18481188
    const-class v1, Lcom/kwai/kds/networkoptimize/prerequest/c;

    .line 18481189
    .line 18481190
    const-string v2, "25"

    .line 18481191
    .line 18481192
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481193
    .line 18481194
    .line 18481195
    move-result-object v1

    .line 18481196
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18481197
    .line 18481198
    if-eq v1, v2, :cond_2

    .line 18481199
    .line 18481200
    check-cast v1, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;

    .line 18481201
    .line 18481202
    goto :goto_0

    .line 18481203
    :cond_2
    invoke-virtual {v0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/c;->g(Lcom/kwai/kds/networkoptimize/a;)Lcom/kwai/kds/networkoptimize/a;

    .line 18481204
    .line 18481205
    .line 18481206
    move-result-object p1

    .line 18481207
    iget-object v0, v0, Lcom/kwai/kds/networkoptimize/prerequest/c;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18481208
    .line 18481209
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481210
    .line 18481211
    .line 18481212
    move-result-object p1

    .line 18481213
    move-object v1, p1

    .line 18481214
    check-cast v1, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;

    .line 18481215
    .line 18481216
    :goto_0
    if-nez v1, :cond_3

    .line 18481217
    .line 18481218
    return-void

    .line 18481219
    :cond_3
    iget-object p1, p0, Lcu9/m;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18481220
    .line 18481221
    iget-object v0, v1, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->bundleId:Ljava/lang/String;

    .line 18481222
    .line 18481223
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481224
    .line 18481225
    .line 18481226
    move-result-object p1

    .line 18481227
    check-cast p1, Ljava/lang/Integer;

    .line 18481228
    .line 18481229
    if-nez p1, :cond_4

    .line 18481230
    .line 18481231
    return-void

    .line 18481232
    :cond_4
    iget-object v0, p0, Lcu9/m;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18481233
    .line 18481234
    iget-object v1, v1, Lcom/kwai/kds/networkoptimize/prerequest/KdsPreRequestReportInfo;->bundleId:Ljava/lang/String;

    .line 18481235
    .line 18481236
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18481237
    .line 18481238
    .line 18481239
    move-result p1

    .line 18481240
    add-int/lit8 p1, p1, -0x1

    .line 18481241
    .line 18481242
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481243
    .line 18481244
    .line 18481245
    move-result-object p1

    .line 18481246
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481247
    .line 18481248
    .line 18481249
    :cond_5
    :goto_1
    return-void
.end method
