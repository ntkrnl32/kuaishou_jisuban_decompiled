.class public Lwc9/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "type"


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

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lsvi/j5;
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 86048768
    const-class v0, Lwc9/r;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    if-eqz v1, :cond_0

    .line 86048775
    .line 86048776
    const/4 v1, 0x5

    .line 86048777
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048778
    .line 86048779
    const/4 v2, 0x0

    .line 86048780
    aput-object p0, v1, v2

    .line 86048781
    .line 86048782
    const/4 v2, 0x1

    .line 86048783
    aput-object p1, v1, v2

    .line 86048784
    .line 86048785
    const/4 v2, 0x2

    .line 86048786
    aput-object p2, v1, v2

    .line 86048787
    .line 86048788
    const/4 v2, 0x3

    .line 86048789
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048790
    .line 86048791
    .line 86048792
    move-result-object v3

    .line 86048793
    aput-object v3, v1, v2

    .line 86048794
    .line 86048795
    const/4 v2, 0x4

    .line 86048796
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048797
    .line 86048798
    .line 86048799
    move-result-object v3

    .line 86048800
    aput-object v3, v1, v2

    .line 86048801
    .line 86048802
    const/4 v2, 0x0

    .line 86048803
    const-string v3, "4"

    .line 86048804
    .line 86048805
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86048806
    .line 86048807
    .line 86048808
    move-result-object v0

    .line 86048809
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86048810
    .line 86048811
    if-eq v0, v1, :cond_0

    .line 86048812
    .line 86048813
    check-cast v0, Lsvi/j5;

    .line 86048814
    .line 86048815
    return-object v0

    .line 86048816
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 86048817
    .line 86048818
    .line 86048819
    move-result-object v0

    .line 86048820
    const-string v1, "session_id"

    .line 86048821
    .line 86048822
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86048823
    .line 86048824
    .line 86048825
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048826
    .line 86048827
    .line 86048828
    move-result-object p2

    .line 86048829
    const-string p3, "type"

    .line 86048830
    .line 86048831
    invoke-virtual {v0, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 86048832
    .line 86048833
    .line 86048834
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048835
    .line 86048836
    .line 86048837
    move-result-object p2

    .line 86048838
    const-string p3, "scene"

    .line 86048839
    .line 86048840
    invoke-virtual {v0, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 86048841
    .line 86048842
    .line 86048843
    const-string p2, "biz"

    .line 86048844
    .line 86048845
    invoke-virtual {v0, p2, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86048846
    .line 86048847
    .line 86048848
    const-string p0, "stat_key"

    .line 86048849
    .line 86048850
    invoke-virtual {v0, p0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86048851
    .line 86048852
    .line 86048853
    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 9
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 103940096
    const-class v0, Lwc9/r;

    .line 103940097
    .line 103940098
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103940099
    .line 103940100
    .line 103940101
    move-result v1

    .line 103940102
    if-eqz v1, :cond_0

    .line 103940103
    .line 103940104
    const/4 v1, 0x6

    .line 103940105
    new-array v1, v1, [Ljava/lang/Object;

    .line 103940106
    .line 103940107
    const/4 v2, 0x0

    .line 103940108
    aput-object p0, v1, v2

    .line 103940109
    .line 103940110
    const/4 v2, 0x1

    .line 103940111
    aput-object p1, v1, v2

    .line 103940112
    .line 103940113
    const/4 v2, 0x2

    .line 103940114
    aput-object p2, v1, v2

    .line 103940115
    .line 103940116
    const/4 v2, 0x3

    .line 103940117
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103940118
    .line 103940119
    .line 103940120
    move-result-object v3

    .line 103940121
    aput-object v3, v1, v2

    .line 103940122
    .line 103940123
    const/4 v2, 0x4

    .line 103940124
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103940125
    .line 103940126
    .line 103940127
    move-result-object v3

    .line 103940128
    aput-object v3, v1, v2

    .line 103940129
    .line 103940130
    const/4 v2, 0x5

    .line 103940131
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103940132
    .line 103940133
    .line 103940134
    move-result-object v3

    .line 103940135
    aput-object v3, v1, v2

    .line 103940136
    .line 103940137
    const/4 v2, 0x0

    .line 103940138
    const-string v3, "2"

    .line 103940139
    .line 103940140
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103940141
    .line 103940142
    .line 103940143
    move-result v0

    .line 103940144
    if-eqz v0, :cond_0

    .line 103940145
    .line 103940146
    return-void

    .line 103940147
    :cond_0
    const-wide/16 v7, 0x0

    .line 103940148
    .line 103940149
    move-object v1, p0

    .line 103940150
    move-object v2, p1

    .line 103940151
    move-object v3, p2

    .line 103940152
    move v4, p3

    .line 103940153
    move v5, p4

    .line 103940154
    move v6, p5

    .line 103940155
    invoke-static/range {v1 .. v8}, Lwc9/r;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    .line 103940156
    .line 103940157
    .line 103940158
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJ)V
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 120586240
    const-class v0, Lwc9/r;

    .line 120586241
    .line 120586242
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120586243
    .line 120586244
    .line 120586245
    move-result v1

    .line 120586246
    if-eqz v1, :cond_0

    .line 120586247
    .line 120586248
    const/4 v1, 0x7

    .line 120586249
    new-array v1, v1, [Ljava/lang/Object;

    .line 120586250
    .line 120586251
    const/4 v2, 0x0

    .line 120586252
    aput-object p0, v1, v2

    .line 120586253
    .line 120586254
    const/4 v2, 0x1

    .line 120586255
    aput-object p1, v1, v2

    .line 120586256
    .line 120586257
    const/4 v2, 0x2

    .line 120586258
    aput-object p2, v1, v2

    .line 120586259
    .line 120586260
    const/4 v2, 0x3

    .line 120586261
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586262
    .line 120586263
    .line 120586264
    move-result-object v3

    .line 120586265
    aput-object v3, v1, v2

    .line 120586266
    .line 120586267
    const/4 v2, 0x4

    .line 120586268
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586269
    .line 120586270
    .line 120586271
    move-result-object v3

    .line 120586272
    aput-object v3, v1, v2

    .line 120586273
    .line 120586274
    const/4 v2, 0x5

    .line 120586275
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586276
    .line 120586277
    .line 120586278
    move-result-object v3

    .line 120586279
    aput-object v3, v1, v2

    .line 120586280
    .line 120586281
    const/4 v2, 0x6

    .line 120586282
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120586283
    .line 120586284
    .line 120586285
    move-result-object v3

    .line 120586286
    aput-object v3, v1, v2

    .line 120586287
    .line 120586288
    const/4 v2, 0x0

    .line 120586289
    const-string v3, "3"

    .line 120586290
    .line 120586291
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120586292
    .line 120586293
    .line 120586294
    move-result v0

    .line 120586295
    if-eqz v0, :cond_0

    .line 120586296
    .line 120586297
    return-void

    .line 120586298
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lwc9/r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lsvi/j5;

    .line 120586299
    .line 120586300
    .line 120586301
    move-result-object p0

    .line 120586302
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586303
    .line 120586304
    .line 120586305
    move-result-object p1

    .line 120586306
    const-string p2, "code"

    .line 120586307
    .line 120586308
    invoke-virtual {p0, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 120586309
    .line 120586310
    .line 120586311
    const-wide/16 p1, 0x0

    .line 120586312
    .line 120586313
    cmp-long p3, p6, p1

    .line 120586314
    .line 120586315
    if-lez p3, :cond_1

    .line 120586316
    .line 120586317
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 120586318
    .line 120586319
    .line 120586320
    move-result-wide p1

    .line 120586321
    sub-long/2addr p1, p6

    .line 120586322
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120586323
    .line 120586324
    .line 120586325
    move-result-object p1

    .line 120586326
    const-string p2, "duration"

    .line 120586327
    .line 120586328
    invoke-virtual {p0, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 120586329
    .line 120586330
    .line 120586331
    invoke-virtual {p0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 120586332
    .line 120586333
    .line 120586334
    move-result-object p0

    .line 120586335
    const/16 p1, 0x15

    .line 120586336
    .line 120586337
    const-string p2, "KS_T_REQUEST_END_EVENT"

    .line 120586338
    .line 120586339
    invoke-static {p2, p0, p1}, Lkbg/l2;->X(Ljava/lang/String;Ljava/lang/String;I)V

    .line 120586340
    .line 120586341
    .line 120586342
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 86048768
    const-class v0, Lwc9/r;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    const/4 v2, 0x1

    .line 86048775
    if-eqz v1, :cond_0

    .line 86048776
    .line 86048777
    const/4 v1, 0x5

    .line 86048778
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048779
    .line 86048780
    const/4 v3, 0x0

    .line 86048781
    aput-object p0, v1, v3

    .line 86048782
    .line 86048783
    aput-object p1, v1, v2

    .line 86048784
    .line 86048785
    const/4 v3, 0x2

    .line 86048786
    aput-object p2, v1, v3

    .line 86048787
    .line 86048788
    const/4 v3, 0x3

    .line 86048789
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048790
    .line 86048791
    .line 86048792
    move-result-object v4

    .line 86048793
    aput-object v4, v1, v3

    .line 86048794
    .line 86048795
    const/4 v3, 0x4

    .line 86048796
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048797
    .line 86048798
    .line 86048799
    move-result-object v4

    .line 86048800
    aput-object v4, v1, v3

    .line 86048801
    .line 86048802
    const/4 v3, 0x0

    .line 86048803
    const-string v4, "1"

    .line 86048804
    .line 86048805
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048806
    .line 86048807
    .line 86048808
    move-result v0

    .line 86048809
    if-eqz v0, :cond_0

    .line 86048810
    .line 86048811
    return-void

    .line 86048812
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lwc9/r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lsvi/j5;

    .line 86048813
    .line 86048814
    .line 86048815
    move-result-object p0

    .line 86048816
    if-ne p3, v2, :cond_1

    .line 86048817
    .line 86048818
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 86048819
    .line 86048820
    .line 86048821
    move-result-object p1

    .line 86048822
    const-string p2, "android.permission.READ_CONTACTS"

    .line 86048823
    .line 86048824
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 86048825
    .line 86048826
    .line 86048827
    move-result p1

    .line 86048828
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048829
    .line 86048830
    .line 86048831
    move-result-object p1

    .line 86048832
    const-string p2, "has_auth"

    .line 86048833
    .line 86048834
    invoke-virtual {p0, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 86048835
    .line 86048836
    .line 86048837
    :cond_1
    invoke-virtual {p0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 86048838
    .line 86048839
    .line 86048840
    move-result-object p0

    .line 86048841
    const/16 p1, 0x15

    .line 86048842
    .line 86048843
    const-string p2, "KS_T_REQUEST_START_EVENT"

    .line 86048844
    .line 86048845
    invoke-static {p2, p0, p1}, Lkbg/l2;->X(Ljava/lang/String;Ljava/lang/String;I)V

    .line 86048846
    .line 86048847
    .line 86048848
    return-void
.end method
