.class public final Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfd1/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 262144
    new-instance v0, Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler;->a:Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler;

    .line 262150
    .line 262151
    new-instance v0, Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler$a;

    .line 262152
    .line 262153
    const-string v2, "krn_multi_instance_statistics"

    .line 262154
    .line 262155
    const-string v3, "kds_log_device_sample"

    .line 262156
    .line 262157
    const/4 v4, 0x0

    .line 262158
    const/4 v5, 0x4

    .line 262159
    const/4 v6, 0x0

    .line 262160
    move-object v1, v0

    .line 262161
    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    sput-object v0, Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler;->b:Ljava/util/List;

    .line 262169
    .line 262170
    sget-object v0, Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler$mLogConfigList$2;->INSTANCE:Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler$mLogConfigList$2;

    .line 262171
    .line 262172
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    sput-object v0, Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler;->c:Ltek/u;

    .line 262177
    .line 262178
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 4

    .line 34078720
    const-class v0, Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    const-string v0, "key"

    .line 34078740
    .line 34078741
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078742
    .line 34078743
    .line 34078744
    const-string v0, "value"

    .line 34078745
    .line 34078746
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078747
    .line 34078748
    .line 34078749
    invoke-virtual {p0}, Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler;->c()Ljava/util/List;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object v0

    .line 34078753
    instance-of v1, v0, Ljava/util/Collection;

    .line 34078754
    .line 34078755
    const/4 v2, 0x0

    .line 34078756
    if-eqz v1, :cond_1

    .line 34078757
    .line 34078758
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 34078759
    .line 34078760
    .line 34078761
    move-result v1

    .line 34078762
    if-eqz v1, :cond_1

    .line 34078763
    .line 34078764
    goto :goto_0

    .line 34078765
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34078766
    .line 34078767
    .line 34078768
    move-result-object v0

    .line 34078769
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34078770
    .line 34078771
    .line 34078772
    move-result v1

    .line 34078773
    if-eqz v1, :cond_3

    .line 34078774
    .line 34078775
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078776
    .line 34078777
    .line 34078778
    move-result-object v1

    .line 34078779
    check-cast v1, Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler$a;

    .line 34078780
    .line 34078781
    sget-object v3, Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler;->a:Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler;

    .line 34078782
    .line 34078783
    invoke-virtual {v3, v1, p1, p2}, Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler;->d(Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler$a;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 34078784
    .line 34078785
    .line 34078786
    move-result v1

    .line 34078787
    if-eqz v1, :cond_2

    .line 34078788
    .line 34078789
    const/4 v2, 0x1

    .line 34078790
    :cond_3
    :goto_0
    return v2
.end method

.method public b(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 4

    .line 34078720
    const-class v0, Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    const-string v0, "key"

    .line 34078740
    .line 34078741
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078742
    .line 34078743
    .line 34078744
    const-string v0, "value"

    .line 34078745
    .line 34078746
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078747
    .line 34078748
    .line 34078749
    invoke-virtual {p0}, Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler;->c()Ljava/util/List;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object v0

    .line 34078753
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34078754
    .line 34078755
    .line 34078756
    move-result-object v0

    .line 34078757
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34078758
    .line 34078759
    .line 34078760
    move-result v1

    .line 34078761
    if-eqz v1, :cond_2

    .line 34078762
    .line 34078763
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078764
    .line 34078765
    .line 34078766
    move-result-object v1

    .line 34078767
    move-object v2, v1

    .line 34078768
    check-cast v2, Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler$a;

    .line 34078769
    .line 34078770
    sget-object v3, Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler;->a:Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler;

    .line 34078771
    .line 34078772
    invoke-virtual {v3, v2, p1, p2}, Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler;->d(Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler$a;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 34078773
    .line 34078774
    .line 34078775
    move-result v2

    .line 34078776
    if-eqz v2, :cond_1

    .line 34078777
    .line 34078778
    goto :goto_0

    .line 34078779
    :cond_2
    const/4 v1, 0x0

    .line 34078780
    :goto_0
    check-cast v1, Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler$a;

    .line 34078781
    .line 34078782
    const/4 p1, 0x1

    .line 34078783
    if-nez v1, :cond_3

    .line 34078784
    .line 34078785
    return p1

    .line 34078786
    :cond_3
    sget-object p2, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 34078787
    .line 34078788
    invoke-virtual {p2}, Lcom/kuaishou/krn/KrnInternalManager;->b()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 34078789
    .line 34078790
    .line 34078791
    move-result-object p2

    .line 34078792
    invoke-virtual {p2}, Lcom/kuaishou/krn/configs/KrnConfig;->m()Llc1/d;

    .line 34078793
    .line 34078794
    .line 34078795
    move-result-object p2

    .line 34078796
    if-eqz p2, :cond_4

    .line 34078797
    .line 34078798
    iget-object v0, v1, Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler$a;->sampleKswitch:Ljava/lang/String;

    .line 34078799
    .line 34078800
    invoke-interface {p2, v0, p1}, Llc1/d;->getBoolean(Ljava/lang/String;Z)Z

    .line 34078801
    .line 34078802
    .line 34078803
    move-result p1

    .line 34078804
    :cond_4
    return p1
.end method

.method public final c()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler$a;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler;->c:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/util/List;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final d(Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler$a;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 6

    .line 50659328
    const-class v4, Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler;

    .line 50659329
    .line 50659330
    const-string v5, "4"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Ljava/lang/Boolean;

    .line 50659345
    .line 50659346
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50659347
    .line 50659348
    .line 50659349
    move-result p1

    .line 50659350
    return p1

    .line 50659351
    :cond_0
    instance-of v0, p3, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    .line 50659352
    .line 50659353
    const/4 v1, 0x0

    .line 50659354
    if-eqz v0, :cond_1

    .line 50659355
    .line 50659356
    check-cast p3, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    .line 50659357
    .line 50659358
    goto :goto_0

    .line 50659359
    :cond_1
    move-object p3, v1

    .line 50659360
    :goto_0
    if-eqz p3, :cond_2

    .line 50659361
    .line 50659362
    invoke-virtual {p3}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->a()Ljava/lang/String;

    .line 50659363
    .line 50659364
    .line 50659365
    move-result-object v1

    .line 50659366
    :cond_2
    iget-object p3, p1, Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler$a;->customEventKey:Ljava/lang/String;

    .line 50659367
    .line 50659368
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50659369
    .line 50659370
    .line 50659371
    move-result p2

    .line 50659372
    const/4 p3, 0x1

    .line 50659373
    const/4 v0, 0x0

    .line 50659374
    if-eqz p2, :cond_5

    .line 50659375
    .line 50659376
    invoke-virtual {p1}, Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler$a;->a()Ljava/lang/String;

    .line 50659377
    .line 50659378
    .line 50659379
    move-result-object p2

    .line 50659380
    if-eqz p2, :cond_4

    .line 50659381
    .line 50659382
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 50659383
    .line 50659384
    .line 50659385
    move-result p2

    .line 50659386
    if-nez p2, :cond_3

    .line 50659387
    .line 50659388
    goto :goto_1

    .line 50659389
    :cond_3
    const/4 p2, 0x0

    .line 50659390
    goto :goto_2

    .line 50659391
    :cond_4
    :goto_1
    const/4 p2, 0x1

    .line 50659392
    :goto_2
    if-nez p2, :cond_6

    .line 50659393
    .line 50659394
    invoke-virtual {p1}, Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler$a;->a()Ljava/lang/String;

    .line 50659395
    .line 50659396
    .line 50659397
    move-result-object p1

    .line 50659398
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50659399
    .line 50659400
    .line 50659401
    move-result p1

    .line 50659402
    if-eqz p1, :cond_5

    .line 50659403
    .line 50659404
    goto :goto_3

    .line 50659405
    :cond_5
    const/4 p3, 0x0

    .line 50659406
    :cond_6
    :goto_3
    return p3
.end method
