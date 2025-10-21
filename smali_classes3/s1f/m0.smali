.class public final Ls1f/m0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ls1f/m0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls1f/m0;

    invoke-direct {v0}, Ls1f/m0;-><init>()V

    sput-object v0, Ls1f/m0;->a:Ls1f/m0;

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

.method public static final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Ls1f/m0;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "1"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    const-string v0, "photo"

    .line 17367061
    .line 17367062
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    sget-object v0, Ls1f/m0;->a:Ls1f/m0;

    .line 17367066
    .line 17367067
    invoke-static {p0}, Ls1f/m0;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object p0

    .line 17367071
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17367072
    .line 17367073
    .line 17367074
    move-result p0

    .line 17367075
    const/4 v1, 0x0

    .line 17367076
    if-eqz p0, :cond_1

    .line 17367077
    .line 17367078
    return v1

    .line 17367079
    :cond_1
    invoke-virtual {v0}, Ls1f/m0;->f()J

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-wide v2

    .line 17367083
    const-wide/16 v4, 0x0

    .line 17367084
    .line 17367085
    cmp-long p0, v2, v4

    .line 17367086
    .line 17367087
    if-eqz p0, :cond_2

    .line 17367088
    .line 17367089
    return v1

    .line 17367090
    :cond_2
    invoke-virtual {v0}, Ls1f/m0;->f()J

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-wide v2

    .line 17367094
    cmp-long p0, v2, v4

    .line 17367095
    .line 17367096
    if-eqz p0, :cond_3

    .line 17367097
    .line 17367098
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17367099
    .line 17367100
    .line 17367101
    move-result-wide v4

    .line 17367102
    sub-long/2addr v4, v2

    .line 17367103
    invoke-virtual {v0}, Ls1f/m0;->g()J

    .line 17367104
    .line 17367105
    .line 17367106
    move-result-wide v2

    .line 17367107
    cmp-long p0, v4, v2

    .line 17367108
    .line 17367109
    if-ltz p0, :cond_4

    .line 17367110
    .line 17367111
    :cond_3
    const/4 v1, 0x1

    .line 17367112
    :cond_4
    return v1
.end method

.method public static final c(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Ls1f/m0;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "2"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v2, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/String;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    const-string v0, "photo"

    .line 17367057
    .line 17367058
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367059
    .line 17367060
    .line 17367061
    sget-object v0, Ls1f/m0;->a:Ls1f/m0;

    .line 17367062
    .line 17367063
    invoke-static {p0}, Ljxd/s;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p0

    .line 17367067
    if-eqz p0, :cond_1

    .line 17367068
    .line 17367069
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;->mLowActiveCommentGuideModel:Lcom/kuaishou/android/model/mix/LowActiveGuideModel;

    .line 17367070
    .line 17367071
    :cond_1
    invoke-virtual {v0, v1}, Ls1f/m0;->d(Lcom/kuaishou/android/model/mix/LowActiveGuideModel;)Ljava/lang/String;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object p0

    .line 17367075
    return-object p0
.end method


# virtual methods
.method public final b(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 2

    .line 17367040
    const-class v0, Ls1f/m0;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, "photo"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-static {p1}, Ljxd/s;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object p1

    .line 17367064
    if-eqz p1, :cond_1

    .line 17367065
    .line 17367066
    iget-object p1, p1, Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;->mLowActiveCollectGuide:Lcom/kuaishou/android/model/mix/LowActiveGuideModel;

    .line 17367067
    .line 17367068
    goto :goto_0

    .line 17367069
    :cond_1
    const/4 p1, 0x0

    .line 17367070
    :goto_0
    invoke-virtual {p0, p1}, Ls1f/m0;->d(Lcom/kuaishou/android/model/mix/LowActiveGuideModel;)Ljava/lang/String;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p1

    .line 17367074
    return-object p1
.end method

.method public final d(Lcom/kuaishou/android/model/mix/LowActiveGuideModel;)Ljava/lang/String;
    .locals 2

    .line 17367040
    const-class v0, Ls1f/m0;

    .line 17367041
    .line 17367042
    const-string v1, "11"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    if-nez p1, :cond_1

    .line 17367056
    .line 17367057
    const/4 p1, 0x0

    .line 17367058
    return-object p1

    .line 17367059
    :cond_1
    invoke-static {}, Lc79/a;->d()I

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v0

    .line 17367063
    const/4 v1, 0x2

    .line 17367064
    if-eq v0, v1, :cond_3

    .line 17367065
    .line 17367066
    const/4 v1, 0x3

    .line 17367067
    if-eq v0, v1, :cond_2

    .line 17367068
    .line 17367069
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/LowActiveGuideModel;->getSimpleChinese()Ljava/lang/String;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p1

    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_2
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/LowActiveGuideModel;->getEnglish()Ljava/lang/String;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object p1

    .line 17367078
    goto :goto_0

    .line 17367079
    :cond_3
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/LowActiveGuideModel;->getTradChinese()Ljava/lang/String;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object p1

    .line 17367083
    :goto_0
    return-object p1
.end method

.method public final e()J
    .locals 4

    .line 65536
    const-class v0, Ls1f/m0;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65556
    .line 65557
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65558
    .line 65559
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    const-string v2, "user"

    .line 65563
    .line 65564
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v2

    .line 65568
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    const-string v2, "collectLowActiveGuideShowTIme"

    .line 65572
    .line 65573
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v1

    .line 65580
    const-wide/16 v2, 0x0

    .line 65581
    .line 65582
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 65583
    .line 65584
    .line 65585
    move-result-wide v0

    .line 65586
    return-wide v0
.end method

.method public final f()J
    .locals 4

    .line 65536
    const-class v0, Ls1f/m0;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65556
    .line 65557
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65558
    .line 65559
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    const-string v2, "user"

    .line 65563
    .line 65564
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v2

    .line 65568
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    const-string v2, "commentLowActiveGuideShowTIme"

    .line 65572
    .line 65573
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v1

    .line 65580
    const-wide/16 v2, 0x0

    .line 65581
    .line 65582
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 65583
    .line 65584
    .line 65585
    move-result-wide v0

    .line 65586
    return-wide v0
.end method

.method public final g()J
    .locals 4

    .line 65536
    const-class v0, Ls1f/m0;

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    sget-object v0, Lme9/d;->y0:Lme9/o$b;

    .line 65556
    .line 65557
    const/16 v1, 0x5a0

    .line 65558
    .line 65559
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    invoke-virtual {v0, v1}, Lme9/o;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    check-cast v0, Ljava/lang/Number;

    .line 65568
    .line 65569
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65570
    .line 65571
    .line 65572
    move-result v0

    .line 65573
    int-to-long v0, v0

    .line 65574
    const v2, 0xea60

    .line 65575
    .line 65576
    .line 65577
    int-to-long v2, v2

    .line 65578
    mul-long v0, v0, v2

    .line 65579
    .line 65580
    return-wide v0
.end method

.method public final h()J
    .locals 4

    .line 65536
    const-class v0, Ls1f/m0;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    sget-object v0, Lme9/d;->x0:Lme9/o$b;

    .line 65556
    .line 65557
    const/16 v1, 0xb40

    .line 65558
    .line 65559
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    invoke-virtual {v0, v1}, Lme9/o;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    check-cast v0, Ljava/lang/Number;

    .line 65568
    .line 65569
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65570
    .line 65571
    .line 65572
    move-result v0

    .line 65573
    int-to-long v0, v0

    .line 65574
    const v2, 0xea60

    .line 65575
    .line 65576
    .line 65577
    int-to-long v2, v2

    .line 65578
    mul-long v0, v0, v2

    .line 65579
    .line 65580
    return-wide v0
.end method
