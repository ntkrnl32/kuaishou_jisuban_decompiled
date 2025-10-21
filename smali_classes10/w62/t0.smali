.class public Lw62/t0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw62/t0$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/Object;Lw62/t0$a;)Lcom/google/common/base/Optional;
    .locals 3
    .param p1    # Lw62/t0$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Host:",
            "Ljava/lang/Object;",
            "Attr1:",
            "Ljava/lang/Object;",
            ">(THost;",
            "Lw62/t0$a<",
            "THost;TAttr1;>;)",
            "Lcom/google/common/base/Optional<",
            "TAttr1;>;"
        }
    .end annotation

    .line 34013184
    const-class v0, Lw62/t0;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "1"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v1, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Lcom/google/common/base/Optional;

    .line 34013198
    .line 34013199
    return-object v0

    .line 34013200
    :cond_0
    const/4 v0, 0x1

    .line 34013201
    new-array v0, v0, [Lw62/t0$a;

    .line 34013202
    .line 34013203
    const/4 v1, 0x0

    .line 34013204
    aput-object p1, v0, v1

    .line 34013205
    .line 34013206
    invoke-static {p0, v0}, Lw62/t0;->f(Ljava/lang/Object;[Lw62/t0$a;)Lcom/google/common/base/Optional;

    .line 34013207
    .line 34013208
    .line 34013209
    move-result-object p0

    .line 34013210
    return-object p0
.end method

.method public static b(Ljava/lang/Object;Lw62/t0$a;Lw62/t0$a;)Lcom/google/common/base/Optional;
    .locals 6
    .param p1    # Lw62/t0$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lw62/t0$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Host:",
            "Ljava/lang/Object;",
            "Attr1:",
            "Ljava/lang/Object;",
            "Attr2:",
            "Ljava/lang/Object;",
            ">(THost;",
            "Lw62/t0$a<",
            "THost;TAttr1;>;",
            "Lw62/t0$a<",
            "TAttr1;TAttr2;>;)",
            "Lcom/google/common/base/Optional<",
            "TAttr2;>;"
        }
    .end annotation

    .line 50659328
    const-class v4, Lw62/t0;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "2"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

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
    check-cast v0, Lcom/google/common/base/Optional;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    const/4 v0, 0x2

    .line 50659348
    new-array v0, v0, [Lw62/t0$a;

    .line 50659349
    .line 50659350
    const/4 v1, 0x0

    .line 50659351
    aput-object p1, v0, v1

    .line 50659352
    .line 50659353
    const/4 p1, 0x1

    .line 50659354
    aput-object p2, v0, p1

    .line 50659355
    .line 50659356
    invoke-static {p0, v0}, Lw62/t0;->f(Ljava/lang/Object;[Lw62/t0$a;)Lcom/google/common/base/Optional;

    .line 50659357
    .line 50659358
    .line 50659359
    move-result-object p0

    .line 50659360
    return-object p0
.end method

.method public static c(Ljava/lang/Object;Lw62/t0$a;Lw62/t0$a;Lw62/t0$a;)Lcom/google/common/base/Optional;
    .locals 7
    .param p1    # Lw62/t0$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lw62/t0$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lw62/t0$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Host:",
            "Ljava/lang/Object;",
            "Attr1:",
            "Ljava/lang/Object;",
            "Attr2:",
            "Ljava/lang/Object;",
            "Attr3:",
            "Ljava/lang/Object;",
            ">(THost;",
            "Lw62/t0$a<",
            "THost;TAttr1;>;",
            "Lw62/t0$a<",
            "TAttr1;TAttr2;>;",
            "Lw62/t0$a<",
            "TAttr2;TAttr3;>;)",
            "Lcom/google/common/base/Optional<",
            "TAttr3;>;"
        }
    .end annotation

    .line 67764224
    const-class v5, Lw62/t0;

    .line 67764225
    .line 67764226
    const/4 v4, 0x0

    .line 67764227
    const-string v6, "3"

    .line 67764228
    .line 67764229
    move-object v0, p0

    .line 67764230
    move-object v1, p1

    .line 67764231
    move-object v2, p2

    .line 67764232
    move-object v3, p3

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764234
    .line 67764235
    .line 67764236
    move-result-object v0

    .line 67764237
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764238
    .line 67764239
    if-eq v0, v1, :cond_0

    .line 67764240
    .line 67764241
    check-cast v0, Lcom/google/common/base/Optional;

    .line 67764242
    .line 67764243
    return-object v0

    .line 67764244
    :cond_0
    const/4 v0, 0x3

    .line 67764245
    new-array v0, v0, [Lw62/t0$a;

    .line 67764246
    .line 67764247
    const/4 v1, 0x0

    .line 67764248
    aput-object p1, v0, v1

    .line 67764249
    .line 67764250
    const/4 p1, 0x1

    .line 67764251
    aput-object p2, v0, p1

    .line 67764252
    .line 67764253
    const/4 p1, 0x2

    .line 67764254
    aput-object p3, v0, p1

    .line 67764255
    .line 67764256
    invoke-static {p0, v0}, Lw62/t0;->f(Ljava/lang/Object;[Lw62/t0$a;)Lcom/google/common/base/Optional;

    .line 67764257
    .line 67764258
    .line 67764259
    move-result-object p0

    .line 67764260
    return-object p0
.end method

.method public static d(Ljava/lang/Object;Lw62/t0$a;Lw62/t0$a;Lw62/t0$a;Lw62/t0$a;)Lcom/google/common/base/Optional;
    .locals 9
    .param p1    # Lw62/t0$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lw62/t0$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lw62/t0$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lw62/t0$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Host:",
            "Ljava/lang/Object;",
            "Attr1:",
            "Ljava/lang/Object;",
            "Attr2:",
            "Ljava/lang/Object;",
            "Attr3:",
            "Ljava/lang/Object;",
            "Attr4:",
            "Ljava/lang/Object;",
            ">(THost;",
            "Lw62/t0$a<",
            "THost;TAttr1;>;",
            "Lw62/t0$a<",
            "TAttr1;TAttr2;>;",
            "Lw62/t0$a<",
            "TAttr2;TAttr3;>;",
            "Lw62/t0$a<",
            "TAttr3;TAttr4;>;)",
            "Lcom/google/common/base/Optional<",
            "TAttr4;>;"
        }
    .end annotation

    .line 84934656
    const-class v0, Lw62/t0;

    .line 84934657
    .line 84934658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84934659
    .line 84934660
    .line 84934661
    move-result v1

    .line 84934662
    const/4 v2, 0x3

    .line 84934663
    const/4 v3, 0x2

    .line 84934664
    const/4 v4, 0x1

    .line 84934665
    const/4 v5, 0x0

    .line 84934666
    const/4 v6, 0x4

    .line 84934667
    if-eqz v1, :cond_0

    .line 84934668
    .line 84934669
    const/4 v1, 0x5

    .line 84934670
    new-array v1, v1, [Ljava/lang/Object;

    .line 84934671
    .line 84934672
    aput-object p0, v1, v5

    .line 84934673
    .line 84934674
    aput-object p1, v1, v4

    .line 84934675
    .line 84934676
    aput-object p2, v1, v3

    .line 84934677
    .line 84934678
    aput-object p3, v1, v2

    .line 84934679
    .line 84934680
    aput-object p4, v1, v6

    .line 84934681
    .line 84934682
    const/4 v7, 0x0

    .line 84934683
    const-string v8, "4"

    .line 84934684
    .line 84934685
    invoke-static {v1, v7, v0, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84934686
    .line 84934687
    .line 84934688
    move-result-object v0

    .line 84934689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84934690
    .line 84934691
    if-eq v0, v1, :cond_0

    .line 84934692
    .line 84934693
    check-cast v0, Lcom/google/common/base/Optional;

    .line 84934694
    .line 84934695
    return-object v0

    .line 84934696
    :cond_0
    new-array v0, v6, [Lw62/t0$a;

    .line 84934697
    .line 84934698
    aput-object p1, v0, v5

    .line 84934699
    .line 84934700
    aput-object p2, v0, v4

    .line 84934701
    .line 84934702
    aput-object p3, v0, v3

    .line 84934703
    .line 84934704
    aput-object p4, v0, v2

    .line 84934705
    .line 84934706
    invoke-static {p0, v0}, Lw62/t0;->f(Ljava/lang/Object;[Lw62/t0$a;)Lcom/google/common/base/Optional;

    .line 84934707
    .line 84934708
    .line 84934709
    move-result-object p0

    .line 84934710
    return-object p0
.end method

.method public static e(Ljava/lang/Object;Lw62/t0$a;Lw62/t0$a;Lw62/t0$a;Lw62/t0$a;Lw62/t0$a;)Lcom/google/common/base/Optional;
    .locals 10
    .param p1    # Lw62/t0$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lw62/t0$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lw62/t0$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lw62/t0$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Lw62/t0$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Host:",
            "Ljava/lang/Object;",
            "Attr1:",
            "Ljava/lang/Object;",
            "Attr2:",
            "Ljava/lang/Object;",
            "Attr3:",
            "Ljava/lang/Object;",
            "Attr4:",
            "Ljava/lang/Object;",
            "Attr5:",
            "Ljava/lang/Object;",
            ">(THost;",
            "Lw62/t0$a<",
            "THost;TAttr1;>;",
            "Lw62/t0$a<",
            "TAttr1;TAttr2;>;",
            "Lw62/t0$a<",
            "TAttr2;TAttr3;>;",
            "Lw62/t0$a<",
            "TAttr3;TAttr4;>;",
            "Lw62/t0$a<",
            "TAttr4;TAttr5;>;)",
            "Lcom/google/common/base/Optional<",
            "TAttr5;>;"
        }
    .end annotation

    .line 103153664
    const-class v0, Lw62/t0;

    .line 103153665
    .line 103153666
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153667
    .line 103153668
    .line 103153669
    move-result v1

    .line 103153670
    const/4 v2, 0x4

    .line 103153671
    const/4 v3, 0x3

    .line 103153672
    const/4 v4, 0x2

    .line 103153673
    const/4 v5, 0x1

    .line 103153674
    const/4 v6, 0x0

    .line 103153675
    const/4 v7, 0x5

    .line 103153676
    if-eqz v1, :cond_0

    .line 103153677
    .line 103153678
    const/4 v1, 0x6

    .line 103153679
    new-array v1, v1, [Ljava/lang/Object;

    .line 103153680
    .line 103153681
    aput-object p0, v1, v6

    .line 103153682
    .line 103153683
    aput-object p1, v1, v5

    .line 103153684
    .line 103153685
    aput-object p2, v1, v4

    .line 103153686
    .line 103153687
    aput-object p3, v1, v3

    .line 103153688
    .line 103153689
    aput-object p4, v1, v2

    .line 103153690
    .line 103153691
    aput-object p5, v1, v7

    .line 103153692
    .line 103153693
    const/4 v8, 0x0

    .line 103153694
    const-string v9, "5"

    .line 103153695
    .line 103153696
    invoke-static {v1, v8, v0, v9}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103153697
    .line 103153698
    .line 103153699
    move-result-object v0

    .line 103153700
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 103153701
    .line 103153702
    if-eq v0, v1, :cond_0

    .line 103153703
    .line 103153704
    check-cast v0, Lcom/google/common/base/Optional;

    .line 103153705
    .line 103153706
    return-object v0

    .line 103153707
    :cond_0
    new-array v0, v7, [Lw62/t0$a;

    .line 103153708
    .line 103153709
    aput-object p1, v0, v6

    .line 103153710
    .line 103153711
    aput-object p2, v0, v5

    .line 103153712
    .line 103153713
    aput-object p3, v0, v4

    .line 103153714
    .line 103153715
    aput-object p4, v0, v3

    .line 103153716
    .line 103153717
    aput-object p5, v0, v2

    .line 103153718
    .line 103153719
    invoke-static {p0, v0}, Lw62/t0;->f(Ljava/lang/Object;[Lw62/t0$a;)Lcom/google/common/base/Optional;

    .line 103153720
    .line 103153721
    .line 103153722
    move-result-object p0

    .line 103153723
    return-object p0
.end method

.method public static varargs f(Ljava/lang/Object;[Lw62/t0$a;)Lcom/google/common/base/Optional;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "[",
            "Lcom/kuaishou/live/basic/utils/OptionalGet$AttrGetter;",
            ")",
            "Lcom/google/common/base/Optional<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 34013184
    const-class v0, Lw62/t0;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "9"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v1, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Lcom/google/common/base/Optional;

    .line 34013198
    .line 34013199
    return-object v0

    .line 34013200
    :cond_0
    array-length v0, p1

    .line 34013201
    const/4 v1, 0x0

    .line 34013202
    :goto_0
    if-ge v1, v0, :cond_2

    .line 34013203
    .line 34013204
    aget-object v2, p1, v1

    .line 34013205
    .line 34013206
    if-nez p0, :cond_1

    .line 34013207
    .line 34013208
    invoke-static {}, Lcom/google/common/base/Optional;->absent()Lcom/google/common/base/Optional;

    .line 34013209
    .line 34013210
    .line 34013211
    move-result-object p0

    .line 34013212
    return-object p0

    .line 34013213
    :cond_1
    invoke-interface {v2, p0}, Lw62/t0$a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013214
    .line 34013215
    .line 34013216
    move-result-object p0

    .line 34013217
    add-int/lit8 v1, v1, 0x1

    .line 34013218
    .line 34013219
    goto :goto_0

    .line 34013220
    :cond_2
    invoke-static {p0}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 34013221
    .line 34013222
    .line 34013223
    move-result-object p0

    .line 34013224
    return-object p0
.end method
