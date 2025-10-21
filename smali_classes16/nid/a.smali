.class public final Lnid/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnid/c;


# static fields
.field public static final a:Lnid/c;

.field public static final b:Lnid/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lnid/a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lnid/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lnid/a;->b:Lnid/a;

    .line 262150
    .line 262151
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 262152
    .line 262153
    const v0, 0x66f6ab84

    .line 262154
    .line 262155
    .line 262156
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    check-cast v0, Lnid/c;

    .line 262161
    .line 262162
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262166
    goto :goto_0

    .line 262167
    :catchall_0
    move-exception v0

    .line 262168
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 262169
    .line 262170
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 262179
    .line 262180
    .line 262181
    move-result v1

    .line 262182
    if-eqz v1, :cond_0

    .line 262183
    .line 262184
    const/4 v0, 0x0

    .line 262185
    :cond_0
    check-cast v0, Lnid/c;

    .line 262186
    .line 262187
    if-eqz v0, :cond_1

    .line 262188
    .line 262189
    goto :goto_1

    .line 262190
    :cond_1
    new-instance v0, Lnid/b;

    .line 262191
    .line 262192
    invoke-direct {v0}, Lnid/b;-><init>()V

    .line 262193
    .line 262194
    .line 262195
    :goto_1
    sput-object v0, Lnid/a;->a:Lnid/c;

    .line 262196
    .line 262197
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lio/reactivex/Observable;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Lio/reactivex/Observable<",
            "Lnid/e;",
            ">;"
        }
    .end annotation

    .line 151453696
    move-object v1, p1

    .line 151453697
    move-object v2, p2

    .line 151453698
    move-object v4, p4

    .line 151453699
    const-class v0, Lnid/a;

    .line 151453700
    .line 151453701
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 151453702
    .line 151453703
    .line 151453704
    move-result v3

    .line 151453705
    if-eqz v3, :cond_0

    .line 151453706
    .line 151453707
    const/16 v3, 0x9

    .line 151453708
    .line 151453709
    new-array v3, v3, [Ljava/lang/Object;

    .line 151453710
    .line 151453711
    const/4 v5, 0x0

    .line 151453712
    aput-object v1, v3, v5

    .line 151453713
    .line 151453714
    const/4 v5, 0x1

    .line 151453715
    aput-object v2, v3, v5

    .line 151453716
    .line 151453717
    const/4 v5, 0x2

    .line 151453718
    aput-object p3, v3, v5

    .line 151453719
    .line 151453720
    const/4 v5, 0x3

    .line 151453721
    aput-object v4, v3, v5

    .line 151453722
    .line 151453723
    const/4 v5, 0x4

    .line 151453724
    aput-object p5, v3, v5

    .line 151453725
    .line 151453726
    const/4 v5, 0x5

    .line 151453727
    aput-object p6, v3, v5

    .line 151453728
    .line 151453729
    const/4 v5, 0x6

    .line 151453730
    aput-object p7, v3, v5

    .line 151453731
    .line 151453732
    const/4 v5, 0x7

    .line 151453733
    aput-object p8, v3, v5

    .line 151453734
    .line 151453735
    const/16 v5, 0x8

    .line 151453736
    .line 151453737
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151453738
    .line 151453739
    .line 151453740
    move-result-object v6

    .line 151453741
    aput-object v6, v3, v5

    .line 151453742
    .line 151453743
    const-string v5, "3"

    .line 151453744
    .line 151453745
    move-object v10, p0

    .line 151453746
    invoke-static {v3, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 151453747
    .line 151453748
    .line 151453749
    move-result-object v0

    .line 151453750
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 151453751
    .line 151453752
    if-eq v0, v3, :cond_1

    .line 151453753
    .line 151453754
    check-cast v0, Lio/reactivex/Observable;

    .line 151453755
    .line 151453756
    return-object v0

    .line 151453757
    :cond_0
    move-object v10, p0

    .line 151453758
    :cond_1
    const-string v0, "activity"

    .line 151453759
    .line 151453760
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151453761
    .line 151453762
    .line 151453763
    const-string v0, "bizType"

    .line 151453764
    .line 151453765
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151453766
    .line 151453767
    .line 151453768
    const-string v0, "statKey"

    .line 151453769
    .line 151453770
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151453771
    .line 151453772
    .line 151453773
    sget-object v0, Lnid/a;->a:Lnid/c;

    .line 151453774
    .line 151453775
    move-object v1, p1

    .line 151453776
    move-object v2, p2

    .line 151453777
    move-object v3, p3

    .line 151453778
    move-object v4, p4

    .line 151453779
    move-object/from16 v5, p5

    .line 151453780
    .line 151453781
    move-object/from16 v6, p6

    .line 151453782
    .line 151453783
    move-object/from16 v7, p7

    .line 151453784
    .line 151453785
    move-object/from16 v8, p8

    .line 151453786
    .line 151453787
    move/from16 v9, p9

    .line 151453788
    .line 151453789
    invoke-interface/range {v0 .. v9}, Lnid/c;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 151453790
    .line 151453791
    .line 151453792
    move-result-object v0

    .line 151453793
    return-object v0
.end method

.method public b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLnid/d;)V
    .locals 12

    .line 171311104
    move-object v1, p1

    .line 171311105
    move-object v2, p2

    .line 171311106
    move-object/from16 v4, p4

    .line 171311107
    .line 171311108
    move-object/from16 v10, p10

    .line 171311109
    .line 171311110
    const-class v0, Lnid/a;

    .line 171311111
    .line 171311112
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 171311113
    .line 171311114
    .line 171311115
    move-result v3

    .line 171311116
    if-eqz v3, :cond_0

    .line 171311117
    .line 171311118
    const/16 v3, 0xa

    .line 171311119
    .line 171311120
    new-array v3, v3, [Ljava/lang/Object;

    .line 171311121
    .line 171311122
    const/4 v5, 0x0

    .line 171311123
    aput-object v1, v3, v5

    .line 171311124
    .line 171311125
    const/4 v5, 0x1

    .line 171311126
    aput-object v2, v3, v5

    .line 171311127
    .line 171311128
    const/4 v5, 0x2

    .line 171311129
    aput-object p3, v3, v5

    .line 171311130
    .line 171311131
    const/4 v5, 0x3

    .line 171311132
    aput-object v4, v3, v5

    .line 171311133
    .line 171311134
    const/4 v5, 0x4

    .line 171311135
    aput-object p5, v3, v5

    .line 171311136
    .line 171311137
    const/4 v5, 0x5

    .line 171311138
    aput-object p6, v3, v5

    .line 171311139
    .line 171311140
    const/4 v5, 0x6

    .line 171311141
    aput-object p7, v3, v5

    .line 171311142
    .line 171311143
    const/4 v5, 0x7

    .line 171311144
    aput-object p8, v3, v5

    .line 171311145
    .line 171311146
    const/16 v5, 0x8

    .line 171311147
    .line 171311148
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171311149
    .line 171311150
    .line 171311151
    move-result-object v6

    .line 171311152
    aput-object v6, v3, v5

    .line 171311153
    .line 171311154
    const/16 v5, 0x9

    .line 171311155
    .line 171311156
    aput-object v10, v3, v5

    .line 171311157
    .line 171311158
    const-string v5, "2"

    .line 171311159
    .line 171311160
    move-object v11, p0

    .line 171311161
    invoke-static {v3, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 171311162
    .line 171311163
    .line 171311164
    move-result v0

    .line 171311165
    if-eqz v0, :cond_1

    .line 171311166
    .line 171311167
    return-void

    .line 171311168
    :cond_0
    move-object v11, p0

    .line 171311169
    :cond_1
    const-string v0, "activity"

    .line 171311170
    .line 171311171
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171311172
    .line 171311173
    .line 171311174
    const-string v0, "bizType"

    .line 171311175
    .line 171311176
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171311177
    .line 171311178
    .line 171311179
    const-string v0, "statKey"

    .line 171311180
    .line 171311181
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171311182
    .line 171311183
    .line 171311184
    const-string v0, "listener"

    .line 171311185
    .line 171311186
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171311187
    .line 171311188
    .line 171311189
    sget-object v0, Lnid/a;->a:Lnid/c;

    .line 171311190
    .line 171311191
    move-object v1, p1

    .line 171311192
    move-object v2, p2

    .line 171311193
    move-object v3, p3

    .line 171311194
    move-object/from16 v4, p4

    .line 171311195
    .line 171311196
    move-object/from16 v5, p5

    .line 171311197
    .line 171311198
    move-object/from16 v6, p6

    .line 171311199
    .line 171311200
    move-object/from16 v7, p7

    .line 171311201
    .line 171311202
    move-object/from16 v8, p8

    .line 171311203
    .line 171311204
    move/from16 v9, p9

    .line 171311205
    .line 171311206
    move-object/from16 v10, p10

    .line 171311207
    .line 171311208
    invoke-interface/range {v0 .. v10}, Lnid/c;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLnid/d;)V

    .line 171311209
    .line 171311210
    .line 171311211
    return-void
.end method

.method public c(Landroid/content/Context;)Z
    .locals 2

    .line 22675456
    const-class v0, Lnid/a;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljava/lang/Boolean;

    .line 22675469
    .line 22675470
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675471
    .line 22675472
    .line 22675473
    move-result p1

    .line 22675474
    return p1

    .line 22675475
    :cond_0
    const-string v0, "context"

    .line 22675476
    .line 22675477
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675478
    .line 22675479
    .line 22675480
    sget-object v0, Lnid/a;->a:Lnid/c;

    .line 22675481
    .line 22675482
    invoke-interface {v0, p1}, Lnid/c;->c(Landroid/content/Context;)Z

    .line 22675483
    .line 22675484
    .line 22675485
    move-result p1

    .line 22675486
    return p1
.end method
