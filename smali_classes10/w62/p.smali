.class public Lw62/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter;

    .line 262145
    .line 262146
    sget-object v1, Lcom/kuaishou/live/basic/utils/d;->b:Lcom/kuaishou/live/basic/utils/d;

    .line 262147
    .line 262148
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v2

    .line 262152
    const/4 v3, 0x3

    .line 262153
    invoke-direct {v0, v3, v1, v2}, Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter;-><init>(ILqfk/a;Landroid/content/Context;)V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lw62/p;->a:Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter;

    .line 262157
    .line 262158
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

.method public static a(ILaz/c;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 7
    .param p1    # Laz/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84934656
    const-class v0, Lw62/p;

    .line 84934657
    .line 84934658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84934659
    .line 84934660
    .line 84934661
    move-result v1

    .line 84934662
    if-eqz v1, :cond_0

    .line 84934663
    .line 84934664
    const/4 v1, 0x5

    .line 84934665
    new-array v1, v1, [Ljava/lang/Object;

    .line 84934666
    .line 84934667
    const/4 v2, 0x0

    .line 84934668
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84934669
    .line 84934670
    .line 84934671
    move-result-object v3

    .line 84934672
    aput-object v3, v1, v2

    .line 84934673
    .line 84934674
    const/4 v2, 0x1

    .line 84934675
    aput-object p1, v1, v2

    .line 84934676
    .line 84934677
    const/4 v2, 0x2

    .line 84934678
    aput-object p2, v1, v2

    .line 84934679
    .line 84934680
    const/4 v2, 0x3

    .line 84934681
    aput-object p3, v1, v2

    .line 84934682
    .line 84934683
    const/4 v2, 0x4

    .line 84934684
    aput-object p4, v1, v2

    .line 84934685
    .line 84934686
    const/4 v2, 0x0

    .line 84934687
    const-string v3, "5"

    .line 84934688
    .line 84934689
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84934690
    .line 84934691
    .line 84934692
    move-result v0

    .line 84934693
    if-eqz v0, :cond_0

    .line 84934694
    .line 84934695
    return-void

    .line 84934696
    :cond_0
    const/4 v6, 0x0

    .line 84934697
    move v1, p0

    .line 84934698
    move-object v2, p1

    .line 84934699
    move-object v3, p2

    .line 84934700
    move-object v4, p3

    .line 84934701
    move-object v5, p4

    .line 84934702
    invoke-static/range {v1 .. v6}, Lw62/p;->b(ILaz/c;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    .line 84934703
    .line 84934704
    .line 84934705
    return-void
.end method

.method public static b(ILaz/c;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V
    .locals 8
    .param p1    # Laz/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Laz/c;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 103153664
    const-class v0, Lw62/p;

    .line 103153665
    .line 103153666
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153667
    .line 103153668
    .line 103153669
    move-result v1

    .line 103153670
    const/4 v2, 0x0

    .line 103153671
    if-eqz v1, :cond_0

    .line 103153672
    .line 103153673
    const/4 v1, 0x6

    .line 103153674
    new-array v1, v1, [Ljava/lang/Object;

    .line 103153675
    .line 103153676
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153677
    .line 103153678
    .line 103153679
    move-result-object v3

    .line 103153680
    aput-object v3, v1, v2

    .line 103153681
    .line 103153682
    const/4 v3, 0x1

    .line 103153683
    aput-object p1, v1, v3

    .line 103153684
    .line 103153685
    const/4 v3, 0x2

    .line 103153686
    aput-object p2, v1, v3

    .line 103153687
    .line 103153688
    const/4 v3, 0x3

    .line 103153689
    aput-object p3, v1, v3

    .line 103153690
    .line 103153691
    const/4 v3, 0x4

    .line 103153692
    aput-object p4, v1, v3

    .line 103153693
    .line 103153694
    const/4 v3, 0x5

    .line 103153695
    aput-object p5, v1, v3

    .line 103153696
    .line 103153697
    const/4 v3, 0x0

    .line 103153698
    const-string v4, "6"

    .line 103153699
    .line 103153700
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153701
    .line 103153702
    .line 103153703
    move-result v0

    .line 103153704
    if-eqz v0, :cond_0

    .line 103153705
    .line 103153706
    return-void

    .line 103153707
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 103153708
    .line 103153709
    .line 103153710
    move-result-object v0

    .line 103153711
    const-string v1, "SOURCE_LIVE"

    .line 103153712
    .line 103153713
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 103153714
    .line 103153715
    .line 103153716
    move-result-object v0

    .line 103153717
    const-string v1, "enableCustomExceptionReport"

    .line 103153718
    .line 103153719
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 103153720
    .line 103153721
    .line 103153722
    move-result v0

    .line 103153723
    if-eqz v0, :cond_2

    .line 103153724
    .line 103153725
    sget-object v1, Lw62/p;->a:Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter;

    .line 103153726
    .line 103153727
    invoke-interface {p1}, Laz/c;->getName()Ljava/lang/String;

    .line 103153728
    .line 103153729
    .line 103153730
    move-result-object v3

    .line 103153731
    move v2, p0

    .line 103153732
    move-object v4, p2

    .line 103153733
    move-object v5, p4

    .line 103153734
    move-object v6, p5

    .line 103153735
    move-object v7, p3

    .line 103153736
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)Z

    .line 103153737
    .line 103153738
    .line 103153739
    invoke-static {}, Ln62/a;->m()Z

    .line 103153740
    .line 103153741
    .line 103153742
    move-result p0

    .line 103153743
    if-nez p0, :cond_1

    .line 103153744
    .line 103153745
    goto :goto_0

    .line 103153746
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 103153747
    .line 103153748
    const-string p1, "\u5982\u9700\u5173\u95ed\u8be5\u80fd\u529b\uff0c\u53ef\u5728\u6447\u4e00\u6447-\u76f4\u64ad-\u5f02\u5e38\u4e0a\u62a5\u5728\u6d4b\u8bd5\u73af\u5883\u5d29\u6e83 \u5173\u95ed"

    .line 103153749
    .line 103153750
    invoke-direct {p0, p1, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103153751
    .line 103153752
    .line 103153753
    throw p0

    .line 103153754
    :cond_2
    :goto_0
    return-void
.end method

.method public static c(ILcom/kuaishou/android/live/log/LiveLogTag;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 8
    .param p1    # Lcom/kuaishou/android/live/log/LiveLogTag;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67764224
    const-class v0, Lw62/p;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    const/4 v5, 0x0

    .line 67764237
    const-class v6, Lw62/p;

    .line 67764238
    .line 67764239
    const-string v7, "4"

    .line 67764240
    .line 67764241
    move-object v2, p1

    .line 67764242
    move-object v3, p2

    .line 67764243
    move-object v4, p3

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764245
    .line 67764246
    .line 67764247
    move-result v0

    .line 67764248
    if-eqz v0, :cond_0

    .line 67764249
    .line 67764250
    return-void

    .line 67764251
    :cond_0
    const/4 v0, 0x0

    .line 67764252
    invoke-static {p0, p1, p2, p3, v0}, Lw62/p;->a(ILaz/c;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 67764253
    .line 67764254
    .line 67764255
    return-void
.end method

.method public static d(Lcom/kuaishou/android/live/log/LiveLogTag;Ljava/lang/Throwable;)V
    .locals 3
    .param p0    # Lcom/kuaishou/android/live/log/LiveLogTag;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lw62/p;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "3"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    const/4 v0, 0x1

    .line 34013197
    const-string v2, ""

    .line 34013198
    .line 34013199
    invoke-static {v0, p0, v2, p1, v1}, Lw62/p;->a(ILaz/c;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 34013200
    .line 34013201
    .line 34013202
    return-void
.end method

.method public static e(Ljava/lang/Throwable;)V
    .locals 4
    .param p0    # Ljava/lang/Throwable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16908288
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_EXCEPTION:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16908289
    .line 16908290
    const/4 v1, 0x1

    .line 16908291
    const-string v2, ""

    .line 16908292
    .line 16908293
    const/4 v3, 0x0

    .line 16908294
    invoke-static {v1, v0, v2, p0, v3}, Lw62/p;->a(ILaz/c;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 16908295
    .line 16908296
    .line 16908297
    return-void
.end method

.method public static f(Landroid/content/Context;Ljava/lang/Throwable;)V
    .locals 3

    .line 34013184
    const-class v0, Lw62/p;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "1"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    const/4 v0, 0x0

    .line 34013197
    invoke-static {p0, p1, v0}, Lw62/p;->g(Landroid/content/Context;Ljava/lang/Throwable;Z)V

    .line 34013198
    .line 34013199
    .line 34013200
    return-void
.end method

.method public static g(Landroid/content/Context;Ljava/lang/Throwable;Z)V
    .locals 6

    .line 50659328
    const-class v0, Lw62/p;

    .line 50659329
    .line 50659330
    const-string v1, "2"

    .line 50659331
    .line 50659332
    const/4 v2, 0x0

    .line 50659333
    move-object v3, p0

    .line 50659334
    move-object v4, p1

    .line 50659335
    move v5, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    if-nez p0, :cond_1

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_1
    invoke-static {p1}, Lw62/p;->h(Ljava/lang/Throwable;)Z

    .line 50659347
    .line 50659348
    .line 50659349
    move-result v0

    .line 50659350
    if-eqz v0, :cond_2

    .line 50659351
    .line 50659352
    if-nez p2, :cond_2

    .line 50659353
    .line 50659354
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 50659355
    .line 50659356
    .line 50659357
    goto :goto_0

    .line 50659358
    :cond_2
    sget-object p0, Lcom/kuaishou/live/basic/utils/LiveBasicLogTag;->LIVE_EXCEPTION:Lcom/kuaishou/live/basic/utils/LiveBasicLogTag;

    .line 50659359
    .line 50659360
    const-string p2, "HttpException"

    .line 50659361
    .line 50659362
    invoke-static {p0, p2, p1}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50659363
    .line 50659364
    .line 50659365
    :goto_0
    return-void
.end method

.method public static h(Ljava/lang/Throwable;)Z
    .locals 0

    .line 16842752
    instance-of p0, p0, Lretrofit2/HttpException;

    .line 16842753
    .line 16842754
    xor-int/lit8 p0, p0, 0x1

    .line 16842755
    .line 16842756
    return p0
.end method
