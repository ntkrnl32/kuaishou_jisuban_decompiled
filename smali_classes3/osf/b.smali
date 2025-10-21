.class public final Losf/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    sget-object v0, Lpmf/a;->b:Landroid/content/SharedPreferences;

    .line 1
    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    const-string v3, "lastTimeResend"

    .line 5
    .line 6
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Losf/b;->a:J

    .line 11
    .line 12
    return-void
.end method

.method public static final a(IJ)Z
    .locals 6

    .line 34930688
    const-class v0, Losf/b;

    .line 34930689
    .line 34930690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34930691
    .line 34930692
    .line 34930693
    move-result v1

    .line 34930694
    if-eqz v1, :cond_0

    .line 34930695
    .line 34930696
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34930697
    .line 34930698
    .line 34930699
    move-result-object v1

    .line 34930700
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34930701
    .line 34930702
    .line 34930703
    move-result-object v2

    .line 34930704
    const/4 v3, 0x0

    .line 34930705
    const-string v4, "2"

    .line 34930706
    .line 34930707
    invoke-static {v1, v2, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930708
    .line 34930709
    .line 34930710
    move-result-object v0

    .line 34930711
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34930712
    .line 34930713
    if-eq v0, v1, :cond_0

    .line 34930714
    .line 34930715
    check-cast v0, Ljava/lang/Boolean;

    .line 34930716
    .line 34930717
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34930718
    .line 34930719
    .line 34930720
    move-result p0

    .line 34930721
    return p0

    .line 34930722
    :cond_0
    invoke-static {}, Losf/b;->c()J

    .line 34930723
    .line 34930724
    .line 34930725
    move-result-wide v0

    .line 34930726
    sget v2, Lhjd/b;->a:I

    .line 34930727
    .line 34930728
    if-eqz v2, :cond_1

    .line 34930729
    .line 34930730
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34930731
    .line 34930732
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930733
    .line 34930734
    .line 34930735
    const-string v3, "time passed from last time "

    .line 34930736
    .line 34930737
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930738
    .line 34930739
    .line 34930740
    sub-long v3, v0, p1

    .line 34930741
    .line 34930742
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34930743
    .line 34930744
    .line 34930745
    const-string v3, " ms, durationHour "

    .line 34930746
    .line 34930747
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930748
    .line 34930749
    .line 34930750
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34930751
    .line 34930752
    .line 34930753
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930754
    .line 34930755
    .line 34930756
    move-result-object v2

    .line 34930757
    const-string v3, "GrowthNotificationManager"

    .line 34930758
    .line 34930759
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34930760
    .line 34930761
    .line 34930762
    :cond_1
    const-wide/16 v2, 0x0

    .line 34930763
    .line 34930764
    const/4 v4, 0x1

    .line 34930765
    cmp-long v5, p1, v2

    .line 34930766
    .line 34930767
    if-lez v5, :cond_3

    .line 34930768
    .line 34930769
    sub-long/2addr v0, p1

    .line 34930770
    const p1, 0x36ee80

    .line 34930771
    .line 34930772
    .line 34930773
    mul-int p0, p0, p1

    .line 34930774
    .line 34930775
    int-to-long p0, p0

    .line 34930776
    cmp-long p2, v0, p0

    .line 34930777
    .line 34930778
    if-ltz p2, :cond_2

    .line 34930779
    .line 34930780
    goto :goto_0

    .line 34930781
    :cond_2
    const/4 v4, 0x0

    .line 34930782
    :cond_3
    :goto_0
    return v4
.end method

.method public static final b(IJ)Z
    .locals 6

    .line 34930688
    const-class v0, Losf/b;

    .line 34930689
    .line 34930690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34930691
    .line 34930692
    .line 34930693
    move-result v1

    .line 34930694
    if-eqz v1, :cond_0

    .line 34930695
    .line 34930696
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34930697
    .line 34930698
    .line 34930699
    move-result-object v1

    .line 34930700
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34930701
    .line 34930702
    .line 34930703
    move-result-object v2

    .line 34930704
    const/4 v3, 0x0

    .line 34930705
    const-string v4, "3"

    .line 34930706
    .line 34930707
    invoke-static {v1, v2, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930708
    .line 34930709
    .line 34930710
    move-result-object v0

    .line 34930711
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34930712
    .line 34930713
    if-eq v0, v1, :cond_0

    .line 34930714
    .line 34930715
    check-cast v0, Ljava/lang/Boolean;

    .line 34930716
    .line 34930717
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34930718
    .line 34930719
    .line 34930720
    move-result p0

    .line 34930721
    return p0

    .line 34930722
    :cond_0
    invoke-static {}, Losf/b;->c()J

    .line 34930723
    .line 34930724
    .line 34930725
    move-result-wide v0

    .line 34930726
    sget v2, Lhjd/b;->a:I

    .line 34930727
    .line 34930728
    if-eqz v2, :cond_1

    .line 34930729
    .line 34930730
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34930731
    .line 34930732
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930733
    .line 34930734
    .line 34930735
    const-string v3, "time passed from last time "

    .line 34930736
    .line 34930737
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930738
    .line 34930739
    .line 34930740
    sub-long v3, v0, p1

    .line 34930741
    .line 34930742
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34930743
    .line 34930744
    .line 34930745
    const-string v3, " ms, durationMinute "

    .line 34930746
    .line 34930747
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930748
    .line 34930749
    .line 34930750
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34930751
    .line 34930752
    .line 34930753
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930754
    .line 34930755
    .line 34930756
    move-result-object v2

    .line 34930757
    const-string v3, "GrowthNotificationManager"

    .line 34930758
    .line 34930759
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34930760
    .line 34930761
    .line 34930762
    :cond_1
    const-wide/16 v2, 0x0

    .line 34930763
    .line 34930764
    const/4 v4, 0x1

    .line 34930765
    cmp-long v5, p1, v2

    .line 34930766
    .line 34930767
    if-lez v5, :cond_3

    .line 34930768
    .line 34930769
    sub-long/2addr v0, p1

    .line 34930770
    const p1, 0xea60

    .line 34930771
    .line 34930772
    .line 34930773
    mul-int p0, p0, p1

    .line 34930774
    .line 34930775
    int-to-long p0, p0

    .line 34930776
    cmp-long p2, v0, p0

    .line 34930777
    .line 34930778
    if-ltz p2, :cond_2

    .line 34930779
    .line 34930780
    goto :goto_0

    .line 34930781
    :cond_2
    const/4 v4, 0x0

    .line 34930782
    :cond_3
    :goto_0
    return v4
.end method

.method public static final c()J
    .locals 5

    .line 65536
    const-class v0, Losf/b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "13"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Number;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65552
    .line 65553
    .line 65554
    move-result-wide v0

    .line 65555
    return-wide v0

    .line 65556
    :cond_0
    invoke-static {}, Lw89/d;->a()J

    .line 65557
    .line 65558
    .line 65559
    move-result-wide v0

    .line 65560
    invoke-static {}, Ljz8/a;->e()Z

    .line 65561
    .line 65562
    .line 65563
    move-result v2

    .line 65564
    if-eqz v2, :cond_1

    .line 65565
    .line 65566
    sget-object v2, Lpmf/a;->b:Landroid/content/SharedPreferences;

    .line 65567
    .line 65568
    const/4 v3, 0x0

    .line 65569
    const-string v4, "testUseLocalTime"

    .line 65570
    .line 65571
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65572
    .line 65573
    .line 65574
    move-result v2

    .line 65575
    if-eqz v2, :cond_1

    .line 65576
    .line 65577
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65578
    .line 65579
    .line 65580
    move-result-wide v0

    .line 65581
    :cond_1
    return-wide v0
.end method

.method public static final d(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;
    .locals 3

    .line 17367040
    const-class v0, Losf/b;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "6"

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
    check-cast v0, Ljava/lang/String;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    const-string v0, "it"

    .line 17367057
    .line 17367058
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p0

    .line 17367065
    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 17367066
    .line 17367067
    if-eqz p0, :cond_1

    .line 17367068
    .line 17367069
    const-string v0, "android.text"

    .line 17367070
    .line 17367071
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object p0

    .line 17367075
    if-nez p0, :cond_2

    .line 17367076
    .line 17367077
    :cond_1
    const-string p0, ""

    .line 17367078
    .line 17367079
    :cond_2
    instance-of v0, p0, Landroid/text/SpannableString;

    .line 17367080
    .line 17367081
    if-eqz v0, :cond_3

    .line 17367082
    .line 17367083
    const/4 v0, 0x0

    .line 17367084
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 17367085
    .line 17367086
    .line 17367087
    move-result v1

    .line 17367088
    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object p0

    .line 17367092
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object p0

    .line 17367096
    goto :goto_0

    .line 17367097
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17367098
    .line 17367099
    .line 17367100
    move-result-object p0

    .line 17367101
    :goto_0
    return-object p0
.end method

.method public static final e(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;
    .locals 3

    .line 17367040
    const-class v0, Losf/b;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "5"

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
    const-string v0, "it"

    .line 17367057
    .line 17367058
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367059
    .line 17367060
    .line 17367061
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17367062
    .line 17367063
    const/16 v2, 0x1a

    .line 17367064
    .line 17367065
    if-lt v0, v2, :cond_1

    .line 17367066
    .line 17367067
    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object p0

    .line 17367071
    invoke-virtual {p0}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v1

    .line 17367075
    :cond_1
    return-object v1
.end method

.method public static final f()I
    .locals 3

    .line 65536
    const-class v0, Losf/b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "11"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Number;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    invoke-static {}, Losf/b;->c()J

    .line 65561
    .line 65562
    .line 65563
    move-result-wide v1

    .line 65564
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 65565
    .line 65566
    .line 65567
    const/16 v1, 0xb

    .line 65568
    .line 65569
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 65570
    .line 65571
    .line 65572
    move-result v0

    .line 65573
    return v0
.end method

.method public static final g(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;
    .locals 3

    .line 17367040
    const-class v0, Losf/b;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "9"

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
    check-cast v0, Ljava/lang/String;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    const-string v0, "it"

    .line 17367057
    .line 17367058
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p0

    .line 17367065
    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 17367066
    .line 17367067
    if-eqz p0, :cond_1

    .line 17367068
    .line 17367069
    const-string v0, "EXTRA_IMPORTANT_LEVEL"

    .line 17367070
    .line 17367071
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 17367072
    .line 17367073
    .line 17367074
    move-result p0

    .line 17367075
    goto :goto_0

    .line 17367076
    :cond_1
    const/4 p0, -0x1

    .line 17367077
    :goto_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object p0

    .line 17367081
    return-object p0
.end method

.method public static final h()J
    .locals 2

    .line 0
    sget-wide v0, Losf/b;->a:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public static final i(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;
    .locals 3

    .line 17367040
    const-class v0, Losf/b;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "8"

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
    check-cast v0, Ljava/lang/String;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    const-string v0, "it"

    .line 17367057
    .line 17367058
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p0

    .line 17367065
    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 17367066
    .line 17367067
    if-eqz p0, :cond_1

    .line 17367068
    .line 17367069
    const-string v0, "android.subText"

    .line 17367070
    .line 17367071
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object p0

    .line 17367075
    if-nez p0, :cond_2

    .line 17367076
    .line 17367077
    :cond_1
    const-string p0, ""

    .line 17367078
    .line 17367079
    :cond_2
    instance-of v0, p0, Landroid/text/SpannableString;

    .line 17367080
    .line 17367081
    if-eqz v0, :cond_3

    .line 17367082
    .line 17367083
    const/4 v0, 0x0

    .line 17367084
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 17367085
    .line 17367086
    .line 17367087
    move-result v1

    .line 17367088
    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object p0

    .line 17367092
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object p0

    .line 17367096
    goto :goto_0

    .line 17367097
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17367098
    .line 17367099
    .line 17367100
    move-result-object p0

    .line 17367101
    :goto_0
    return-object p0
.end method

.method public static final j(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;
    .locals 3

    .line 17367040
    const-class v0, Losf/b;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "7"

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
    check-cast v0, Ljava/lang/String;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    const-string v0, "it"

    .line 17367057
    .line 17367058
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p0

    .line 17367065
    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 17367066
    .line 17367067
    if-eqz p0, :cond_1

    .line 17367068
    .line 17367069
    const-string v0, "android.title"

    .line 17367070
    .line 17367071
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object p0

    .line 17367075
    if-nez p0, :cond_2

    .line 17367076
    .line 17367077
    :cond_1
    const-string p0, ""

    .line 17367078
    .line 17367079
    :cond_2
    instance-of v0, p0, Landroid/text/SpannableString;

    .line 17367080
    .line 17367081
    if-eqz v0, :cond_3

    .line 17367082
    .line 17367083
    const/4 v0, 0x0

    .line 17367084
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 17367085
    .line 17367086
    .line 17367087
    move-result v1

    .line 17367088
    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object p0

    .line 17367092
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object p0

    .line 17367096
    goto :goto_0

    .line 17367097
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17367098
    .line 17367099
    .line 17367100
    move-result-object p0

    .line 17367101
    :goto_0
    return-object p0
.end method

.method public static final k()Ljava/lang/String;
    .locals 7

    .line 2162688
    const-string v0, ""

    .line 2162689
    .line 2162690
    const-class v1, Losf/b;

    .line 2162691
    .line 2162692
    const/4 v2, 0x0

    .line 2162693
    const-string v3, "14"

    .line 2162694
    .line 2162695
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162696
    .line 2162697
    .line 2162698
    move-result-object v1

    .line 2162699
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 2162700
    .line 2162701
    if-eq v1, v3, :cond_0

    .line 2162702
    .line 2162703
    check-cast v1, Ljava/lang/String;

    .line 2162704
    .line 2162705
    return-object v1

    .line 2162706
    :cond_0
    const-string v1, "u_device_active_degree"

    .line 2162707
    .line 2162708
    const-string v3, "device_active_degree"

    .line 2162709
    .line 2162710
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 2162711
    .line 2162712
    .line 2162713
    move-result-object v1

    .line 2162714
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 2162715
    .line 2162716
    .line 2162717
    move-result-object v1

    .line 2162718
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2162719
    .line 2162720
    sget-object v3, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 2162721
    .line 2162722
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2162723
    .line 2162724
    .line 2162725
    move-result-object v4

    .line 2162726
    const-string v5, "getAppContext()"

    .line 2162727
    .line 2162728
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162729
    .line 2162730
    .line 2162731
    sget-object v5, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2162732
    .line 2162733
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 2162734
    .line 2162735
    .line 2162736
    move-result-object v5

    .line 2162737
    const-string v6, "ME.id"

    .line 2162738
    .line 2162739
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162740
    .line 2162741
    .line 2162742
    invoke-virtual {v3, v4, v1, v5}, Lcom/kuaishou/eve/kit/api/init/n;->p(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Ljava/util/Map;

    .line 2162743
    .line 2162744
    .line 2162745
    move-result-object v3

    .line 2162746
    if-eqz v3, :cond_1

    .line 2162747
    .line 2162748
    const/4 v4, 0x0

    .line 2162749
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2162750
    .line 2162751
    .line 2162752
    move-result-object v4

    .line 2162753
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162754
    .line 2162755
    .line 2162756
    move-result-object v4

    .line 2162757
    goto :goto_0

    .line 2162758
    :cond_1
    move-object v4, v2

    .line 2162759
    :goto_0
    instance-of v5, v4, Ljava/lang/String;

    .line 2162760
    .line 2162761
    if-eqz v5, :cond_2

    .line 2162762
    .line 2162763
    check-cast v4, Ljava/lang/String;

    .line 2162764
    .line 2162765
    goto :goto_1

    .line 2162766
    :cond_2
    move-object v4, v2

    .line 2162767
    :goto_1
    if-nez v4, :cond_6

    .line 2162768
    .line 2162769
    if-eqz v3, :cond_3

    .line 2162770
    .line 2162771
    const/4 v4, 0x1

    .line 2162772
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2162773
    .line 2162774
    .line 2162775
    move-result-object v1

    .line 2162776
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162777
    .line 2162778
    .line 2162779
    move-result-object v1

    .line 2162780
    goto :goto_2

    .line 2162781
    :cond_3
    move-object v1, v2

    .line 2162782
    :goto_2
    instance-of v4, v1, Ljava/lang/String;

    .line 2162783
    .line 2162784
    if-eqz v4, :cond_4

    .line 2162785
    .line 2162786
    move-object v2, v1

    .line 2162787
    check-cast v2, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2162788
    .line 2162789
    :cond_4
    if-nez v2, :cond_5

    .line 2162790
    .line 2162791
    move-object v4, v0

    .line 2162792
    goto :goto_3

    .line 2162793
    :cond_5
    move-object v4, v2

    .line 2162794
    :cond_6
    :goto_3
    :try_start_1
    sget v1, Lhjd/b;->a:I

    .line 2162795
    .line 2162796
    if-eqz v1, :cond_7

    .line 2162797
    .line 2162798
    const-string v1, "GrowthNotificationManager"

    .line 2162799
    .line 2162800
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2162801
    .line 2162802
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162803
    .line 2162804
    .line 2162805
    const-string v5, "active_degree: "

    .line 2162806
    .line 2162807
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162808
    .line 2162809
    .line 2162810
    sget-object v5, Lajb/d;->b:Lajb/d;

    .line 2162811
    .line 2162812
    invoke-virtual {v5, v3}, Lajb/d;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 2162813
    .line 2162814
    .line 2162815
    move-result-object v3

    .line 2162816
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162817
    .line 2162818
    .line 2162819
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162820
    .line 2162821
    .line 2162822
    move-result-object v2

    .line 2162823
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162824
    .line 2162825
    .line 2162826
    :cond_7
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 2162827
    .line 2162828
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2162829
    .line 2162830
    .line 2162831
    goto :goto_5

    .line 2162832
    :catchall_0
    move-exception v1

    .line 2162833
    goto :goto_4

    .line 2162834
    :catchall_1
    move-exception v1

    .line 2162835
    move-object v4, v0

    .line 2162836
    :goto_4
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2162837
    .line 2162838
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2162839
    .line 2162840
    .line 2162841
    move-result-object v1

    .line 2162842
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162843
    .line 2162844
    .line 2162845
    :goto_5
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2162846
    .line 2162847
    .line 2162848
    move-result v1

    .line 2162849
    const-string v2, "deviceActiveDegree"

    .line 2162850
    .line 2162851
    if-nez v1, :cond_8

    .line 2162852
    .line 2162853
    const-string v1, "UNKNOWN"

    .line 2162854
    .line 2162855
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2162856
    .line 2162857
    .line 2162858
    move-result v1

    .line 2162859
    if-nez v1, :cond_8

    .line 2162860
    .line 2162861
    sget-object v0, Lpmf/a;->b:Landroid/content/SharedPreferences;

    .line 2162862
    .line 2162863
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2162864
    .line 2162865
    .line 2162866
    move-result-object v0

    .line 2162867
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2162868
    .line 2162869
    .line 2162870
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2162871
    .line 2162872
    .line 2162873
    return-object v4

    .line 2162874
    :cond_8
    sget-object v1, Lpmf/a;->b:Landroid/content/SharedPreferences;

    .line 2162875
    .line 2162876
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2162877
    .line 2162878
    .line 2162879
    move-result-object v0

    .line 2162880
    const-string v1, "getDeviceActiveDegree()"

    .line 2162881
    .line 2162882
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162883
    .line 2162884
    .line 2162885
    return-object v0
.end method

.method public static final l(Landroid/service/notification/StatusBarNotification;JJ)Z
    .locals 8

    .line 51773440
    const-class v0, Losf/b;

    .line 51773441
    .line 51773442
    const-string v1, "1"

    .line 51773443
    .line 51773444
    const/4 v2, 0x0

    .line 51773445
    move-object v3, p0

    .line 51773446
    move-wide v4, p1

    .line 51773447
    move-wide v6, p3

    .line 51773448
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v0

    .line 51773452
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51773453
    .line 51773454
    if-eq v0, v1, :cond_0

    .line 51773455
    .line 51773456
    check-cast v0, Ljava/lang/Boolean;

    .line 51773457
    .line 51773458
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51773459
    .line 51773460
    .line 51773461
    move-result p0

    .line 51773462
    return p0

    .line 51773463
    :cond_0
    const-string v0, "notify"

    .line 51773464
    .line 51773465
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773466
    .line 51773467
    .line 51773468
    invoke-static {}, Losf/b;->c()J

    .line 51773469
    .line 51773470
    .line 51773471
    move-result-wide v0

    .line 51773472
    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    .line 51773473
    .line 51773474
    .line 51773475
    move-result-wide v2

    .line 51773476
    sub-long v2, v0, v2

    .line 51773477
    .line 51773478
    sget p0, Lhjd/b;->a:I

    .line 51773479
    .line 51773480
    if-eqz p0, :cond_1

    .line 51773481
    .line 51773482
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51773483
    .line 51773484
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51773485
    .line 51773486
    .line 51773487
    const-string v4, "isTimeToCancel System.currentTimeMillis():"

    .line 51773488
    .line 51773489
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773490
    .line 51773491
    .line 51773492
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51773493
    .line 51773494
    .line 51773495
    const-string v0, " diff:"

    .line 51773496
    .line 51773497
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773498
    .line 51773499
    .line 51773500
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51773501
    .line 51773502
    .line 51773503
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51773504
    .line 51773505
    .line 51773506
    move-result-object p0

    .line 51773507
    const-string v0, "GrowthNotificationManager"

    .line 51773508
    .line 51773509
    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51773510
    .line 51773511
    .line 51773512
    :cond_1
    const/4 p0, 0x0

    .line 51773513
    cmp-long v0, p1, v2

    .line 51773514
    .line 51773515
    if-gtz v0, :cond_3

    .line 51773516
    .line 51773517
    const-wide/16 p1, 0x0

    .line 51773518
    .line 51773519
    cmp-long v0, p3, p1

    .line 51773520
    .line 51773521
    if-lez v0, :cond_2

    .line 51773522
    .line 51773523
    goto :goto_0

    .line 51773524
    :cond_2
    const-wide p3, 0x7fffffffffffffffL

    .line 51773525
    .line 51773526
    .line 51773527
    .line 51773528
    .line 51773529
    :goto_0
    cmp-long p1, v2, p3

    .line 51773530
    .line 51773531
    if-gtz p1, :cond_3

    .line 51773532
    .line 51773533
    const/4 p0, 0x1

    .line 51773534
    :cond_3
    return p0
.end method

.method public static final m(J)Z
    .locals 3

    .line 17367040
    const-class v0, Losf/b;

    .line 17367041
    .line 17367042
    const-string v1, "12"

    .line 17367043
    .line 17367044
    const/4 v2, 0x0

    .line 17367045
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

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
    invoke-static {}, Losf/b;->c()J

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-wide v0

    .line 17367064
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/DateUtils;->r(J)J

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-wide v0

    .line 17367068
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/util/DateUtils;->r(J)J

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-wide p0

    .line 17367072
    cmp-long v2, v0, p0

    .line 17367073
    .line 17367074
    if-nez v2, :cond_1

    .line 17367075
    .line 17367076
    const/4 p0, 0x1

    .line 17367077
    goto :goto_0

    .line 17367078
    :cond_1
    const/4 p0, 0x0

    .line 17367079
    :goto_0
    return p0
.end method

.method public static final n()J
    .locals 4

    .line 65536
    const-class v0, Losf/b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "4"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Number;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65552
    .line 65553
    .line 65554
    move-result-wide v0

    .line 65555
    return-wide v0

    .line 65556
    :cond_0
    invoke-static {}, Losf/b;->c()J

    .line 65557
    .line 65558
    .line 65559
    move-result-wide v0

    .line 65560
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/DateUtils;->r(J)J

    .line 65561
    .line 65562
    .line 65563
    move-result-wide v0

    .line 65564
    invoke-static {}, Lw89/d;->a()J

    .line 65565
    .line 65566
    .line 65567
    move-result-wide v2

    .line 65568
    sub-long/2addr v0, v2

    .line 65569
    long-to-double v0, v0

    .line 65570
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 65571
    .line 65572
    mul-double v0, v0, v2

    .line 65573
    .line 65574
    const v2, 0xea60

    .line 65575
    .line 65576
    .line 65577
    int-to-double v2, v2

    .line 65578
    div-double/2addr v0, v2

    .line 65579
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 65580
    .line 65581
    .line 65582
    move-result-wide v0

    .line 65583
    double-to-long v0, v0

    .line 65584
    return-wide v0
.end method

.method public static final o()V
    .locals 4

    .line 65536
    const-class v0, Losf/b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "10"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    invoke-static {}, Losf/b;->c()J

    .line 65549
    .line 65550
    .line 65551
    move-result-wide v0

    .line 65552
    sput-wide v0, Losf/b;->a:J

    .line 65553
    .line 65554
    sget-wide v0, Losf/b;->a:J

    .line 65555
    .line 65556
    sget-object v2, Lpmf/a;->b:Landroid/content/SharedPreferences;

    .line 65557
    .line 65558
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v2

    .line 65562
    const-string v3, "lastTimeResend"

    .line 65563
    .line 65564
    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 65565
    .line 65566
    .line 65567
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65568
    .line 65569
    .line 65570
    sget v0, Lhjd/b;->a:I

    .line 65571
    .line 65572
    if-eqz v0, :cond_1

    .line 65573
    .line 65574
    const-string v0, "GrowthNotificationManager"

    .line 65575
    .line 65576
    const-string v1, "update resend time"

    .line 65577
    .line 65578
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65579
    .line 65580
    .line 65581
    :cond_1
    return-void
.end method
