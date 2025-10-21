.class public final Lcom/kuaishou/krn/instance/KrnReactInstanceBuilder;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/instance/KrnReactInstanceBuilder$SnapshotScene;
    }
.end annotation


# static fields
.field public static final a:Lcom/kuaishou/krn/instance/KrnReactInstanceBuilder;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/krn/instance/KrnReactInstanceBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/krn/instance/KrnReactInstanceBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/krn/instance/KrnReactInstanceBuilder;->a:Lcom/kuaishou/krn/instance/KrnReactInstanceBuilder;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kuaishou/krn/instance/KrnReactInstanceBuilder$mainPackageConfig$2;->INSTANCE:Lcom/kuaishou/krn/instance/KrnReactInstanceBuilder$mainPackageConfig$2;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lcom/kuaishou/krn/instance/KrnReactInstanceBuilder;->b:Ltek/u;

    .line 262158
    .line 262159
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
.method public final a()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnh/c0;",
            ">;"
        }
    .end annotation

    .line 393216
    const-class v0, Ldb1/c;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/krn/instance/KrnReactInstanceBuilder;

    .line 393219
    .line 393220
    const-string v2, "5"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 393227
    .line 393228
    if-eq v1, v2, :cond_0

    .line 393229
    .line 393230
    check-cast v1, Ljava/util/List;

    .line 393231
    .line 393232
    return-object v1

    .line 393233
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393234
    .line 393235
    .line 393236
    move-result-wide v1

    .line 393237
    new-instance v3, Ljava/util/ArrayList;

    .line 393238
    .line 393239
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 393240
    .line 393241
    .line 393242
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v4

    .line 393246
    invoke-virtual {v4}, Lcom/kuaishou/krn/h;->f()Llc1/k;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v4

    .line 393250
    invoke-interface {v4}, Llc1/k;->m()Ljava/util/List;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v4

    .line 393254
    if-eqz v4, :cond_1

    .line 393255
    .line 393256
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 393257
    .line 393258
    .line 393259
    move-result v5

    .line 393260
    if-lez v5, :cond_1

    .line 393261
    .line 393262
    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 393263
    .line 393264
    .line 393265
    :cond_1
    sget-object v4, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 393266
    .line 393267
    invoke-virtual {v4}, Lcom/kuaishou/krn/KrnInternalManager;->b()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v4

    .line 393271
    invoke-virtual {v4}, Lcom/kuaishou/krn/configs/KrnConfig;->e()Z

    .line 393272
    .line 393273
    .line 393274
    move-result v4

    .line 393275
    if-eqz v4, :cond_4

    .line 393276
    .line 393277
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393278
    .line 393279
    .line 393280
    move-result-wide v4

    .line 393281
    sget-object v6, Ldb1/c;->a:Ldb1/c$b;

    .line 393282
    .line 393283
    const-string v6, "6"

    .line 393284
    .line 393285
    const/4 v7, 0x0

    .line 393286
    invoke-static {v0, v6, v7, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 393287
    .line 393288
    .line 393289
    move-result v6

    .line 393290
    if-eqz v6, :cond_2

    .line 393291
    .line 393292
    goto :goto_0

    .line 393293
    :cond_2
    sget-object v6, Ldb1/c;->c:Ldb1/c$b;

    .line 393294
    .line 393295
    invoke-virtual {v6, v1, v2}, Ldb1/c$b;->b(J)V

    .line 393296
    .line 393297
    .line 393298
    :goto_0
    const-string v1, "8"

    .line 393299
    .line 393300
    invoke-static {v0, v1, v7, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 393301
    .line 393302
    .line 393303
    move-result v0

    .line 393304
    if-eqz v0, :cond_3

    .line 393305
    .line 393306
    goto :goto_1

    .line 393307
    :cond_3
    sget-object v0, Ldb1/c;->d:Ldb1/c$b;

    .line 393308
    .line 393309
    invoke-virtual {v0, v4, v5}, Ldb1/c$b;->b(J)V

    .line 393310
    .line 393311
    .line 393312
    :cond_4
    :goto_1
    return-object v3
.end method

.method public final b(ZLcom/kuaishou/krn/model/LoadingStateTrack;)Z
    .locals 4

    .line 34078720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078721
    .line 34078722
    const-class v1, Lcom/kuaishou/krn/instance/KrnReactInstanceBuilder;

    .line 34078723
    .line 34078724
    const-string v2, "4"

    .line 34078725
    .line 34078726
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 34078727
    .line 34078728
    .line 34078729
    move-result-object v1

    .line 34078730
    if-eq v1, v0, :cond_0

    .line 34078731
    .line 34078732
    check-cast v1, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    sget-object v1, Lcom/kuaishou/krn/experiment/ExpConfigKt;->a:Ltek/u;

    .line 34078740
    .line 34078741
    const-class v1, Lcom/kuaishou/krn/experiment/ExpConfigKt;

    .line 34078742
    .line 34078743
    const/4 v2, 0x0

    .line 34078744
    const-string v3, "71"

    .line 34078745
    .line 34078746
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078747
    .line 34078748
    .line 34078749
    move-result-object v1

    .line 34078750
    if-eq v1, v0, :cond_1

    .line 34078751
    .line 34078752
    goto :goto_0

    .line 34078753
    :cond_1
    sget-object v0, Lcom/kuaishou/krn/experiment/ExpConfigKt;->l0:Ltek/u;

    .line 34078754
    .line 34078755
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34078756
    .line 34078757
    .line 34078758
    move-result-object v1

    .line 34078759
    :goto_0
    check-cast v1, Ljava/lang/Number;

    .line 34078760
    .line 34078761
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34078762
    .line 34078763
    .line 34078764
    move-result v0

    .line 34078765
    sget-object v1, Lcom/kuaishou/krn/instance/KrnReactInstanceBuilder$SnapshotScene;->ALL:Lcom/kuaishou/krn/instance/KrnReactInstanceBuilder$SnapshotScene;

    .line 34078766
    .line 34078767
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 34078768
    .line 34078769
    .line 34078770
    move-result v1

    .line 34078771
    const/4 v2, 0x0

    .line 34078772
    const/4 v3, 0x1

    .line 34078773
    if-ne v0, v1, :cond_2

    .line 34078774
    .line 34078775
    :goto_1
    const/4 v2, 0x1

    .line 34078776
    goto :goto_2

    .line 34078777
    :cond_2
    sget-object v1, Lcom/kuaishou/krn/instance/KrnReactInstanceBuilder$SnapshotScene;->KRN_COLD_LAUNCH:Lcom/kuaishou/krn/instance/KrnReactInstanceBuilder$SnapshotScene;

    .line 34078778
    .line 34078779
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 34078780
    .line 34078781
    .line 34078782
    move-result v1

    .line 34078783
    if-ne v0, v1, :cond_3

    .line 34078784
    .line 34078785
    if-ne p1, v3, :cond_4

    .line 34078786
    .line 34078787
    goto :goto_1

    .line 34078788
    :cond_3
    sget-object p1, Lcom/kuaishou/krn/instance/KrnReactInstanceBuilder$SnapshotScene;->APP_COLD_LAUNCH:Lcom/kuaishou/krn/instance/KrnReactInstanceBuilder$SnapshotScene;

    .line 34078789
    .line 34078790
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 34078791
    .line 34078792
    .line 34078793
    move-result p1

    .line 34078794
    if-ne v0, p1, :cond_4

    .line 34078795
    .line 34078796
    if-eqz p2, :cond_4

    .line 34078797
    .line 34078798
    sget-boolean p1, Ldd1/g;->f:Z

    .line 34078799
    .line 34078800
    if-ne p1, v3, :cond_4

    .line 34078801
    .line 34078802
    invoke-virtual {p2}, Lcom/kuaishou/krn/model/LoadingStateTrack;->d()Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    .line 34078803
    .line 34078804
    .line 34078805
    move-result-object p1

    .line 34078806
    sget-object p2, Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;->NORMAL_BUSINESS_BUNDLE:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    .line 34078807
    .line 34078808
    if-ne p1, p2, :cond_4

    .line 34078809
    .line 34078810
    const/4 v2, 0x1

    .line 34078811
    :cond_4
    :goto_2
    return v2
.end method
