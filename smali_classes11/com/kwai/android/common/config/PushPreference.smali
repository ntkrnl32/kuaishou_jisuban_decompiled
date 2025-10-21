.class public final Lcom/kwai/android/common/config/PushPreference;
.super Lcom/kwai/android/common/config/BasePreference;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/android/common/config/PushPreference;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/kwai/android/common/config/PushPreference;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/kwai/android/common/config/PushPreference;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/kwai/android/common/config/PushPreference;->INSTANCE:Lcom/kwai/android/common/config/PushPreference;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/android/common/config/BasePreference;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final getChannelToken(Lcom/kwai/android/common/bean/Channel;)Ljava/lang/String;
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-string v0, "channel"

    .line 16908289
    .line 16908290
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    sget-object v0, Lcom/kwai/lib/interfacies/SpAdapter;->b:Lcom/kwai/lib/interfacies/SpAdapter;

    .line 16908294
    .line 16908295
    sget-object v1, Lcom/kwai/android/common/config/PushPreference;->INSTANCE:Lcom/kwai/android/common/config/PushPreference;

    .line 16908296
    .line 16908297
    invoke-virtual {v1, p0}, Lcom/kwai/android/common/config/BasePreference;->keyRegisterToken(Lcom/kwai/android/common/bean/Channel;)Ljava/lang/String;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object p0

    .line 16908301
    const/4 v1, 0x0

    .line 16908302
    invoke-virtual {v0, p0, v1}, Lcom/kwai/lib/interfacies/SpAdapter;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p0

    .line 16908306
    return-object p0
.end method

.method public static final getChannelTokenRegisterPeriod()J
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 0
    sget-object v0, Lcom/kwai/lib/interfacies/SpAdapter;->b:Lcom/kwai/lib/interfacies/SpAdapter;

    .line 1
    .line 2
    const-string v1, "register_period_in_msec"

    .line 3
    .line 4
    const-wide/32 v2, 0x1b7740

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/lib/interfacies/SpAdapter;->getLong(Ljava/lang/String;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public static final getChannelTokenUpdateTime(Lcom/kwai/android/common/bean/Channel;)J
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-string v0, "channel"

    .line 16908289
    .line 16908290
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    sget-object v0, Lcom/kwai/lib/interfacies/SpAdapter;->b:Lcom/kwai/lib/interfacies/SpAdapter;

    .line 16908294
    .line 16908295
    sget-object v1, Lcom/kwai/android/common/config/PushPreference;->INSTANCE:Lcom/kwai/android/common/config/PushPreference;

    .line 16908296
    .line 16908297
    invoke-virtual {v1, p0}, Lcom/kwai/android/common/config/BasePreference;->keyRegisterTime(Lcom/kwai/android/common/bean/Channel;)Ljava/lang/String;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object p0

    .line 16908301
    const-wide/16 v1, 0x0

    .line 16908302
    .line 16908303
    invoke-virtual {v0, p0, v1, v2}, Lcom/kwai/lib/interfacies/SpAdapter;->getLong(Ljava/lang/String;J)J

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-wide v0

    .line 16908307
    return-wide v0
.end method

.method public static final getCombineBarrierMills()J
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 0
    sget-object v0, Lcom/kwai/lib/interfacies/SpAdapter;->b:Lcom/kwai/lib/interfacies/SpAdapter;

    .line 1
    .line 2
    sget-object v1, Lcom/kwai/android/common/config/PushConfigManager;->INSTANCE:Lcom/kwai/android/common/config/PushConfigManager;

    .line 3
    .line 4
    invoke-virtual {v1}, Lcom/kwai/android/common/config/PushConfigManager;->getCombineBarrierMills()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    const-string v3, "combine_barrier_mills"

    .line 9
    .line 10
    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/lib/interfacies/SpAdapter;->getLong(Ljava/lang/String;J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public static final getCombineShowNum()I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 0
    sget-object v0, Lcom/kwai/lib/interfacies/SpAdapter;->b:Lcom/kwai/lib/interfacies/SpAdapter;

    .line 1
    .line 2
    sget-object v1, Lcom/kwai/android/common/config/PushConfigManager;->INSTANCE:Lcom/kwai/android/common/config/PushConfigManager;

    .line 3
    .line 4
    invoke-virtual {v1}, Lcom/kwai/android/common/config/PushConfigManager;->getCombineShowNum()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string v2, "combine_show_num"

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Lcom/kwai/lib/interfacies/SpAdapter;->getInt(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v0, v1}, Lagk/u;->u(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public static final getLastReportStateDate()Ljava/util/Date;
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 0
    sget-object v0, Lcom/kwai/lib/interfacies/SpAdapter;->b:Lcom/kwai/lib/interfacies/SpAdapter;

    .line 1
    .line 2
    const-string v1, "report_date_in_msec"

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/lib/interfacies/SpAdapter;->getLong(Ljava/lang/String;J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    cmp-long v4, v0, v2

    .line 11
    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v2, Ljava/util/Date;

    .line 17
    .line 18
    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 19
    .line 20
    .line 21
    move-object v0, v2

    .line 22
    :goto_0
    return-object v0
.end method

.method public static final setChannelToken(Lcom/kwai/android/common/bean/Channel;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 38141952
    const-string v0, "channel"

    .line 38141953
    .line 38141954
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38141955
    .line 38141956
    .line 38141957
    const-string v0, "token"

    .line 38141958
    .line 38141959
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38141960
    .line 38141961
    .line 38141962
    sget-object v0, Lcom/kwai/lib/interfacies/SpAdapter;->b:Lcom/kwai/lib/interfacies/SpAdapter;

    .line 38141963
    .line 38141964
    sget-object v1, Lcom/kwai/android/common/config/PushPreference;->INSTANCE:Lcom/kwai/android/common/config/PushPreference;

    .line 38141965
    .line 38141966
    invoke-virtual {v1, p0}, Lcom/kwai/android/common/config/BasePreference;->keyRegisterToken(Lcom/kwai/android/common/bean/Channel;)Ljava/lang/String;

    .line 38141967
    .line 38141968
    .line 38141969
    move-result-object p0

    .line 38141970
    invoke-virtual {v0, p0, p1}, Lcom/kwai/lib/interfacies/SpAdapter;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 38141971
    .line 38141972
    .line 38141973
    return-void
.end method

.method public static final setChannelTokenRegisterPeriod(J)V
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    sget-object v0, Lcom/kwai/lib/interfacies/SpAdapter;->b:Lcom/kwai/lib/interfacies/SpAdapter;

    .line 16908289
    .line 16908290
    const-string v1, "register_period_in_msec"

    .line 16908291
    .line 16908292
    invoke-virtual {v0, v1, p0, p1}, Lcom/kwai/lib/interfacies/SpAdapter;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16908293
    .line 16908294
    .line 16908295
    return-void
.end method

.method public static final setChannelTokenUpdateTime(Lcom/kwai/android/common/bean/Channel;J)V
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 38010880
    const-string v0, "channel"

    .line 38010881
    .line 38010882
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38010883
    .line 38010884
    .line 38010885
    sget-object v0, Lcom/kwai/lib/interfacies/SpAdapter;->b:Lcom/kwai/lib/interfacies/SpAdapter;

    .line 38010886
    .line 38010887
    sget-object v1, Lcom/kwai/android/common/config/PushPreference;->INSTANCE:Lcom/kwai/android/common/config/PushPreference;

    .line 38010888
    .line 38010889
    invoke-virtual {v1, p0}, Lcom/kwai/android/common/config/BasePreference;->keyRegisterTime(Lcom/kwai/android/common/bean/Channel;)Ljava/lang/String;

    .line 38010890
    .line 38010891
    .line 38010892
    move-result-object p0

    .line 38010893
    invoke-virtual {v0, p0, p1, p2}, Lcom/kwai/lib/interfacies/SpAdapter;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 38010894
    .line 38010895
    .line 38010896
    return-void
.end method

.method public static final setCombineBarrierMills(J)V
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    sget-object v0, Lcom/kwai/lib/interfacies/SpAdapter;->b:Lcom/kwai/lib/interfacies/SpAdapter;

    .line 16908289
    .line 16908290
    const-string v1, "combine_barrier_mills"

    .line 16908291
    .line 16908292
    invoke-virtual {v0, v1, p0, p1}, Lcom/kwai/lib/interfacies/SpAdapter;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16908293
    .line 16908294
    .line 16908295
    return-void
.end method

.method public static final setCombineShowNum(I)V
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    sget-object v0, Lcom/kwai/lib/interfacies/SpAdapter;->b:Lcom/kwai/lib/interfacies/SpAdapter;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    invoke-static {p0, v1}, Lagk/u;->u(II)I

    .line 16908292
    .line 16908293
    .line 16908294
    move-result p0

    .line 16908295
    const-string v1, "combine_show_num"

    .line 16908296
    .line 16908297
    invoke-virtual {v0, v1, p0}, Lcom/kwai/lib/interfacies/SpAdapter;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16908298
    .line 16908299
    .line 16908300
    return-void
.end method

.method public static final setLastReportDate(Ljava/util/Date;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-string v0, "reportDate"

    .line 16908289
    .line 16908290
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    sget-object v0, Lcom/kwai/lib/interfacies/SpAdapter;->b:Lcom/kwai/lib/interfacies/SpAdapter;

    .line 16908294
    .line 16908295
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-wide v1

    .line 16908299
    const-string p0, "report_date_in_msec"

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p0, v1, v2}, Lcom/kwai/lib/interfacies/SpAdapter;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
