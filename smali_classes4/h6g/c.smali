.class public Lh6g/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh6g/c$b;,
        Lh6g/c$a;
    }
.end annotation


# static fields
.field public static j:Ljava/util/regex/Pattern;


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/model/mix/CashTag;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lh6g/f;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh6g/c$a;",
            ">;"
        }
    .end annotation
.end field

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Lh6g/c$b;

.field public i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    const-string v0, "\\$([^\\$]+)\\$"

    .line 589825
    .line 589826
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 589827
    .line 589828
    .line 589829
    move-result-object v0

    .line 589830
    sput-object v0, Lh6g/c;->j:Ljava/util/regex/Pattern;

    .line 589831
    .line 589832
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/model/mix/CashTag;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lh6g/c;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 17170447
    .line 17170448
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17170449
    .line 17170450
    .line 17170451
    iput-object v0, p0, Lh6g/c;->a:Ljava/util/Map;

    .line 17170452
    .line 17170453
    new-instance v0, Ljava/util/ArrayList;

    .line 17170454
    .line 17170455
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17170456
    .line 17170457
    .line 17170458
    iput-object v0, p0, Lh6g/c;->c:Ljava/util/List;

    .line 17170459
    .line 17170460
    const/4 v0, -0x1

    .line 17170461
    iput v0, p0, Lh6g/c;->d:I

    .line 17170462
    .line 17170463
    iput v0, p0, Lh6g/c;->e:I

    .line 17170464
    .line 17170465
    iput v0, p0, Lh6g/c;->f:I

    .line 17170466
    .line 17170467
    iput v0, p0, Lh6g/c;->g:I

    .line 17170468
    .line 17170469
    const/4 v0, 0x1

    .line 17170470
    iput-boolean v0, p0, Lh6g/c;->i:Z

    .line 17170471
    .line 17170472
    const v0, 0x7f0100ac

    .line 17170473
    .line 17170474
    .line 17170475
    iput v0, p0, Lh6g/c;->d:I

    .line 17170476
    .line 17170477
    const v0, 0x7f010081

    .line 17170478
    .line 17170479
    .line 17170480
    iput v0, p0, Lh6g/c;->e:I

    .line 17170481
    .line 17170482
    const v1, 0x7f0100b4

    .line 17170483
    .line 17170484
    .line 17170485
    iput v0, p0, Lh6g/c;->f:I

    .line 17170486
    .line 17170487
    iput v1, p0, Lh6g/c;->g:I

    .line 17170488
    .line 17170489
    iget-object v0, p0, Lh6g/c;->a:Ljava/util/Map;

    .line 17170490
    .line 17170491
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 17170492
    .line 17170493
    .line 17170494
    return-void
.end method

.method public static c(Ljava/util/regex/Matcher;)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Lh6g/c;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "7"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const/4 v0, 0x1

    .line 17170449
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p0

    .line 17170453
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/kuaishou/android/model/mix/CashTag$Icon;)Lk6g/g;
    .locals 4

    .line 17170432
    const-class v0, Lh6g/c;

    .line 17170433
    .line 17170434
    const-string v1, "14"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lk6g/g;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    if-nez p1, :cond_1

    .line 17170448
    .line 17170449
    const/4 p1, 0x0

    .line 17170450
    return-object p1

    .line 17170451
    :cond_1
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/CashTag$Icon;->mCdnUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17170452
    .line 17170453
    if-eqz v0, :cond_3

    .line 17170454
    .line 17170455
    array-length v1, v0

    .line 17170456
    if-nez v1, :cond_2

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_2
    new-instance v1, Lk6g/g;

    .line 17170460
    .line 17170461
    iget v2, p1, Lcom/kuaishou/android/model/mix/CashTag$Icon;->mAspectRatio:F

    .line 17170462
    .line 17170463
    iget v3, p1, Lcom/kuaishou/android/model/mix/CashTag$Icon;->mTxtHeightRatio:F

    .line 17170464
    .line 17170465
    invoke-direct {v1, v2, v3, v0}, Lk6g/g;-><init>(FF[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-virtual {p0, p1}, Lh6g/c;->d(Lcom/kuaishou/android/model/mix/CashTag$Icon;)Ljava/lang/String;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p1

    .line 17170472
    invoke-virtual {v1, p1}, Lk6g/g;->c(Ljava/lang/String;)Lk6g/g;

    .line 17170473
    .line 17170474
    .line 17170475
    return-object v1

    .line 17170476
    :cond_3
    :goto_0
    new-instance v0, Lk6g/g;

    .line 17170477
    .line 17170478
    iget v1, p1, Lcom/kuaishou/android/model/mix/CashTag$Icon;->mAspectRatio:F

    .line 17170479
    .line 17170480
    iget v2, p1, Lcom/kuaishou/android/model/mix/CashTag$Icon;->mTxtHeightRatio:F

    .line 17170481
    .line 17170482
    iget-object v3, p1, Lcom/kuaishou/android/model/mix/CashTag$Icon;->mUrl:Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17170483
    .line 17170484
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 17170485
    .line 17170486
    .line 17170487
    move-result-object v3

    .line 17170488
    invoke-direct {v0, v1, v2, v3}, Lk6g/g;-><init>(FFLjava/lang/String;)V

    .line 17170489
    .line 17170490
    .line 17170491
    invoke-virtual {p0, p1}, Lh6g/c;->d(Lcom/kuaishou/android/model/mix/CashTag$Icon;)Ljava/lang/String;

    .line 17170492
    .line 17170493
    .line 17170494
    move-result-object p1

    .line 17170495
    invoke-virtual {v0, p1}, Lk6g/g;->c(Ljava/lang/String;)Lk6g/g;

    .line 17170496
    .line 17170497
    .line 17170498
    return-object v0
.end method

.method public final b(Lcom/kuaishou/android/model/mix/CashTag;)Lk6g/a;
    .locals 5

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lh6g/c;

    .line 17235971
    .line 17235972
    const-string v2, "11"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v2

    .line 17235978
    if-eq v2, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v2, Lk6g/a;

    .line 17235981
    .line 17235982
    return-object v2

    .line 17235983
    :cond_0
    new-instance v2, Lk6g/a;

    .line 17235984
    .line 17235985
    iget-object v3, p1, Lcom/kuaishou/android/model/mix/CashTag;->mShowText:Ljava/lang/String;

    .line 17235986
    .line 17235987
    const-string v4, "12"

    .line 17235988
    .line 17235989
    invoke-static {p1, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1

    .line 17235993
    if-eq v1, v0, :cond_1

    .line 17235994
    .line 17235995
    check-cast v1, Ljava/lang/Number;

    .line 17235996
    .line 17235997
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v0

    .line 17236001
    goto :goto_0

    .line 17236002
    :cond_1
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/CashTag;->mTextColor:Ljava/lang/String;

    .line 17236003
    .line 17236004
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v0

    .line 17236008
    if-nez v0, :cond_3

    .line 17236009
    .line 17236010
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/CashTag;->mDarkModeTxtColor:Ljava/lang/String;

    .line 17236011
    .line 17236012
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236013
    .line 17236014
    .line 17236015
    move-result v0

    .line 17236016
    if-nez v0, :cond_3

    .line 17236017
    .line 17236018
    iget-boolean v0, p0, Lh6g/c;->i:Z

    .line 17236019
    .line 17236020
    if-eqz v0, :cond_2

    .line 17236021
    .line 17236022
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/CashTag;->mTextColor:Ljava/lang/String;

    .line 17236023
    .line 17236024
    invoke-virtual {p0, v0}, Lh6g/c;->e(Ljava/lang/String;)I

    .line 17236025
    .line 17236026
    .line 17236027
    move-result v0

    .line 17236028
    goto :goto_0

    .line 17236029
    :cond_2
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/CashTag;->mDarkModeTxtColor:Ljava/lang/String;

    .line 17236030
    .line 17236031
    invoke-virtual {p0, v0}, Lh6g/c;->e(Ljava/lang/String;)I

    .line 17236032
    .line 17236033
    .line 17236034
    move-result v0

    .line 17236035
    goto :goto_0

    .line 17236036
    :cond_3
    iget-boolean v0, p0, Lh6g/c;->i:Z

    .line 17236037
    .line 17236038
    if-eqz v0, :cond_4

    .line 17236039
    .line 17236040
    const v0, 0x7f050afa

    .line 17236041
    .line 17236042
    .line 17236043
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 17236044
    .line 17236045
    .line 17236046
    move-result v0

    .line 17236047
    goto :goto_0

    .line 17236048
    :cond_4
    const v0, 0x7f050398

    .line 17236049
    .line 17236050
    .line 17236051
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 17236052
    .line 17236053
    .line 17236054
    move-result v0

    .line 17236055
    :goto_0
    iget-object v1, p1, Lcom/kuaishou/android/model/mix/CashTag;->mPrefix:Lcom/kuaishou/android/model/mix/CashTag$Icon;

    .line 17236056
    .line 17236057
    invoke-virtual {p0, v1}, Lh6g/c;->a(Lcom/kuaishou/android/model/mix/CashTag$Icon;)Lk6g/g;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object v1

    .line 17236061
    iget-object v4, p1, Lcom/kuaishou/android/model/mix/CashTag;->mSuffix:Lcom/kuaishou/android/model/mix/CashTag$Icon;

    .line 17236062
    .line 17236063
    invoke-virtual {p0, v4}, Lh6g/c;->a(Lcom/kuaishou/android/model/mix/CashTag$Icon;)Lk6g/g;

    .line 17236064
    .line 17236065
    .line 17236066
    move-result-object v4

    .line 17236067
    invoke-direct {v2, v3, v0, v1, v4}, Lk6g/a;-><init>(Ljava/lang/String;ILk6g/g;Lk6g/g;)V

    .line 17236068
    .line 17236069
    .line 17236070
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/CashTag;->mBackground:Ljava/lang/String;

    .line 17236071
    .line 17236072
    invoke-virtual {p0, v0}, Lh6g/c;->e(Ljava/lang/String;)I

    .line 17236073
    .line 17236074
    .line 17236075
    move-result v0

    .line 17236076
    iput v0, v2, Lk6g/a;->g:I

    .line 17236077
    .line 17236078
    iget v0, p1, Lcom/kuaishou/android/model/mix/CashTag;->mPaddingLeft:F

    .line 17236079
    .line 17236080
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17236081
    .line 17236082
    .line 17236083
    move-result v0

    .line 17236084
    iput v0, v2, Lk6g/a;->j:I

    .line 17236085
    .line 17236086
    iget p1, p1, Lcom/kuaishou/android/model/mix/CashTag;->mPaddingRight:F

    .line 17236087
    .line 17236088
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 17236089
    .line 17236090
    .line 17236091
    move-result p1

    .line 17236092
    iput p1, v2, Lk6g/a;->k:I

    .line 17236093
    .line 17236094
    return-object v2
.end method

.method public final d(Lcom/kuaishou/android/model/mix/CashTag$Icon;)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Lh6g/c;

    .line 17170433
    .line 17170434
    const-string v1, "13"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/CashTag$Icon;->mIconColor:Ljava/lang/String;

    .line 17170448
    .line 17170449
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v0

    .line 17170453
    if-nez v0, :cond_2

    .line 17170454
    .line 17170455
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/CashTag$Icon;->mDarkModeIconColor:Ljava/lang/String;

    .line 17170456
    .line 17170457
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v0

    .line 17170461
    if-nez v0, :cond_2

    .line 17170462
    .line 17170463
    iget-boolean v0, p0, Lh6g/c;->i:Z

    .line 17170464
    .line 17170465
    if-eqz v0, :cond_1

    .line 17170466
    .line 17170467
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/CashTag$Icon;->mIconColor:Ljava/lang/String;

    .line 17170468
    .line 17170469
    return-object p1

    .line 17170470
    :cond_1
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/CashTag$Icon;->mDarkModeIconColor:Ljava/lang/String;

    .line 17170471
    .line 17170472
    return-object p1

    .line 17170473
    :cond_2
    const-string p1, ""

    .line 17170474
    .line 17170475
    return-object p1
.end method

.method public final e(Ljava/lang/String;)I
    .locals 2

    .line 17170432
    const-class v0, Lh6g/c;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    :try_start_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170455
    return p1

    .line 17170456
    :catchall_0
    const/4 p1, 0x0

    .line 17170457
    return p1
.end method

.method public f(Landroid/text/Spannable;)V
    .locals 17

    .line 17235968
    move-object/from16 v7, p0

    .line 17235969
    .line 17235970
    move-object/from16 v8, p1

    .line 17235971
    .line 17235972
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 17235973
    .line 17235974
    const-class v10, Lh6g/c;

    .line 17235975
    .line 17235976
    const-string v0, "8"

    .line 17235977
    .line 17235978
    invoke-static {v8, v7, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v0

    .line 17235982
    if-eqz v0, :cond_0

    .line 17235983
    .line 17235984
    return-void

    .line 17235985
    :cond_0
    sget-object v0, Lh6g/c;->j:Ljava/util/regex/Pattern;

    .line 17235986
    .line 17235987
    invoke-virtual {v0, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v11

    .line 17235991
    :cond_1
    :goto_0
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v0

    .line 17235995
    if-eqz v0, :cond_c

    .line 17235996
    .line 17235997
    invoke-static {v11}, Lh6g/c;->c(Ljava/util/regex/Matcher;)Ljava/lang/String;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v0

    .line 17236001
    iget-object v1, v7, Lh6g/c;->a:Ljava/util/Map;

    .line 17236002
    .line 17236003
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v1

    .line 17236007
    move-object v12, v1

    .line 17236008
    check-cast v12, Lcom/kuaishou/android/model/mix/CashTag;

    .line 17236009
    .line 17236010
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v13

    .line 17236014
    if-nez v12, :cond_2

    .line 17236015
    .line 17236016
    goto :goto_0

    .line 17236017
    :cond_2
    const-string v1, "6"

    .line 17236018
    .line 17236019
    invoke-static {v12, v7, v10, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v1

    .line 17236023
    const/4 v14, 0x0

    .line 17236024
    if-eq v1, v9, :cond_3

    .line 17236025
    .line 17236026
    check-cast v1, Lh6g/c$a;

    .line 17236027
    .line 17236028
    goto :goto_2

    .line 17236029
    :cond_3
    iget-object v1, v7, Lh6g/c;->c:Ljava/util/List;

    .line 17236030
    .line 17236031
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v1

    .line 17236035
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236036
    .line 17236037
    .line 17236038
    move-result v2

    .line 17236039
    if-eqz v2, :cond_6

    .line 17236040
    .line 17236041
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object v2

    .line 17236045
    check-cast v2, Lh6g/c$a;

    .line 17236046
    .line 17236047
    if-eqz v2, :cond_4

    .line 17236048
    .line 17236049
    iget-object v3, v2, Lh6g/c$a;->b:Ljava/util/List;

    .line 17236050
    .line 17236051
    if-nez v3, :cond_5

    .line 17236052
    .line 17236053
    goto :goto_1

    .line 17236054
    :cond_5
    iget-object v3, v2, Lh6g/c$a;->a:Lcom/kuaishou/android/model/mix/CashTag;

    .line 17236055
    .line 17236056
    invoke-virtual {v3, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17236057
    .line 17236058
    .line 17236059
    move-result v3

    .line 17236060
    if-eqz v3, :cond_4

    .line 17236061
    .line 17236062
    move-object v1, v2

    .line 17236063
    goto :goto_2

    .line 17236064
    :cond_6
    move-object v1, v14

    .line 17236065
    :goto_2
    if-nez v1, :cond_b

    .line 17236066
    .line 17236067
    const-class v5, Lh6g/c;

    .line 17236068
    .line 17236069
    const-string v6, "9"

    .line 17236070
    .line 17236071
    move-object v1, v0

    .line 17236072
    move-object v2, v12

    .line 17236073
    move-object v3, v13

    .line 17236074
    move-object/from16 v4, p0

    .line 17236075
    .line 17236076
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236077
    .line 17236078
    .line 17236079
    move-result-object v1

    .line 17236080
    if-eq v1, v9, :cond_7

    .line 17236081
    .line 17236082
    move-object v14, v1

    .line 17236083
    check-cast v14, Lh6g/c$a;

    .line 17236084
    .line 17236085
    goto :goto_4

    .line 17236086
    :cond_7
    :try_start_0
    new-instance v15, Lh6g/c$a;

    .line 17236087
    .line 17236088
    invoke-direct {v15, v14}, Lh6g/c$a;-><init>(Lh6g/b;)V

    .line 17236089
    .line 17236090
    .line 17236091
    iput-object v12, v15, Lh6g/c$a;->a:Lcom/kuaishou/android/model/mix/CashTag;

    .line 17236092
    .line 17236093
    invoke-virtual {v7, v12}, Lh6g/c;->b(Lcom/kuaishou/android/model/mix/CashTag;)Lk6g/a;

    .line 17236094
    .line 17236095
    .line 17236096
    move-result-object v1

    .line 17236097
    iget-object v2, v15, Lh6g/c$a;->b:Ljava/util/List;

    .line 17236098
    .line 17236099
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236100
    .line 17236101
    .line 17236102
    iget-object v6, v15, Lh6g/c$a;->b:Ljava/util/List;

    .line 17236103
    .line 17236104
    const-string v1, "10"

    .line 17236105
    .line 17236106
    invoke-static {v13, v12, v7, v10, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236107
    .line 17236108
    .line 17236109
    move-result-object v1

    .line 17236110
    if-eq v1, v9, :cond_8

    .line 17236111
    .line 17236112
    check-cast v1, Landroid/text/style/ClickableSpan;

    .line 17236113
    .line 17236114
    move-object v14, v6

    .line 17236115
    goto :goto_3

    .line 17236116
    :cond_8
    new-instance v16, Lh6g/b;

    .line 17236117
    .line 17236118
    const-wide/16 v3, 0x7d0

    .line 17236119
    .line 17236120
    move-object/from16 v1, v16

    .line 17236121
    .line 17236122
    move-object/from16 v2, p0

    .line 17236123
    .line 17236124
    move-object v5, v12

    .line 17236125
    move-object v14, v6

    .line 17236126
    move-object v6, v13

    .line 17236127
    invoke-direct/range {v1 .. v6}, Lh6g/b;-><init>(Lh6g/c;JLcom/kuaishou/android/model/mix/CashTag;Ljava/lang/String;)V

    .line 17236128
    .line 17236129
    .line 17236130
    move-object/from16 v1, v16

    .line 17236131
    .line 17236132
    :goto_3
    invoke-interface {v14, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236133
    .line 17236134
    .line 17236135
    iget-object v1, v7, Lh6g/c;->b:Lh6g/f;

    .line 17236136
    .line 17236137
    if-eqz v1, :cond_9

    .line 17236138
    .line 17236139
    iget-object v2, v15, Lh6g/c$a;->b:Ljava/util/List;

    .line 17236140
    .line 17236141
    iget-object v3, v12, Lcom/kuaishou/android/model/mix/CashTag;->mShowText:Ljava/lang/String;

    .line 17236142
    .line 17236143
    invoke-interface {v1, v0, v12, v3}, Lh6g/f;->a(Ljava/lang/String;Lcom/kuaishou/android/model/mix/CashTag;Ljava/lang/String;)Ljava/util/List;

    .line 17236144
    .line 17236145
    .line 17236146
    move-result-object v0

    .line 17236147
    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236148
    .line 17236149
    .line 17236150
    :cond_9
    move-object v14, v15

    .line 17236151
    goto :goto_4

    .line 17236152
    :catchall_0
    move-exception v0

    .line 17236153
    invoke-static {}, Lsvi/p5;->h()Lsvi/p5;

    .line 17236154
    .line 17236155
    .line 17236156
    move-result-object v1

    .line 17236157
    const-string v2, "DefaultCashTagHandler"

    .line 17236158
    .line 17236159
    const-string v3, "buildEntry"

    .line 17236160
    .line 17236161
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236162
    .line 17236163
    .line 17236164
    const/4 v14, 0x0

    .line 17236165
    :goto_4
    if-nez v14, :cond_a

    .line 17236166
    .line 17236167
    goto/16 :goto_0

    .line 17236168
    .line 17236169
    :cond_a
    iget-object v0, v7, Lh6g/c;->c:Ljava/util/List;

    .line 17236170
    .line 17236171
    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236172
    .line 17236173
    .line 17236174
    move-object v1, v14

    .line 17236175
    :cond_b
    iget-object v0, v1, Lh6g/c$a;->b:Ljava/util/List;

    .line 17236176
    .line 17236177
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236178
    .line 17236179
    .line 17236180
    move-result-object v0

    .line 17236181
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236182
    .line 17236183
    .line 17236184
    move-result v1

    .line 17236185
    if-eqz v1, :cond_1

    .line 17236186
    .line 17236187
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236188
    .line 17236189
    .line 17236190
    move-result-object v1

    .line 17236191
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->start()I

    .line 17236192
    .line 17236193
    .line 17236194
    move-result v2

    .line 17236195
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->end()I

    .line 17236196
    .line 17236197
    .line 17236198
    move-result v3

    .line 17236199
    const/16 v4, 0x21

    .line 17236200
    .line 17236201
    invoke-interface {v8, v1, v2, v3, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 17236202
    .line 17236203
    .line 17236204
    goto :goto_5

    .line 17236205
    :cond_c
    return-void
.end method

.method public g(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lh6g/c;->i:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public h(Lh6g/c$b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lh6g/c;->h:Lh6g/c$b;

    .line 16777217
    .line 16777218
    return-void
.end method
