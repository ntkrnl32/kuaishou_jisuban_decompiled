.class public Le1d/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le1d/u$a;
    }
.end annotation


# static fields
.field public static final b:Le1d/u;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Le1d/u$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 589824
    new-instance v0, Le1d/u;

    .line 589825
    .line 589826
    invoke-direct {v0}, Le1d/u;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Le1d/u;->b:Le1d/u;

    .line 589830
    .line 589831
    const-class v0, Le1d/u;

    .line 589832
    .line 589833
    const/4 v1, 0x0

    .line 589834
    const-string v2, "2"

    .line 589835
    .line 589836
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589837
    .line 589838
    .line 589839
    move-result v0

    .line 589840
    if-eqz v0, :cond_0

    .line 589841
    .line 589842
    goto/16 :goto_3

    .line 589843
    .line 589844
    :cond_0
    sget-boolean v0, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;->a:Z

    .line 589845
    .line 589846
    const-class v0, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;

    .line 589847
    .line 589848
    const-string v3, "1"

    .line 589849
    .line 589850
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589851
    .line 589852
    .line 589853
    move-result v0

    .line 589854
    if-eqz v0, :cond_1

    .line 589855
    .line 589856
    goto :goto_0

    .line 589857
    :cond_1
    invoke-static {}, Le1d/u;->c()Le1d/u;

    .line 589858
    .line 589859
    .line 589860
    move-result-object v0

    .line 589861
    new-instance v3, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper$2;

    .line 589862
    .line 589863
    invoke-direct {v3}, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper$2;-><init>()V

    .line 589864
    .line 589865
    .line 589866
    invoke-virtual {v0, v3}, Le1d/u;->a(Le1d/u$a;)V

    .line 589867
    .line 589868
    .line 589869
    :goto_0
    sget-object v0, Lcom/kwai/component/scheduler/SchedulerInitializer;->a:Ljava/lang/String;

    .line 589870
    .line 589871
    const-class v0, Lcom/kwai/component/scheduler/SchedulerInitializer;

    .line 589872
    .line 589873
    const-string v3, "8"

    .line 589874
    .line 589875
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589876
    .line 589877
    .line 589878
    move-result v0

    .line 589879
    if-eqz v0, :cond_2

    .line 589880
    .line 589881
    goto :goto_1

    .line 589882
    :cond_2
    invoke-static {}, Le1d/u;->c()Le1d/u;

    .line 589883
    .line 589884
    .line 589885
    move-result-object v0

    .line 589886
    new-instance v3, Lcz7/c;

    .line 589887
    .line 589888
    invoke-direct {v3}, Lcz7/c;-><init>()V

    .line 589889
    .line 589890
    .line 589891
    invoke-virtual {v0, v3}, Le1d/u;->a(Le1d/u$a;)V

    .line 589892
    .line 589893
    .line 589894
    :goto_1
    sget-object v0, Lljf/e;->e:Lljf/e;

    .line 589895
    .line 589896
    const-class v0, Lljf/e;

    .line 589897
    .line 589898
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589899
    .line 589900
    .line 589901
    move-result v0

    .line 589902
    if-eqz v0, :cond_3

    .line 589903
    .line 589904
    goto :goto_2

    .line 589905
    :cond_3
    invoke-static {}, Le1d/u;->c()Le1d/u;

    .line 589906
    .line 589907
    .line 589908
    move-result-object v0

    .line 589909
    new-instance v1, Lljf/c;

    .line 589910
    .line 589911
    invoke-direct {v1}, Lljf/c;-><init>()V

    .line 589912
    .line 589913
    .line 589914
    invoke-virtual {v0, v1}, Le1d/u;->a(Le1d/u$a;)V

    .line 589915
    .line 589916
    .line 589917
    :goto_2
    invoke-static {}, Le1d/u;->c()Le1d/u;

    .line 589918
    .line 589919
    .line 589920
    move-result-object v0

    .line 589921
    new-instance v1, Lsvi/jc;

    .line 589922
    .line 589923
    invoke-direct {v1}, Lsvi/jc;-><init>()V

    .line 589924
    .line 589925
    .line 589926
    invoke-virtual {v0, v1}, Le1d/u;->a(Le1d/u$a;)V

    .line 589927
    .line 589928
    .line 589929
    sget-boolean v0, Ljz8/d;->k:Z

    .line 589930
    .line 589931
    if-eqz v0, :cond_4

    .line 589932
    .line 589933
    invoke-static {}, Lbl8/f;->a()Z

    .line 589934
    .line 589935
    .line 589936
    move-result v0

    .line 589937
    if-nez v0, :cond_4

    .line 589938
    .line 589939
    const v0, 0x6ea0c3d0

    .line 589940
    .line 589941
    .line 589942
    :try_start_0
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 589943
    .line 589944
    .line 589945
    move-result-object v0

    .line 589946
    check-cast v0, Lbl8/j;

    .line 589947
    .line 589948
    new-instance v1, Lsvi/kc;

    .line 589949
    .line 589950
    invoke-direct {v1}, Lsvi/kc;-><init>()V

    .line 589951
    .line 589952
    .line 589953
    invoke-interface {v0, v1}, Lbl8/j;->zN(Lbl8/d;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 589954
    .line 589955
    .line 589956
    goto :goto_3

    .line 589957
    :catch_0
    move-exception v0

    .line 589958
    invoke-virtual {v0}, Ljava/lang/Error;->toString()Ljava/lang/String;

    .line 589959
    .line 589960
    .line 589961
    move-result-object v0

    .line 589962
    const/16 v1, 0xe

    .line 589963
    .line 589964
    const-string v2, "RelationReportHelper"

    .line 589965
    .line 589966
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 589967
    .line 589968
    .line 589969
    :cond_4
    :goto_3
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Le1d/u;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Le1d/u;->a:Ljava/util/List;

    .line 262164
    .line 262165
    return-void
.end method

.method public static c()Le1d/u;
    .locals 1

    .line 131072
    sget-object v0, Le1d/u;->b:Le1d/u;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public a(Le1d/u$a;)V
    .locals 2
    .param p1    # Le1d/u$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22675456
    const-class v0, Le1d/u;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Le1d/u;->a:Ljava/util/List;

    .line 22675468
    .line 22675469
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 22675470
    .line 22675471
    .line 22675472
    move-result v0

    .line 22675473
    if-nez v0, :cond_1

    .line 22675474
    .line 22675475
    if-eqz p1, :cond_1

    .line 22675476
    .line 22675477
    iget-object v0, p0, Le1d/u;->a:Ljava/util/List;

    .line 22675478
    .line 22675479
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22675480
    .line 22675481
    .line 22675482
    :cond_1
    return-void
.end method

.method public b(Landroid/content/Intent;)V
    .locals 4

    .line 22282240
    const-class v0, Le1d/u;

    .line 22282241
    .line 22282242
    const-string v1, "14"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v2

    .line 22282248
    if-eqz v2, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    iget-object v2, p0, Le1d/u;->a:Ljava/util/List;

    .line 22282252
    .line 22282253
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22282254
    .line 22282255
    .line 22282256
    move-result-object v2

    .line 22282257
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22282258
    .line 22282259
    .line 22282260
    move-result v3

    .line 22282261
    if-eqz v3, :cond_2

    .line 22282262
    .line 22282263
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22282264
    .line 22282265
    .line 22282266
    move-result-object v3

    .line 22282267
    check-cast v3, Le1d/u$a;

    .line 22282268
    .line 22282269
    if-eqz v3, :cond_1

    .line 22282270
    .line 22282271
    invoke-interface {v3, p1}, Le1d/u$a;->i(Landroid/content/Intent;)V

    .line 22282272
    .line 22282273
    .line 22282274
    goto :goto_0

    .line 22282275
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22282276
    .line 22282277
    .line 22282278
    return-void
.end method

.method public d(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V
    .locals 4

    .line 34340864
    const-class v0, Le1d/u;

    .line 34340865
    .line 34340866
    const-string v1, "6"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v2

    .line 34340872
    if-eqz v2, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    iget-object v2, p0, Le1d/u;->a:Ljava/util/List;

    .line 34340876
    .line 34340877
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34340878
    .line 34340879
    .line 34340880
    move-result-object v2

    .line 34340881
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34340882
    .line 34340883
    .line 34340884
    move-result v3

    .line 34340885
    if-eqz v3, :cond_2

    .line 34340886
    .line 34340887
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34340888
    .line 34340889
    .line 34340890
    move-result-object v3

    .line 34340891
    check-cast v3, Le1d/u$a;

    .line 34340892
    .line 34340893
    if-eqz v3, :cond_1

    .line 34340894
    .line 34340895
    invoke-interface {v3, p1, p2}, Le1d/u$a;->j(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V

    .line 34340896
    .line 34340897
    .line 34340898
    goto :goto_0

    .line 34340899
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34340900
    .line 34340901
    .line 34340902
    return-void
.end method

.method public e(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;Landroid/content/Intent;)V
    .locals 6
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v4, Le1d/u;

    .line 50659329
    .line 50659330
    const-string v5, "7"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-object v0, p0, Le1d/u;->a:Ljava/util/List;

    .line 50659344
    .line 50659345
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50659346
    .line 50659347
    .line 50659348
    move-result-object v0

    .line 50659349
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50659350
    .line 50659351
    .line 50659352
    move-result v1

    .line 50659353
    if-eqz v1, :cond_2

    .line 50659354
    .line 50659355
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50659356
    .line 50659357
    .line 50659358
    move-result-object v1

    .line 50659359
    check-cast v1, Le1d/u$a;

    .line 50659360
    .line 50659361
    if-eqz v1, :cond_1

    .line 50659362
    .line 50659363
    invoke-interface {v1, p1, p2, p3}, Le1d/u$a;->m(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;Landroid/content/Intent;)V

    .line 50659364
    .line 50659365
    .line 50659366
    goto :goto_0

    .line 50659367
    :cond_2
    const-class p1, Le1d/u;

    .line 50659368
    .line 50659369
    const-string p2, "7"

    .line 50659370
    .line 50659371
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 50659372
    .line 50659373
    .line 50659374
    return-void
.end method

.method public f(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V
    .locals 4

    .line 34340864
    const-class v0, Le1d/u;

    .line 34340865
    .line 34340866
    const-string v1, "5"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v2

    .line 34340872
    if-eqz v2, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    iget-object v2, p0, Le1d/u;->a:Ljava/util/List;

    .line 34340876
    .line 34340877
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34340878
    .line 34340879
    .line 34340880
    move-result-object v2

    .line 34340881
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34340882
    .line 34340883
    .line 34340884
    move-result v3

    .line 34340885
    if-eqz v3, :cond_2

    .line 34340886
    .line 34340887
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34340888
    .line 34340889
    .line 34340890
    move-result-object v3

    .line 34340891
    check-cast v3, Le1d/u$a;

    .line 34340892
    .line 34340893
    if-eqz v3, :cond_1

    .line 34340894
    .line 34340895
    invoke-interface {v3, p1, p2}, Le1d/u$a;->c(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V

    .line 34340896
    .line 34340897
    .line 34340898
    goto :goto_0

    .line 34340899
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34340900
    .line 34340901
    .line 34340902
    return-void
.end method

.method public g(Le1d/u$a;)V
    .locals 2

    .line 22413312
    const-class v0, Le1d/u;

    .line 22413313
    .line 22413314
    const-string v1, "4"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iget-object v0, p0, Le1d/u;->a:Ljava/util/List;

    .line 22413324
    .line 22413325
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method
