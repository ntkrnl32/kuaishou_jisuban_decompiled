.class public final Lcom/yxcorp/gifshow/helper/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:[B

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "(\\d\\D*){6}$"

    .line 1
    .line 2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lcom/yxcorp/gifshow/helper/i;->a:Ljava/util/regex/Pattern;

    .line 7
    .line 8
    const-string v0, "gifshow$1801"

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/yxcorp/gifshow/helper/i;->b:[B

    .line 15
    .line 16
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

.method public static a()Landroid/database/Cursor;
    .locals 8

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/helper/i;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "7"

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
    check-cast v0, Landroid/database/Cursor;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    invoke-virtual {v0}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    sget-object v2, Landroid/provider/ContactsContract$CommonDataKinds$Phone;->CONTENT_URI:Landroid/net/Uri;

    .line 65561
    .line 65562
    const-string v0, "contact_id"

    .line 65563
    .line 65564
    const-string v3, "display_name"

    .line 65565
    .line 65566
    const-string v4, "data1"

    .line 65567
    .line 65568
    const-string v5, "has_phone_number"

    .line 65569
    .line 65570
    filled-new-array {v0, v3, v4, v5}, [Ljava/lang/String;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v3

    .line 65574
    const/4 v4, 0x0

    .line 65575
    const/4 v5, 0x0

    .line 65576
    const/4 v6, 0x0

    .line 65577
    const-string v7, "dqn0zzdqsr/ijhtjpy/jfnqgs0MqdcmEppucdvIgmrft"

    .line 65578
    .line 65579
    invoke-static/range {v1 .. v7}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 17563648
    const-string v0, "getContactName failed : "

    .line 17563649
    .line 17563650
    const-class v1, Lcom/yxcorp/gifshow/helper/i;

    .line 17563651
    .line 17563652
    const/4 v2, 0x0

    .line 17563653
    const-string v3, "5"

    .line 17563654
    .line 17563655
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563656
    .line 17563657
    .line 17563658
    move-result-object v1

    .line 17563659
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17563660
    .line 17563661
    if-eq v1, v3, :cond_0

    .line 17563662
    .line 17563663
    check-cast v1, Ljava/lang/String;

    .line 17563664
    .line 17563665
    return-object v1

    .line 17563666
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563667
    .line 17563668
    .line 17563669
    move-result v1

    .line 17563670
    const-string v3, ""

    .line 17563671
    .line 17563672
    if-eqz v1, :cond_1

    .line 17563673
    .line 17563674
    const-string p0, "getContactName failed : hashValue is empty"

    .line 17563675
    .line 17563676
    invoke-static {p0}, Lkbg/m;->c(Ljava/lang/String;)V

    .line 17563677
    .line 17563678
    .line 17563679
    return-object v3

    .line 17563680
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/yxcorp/gifshow/helper/i;->a()Landroid/database/Cursor;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17563684
    :cond_2
    if-eqz v1, :cond_3

    .line 17563685
    .line 17563686
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 17563687
    .line 17563688
    .line 17563689
    move-result v4

    .line 17563690
    if-eqz v4, :cond_3

    .line 17563691
    .line 17563692
    const-string v4, "display_name"

    .line 17563693
    .line 17563694
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 17563695
    .line 17563696
    .line 17563697
    move-result v4

    .line 17563698
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v4

    .line 17563702
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object v5

    .line 17563706
    sget-object v6, Lcom/yxcorp/gifshow/helper/i;->b:[B

    .line 17563707
    .line 17563708
    invoke-static {v5, v6}, Lcom/yxcorp/gifshow/util/y1;->a([B[B)Ljava/lang/String;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object v5

    .line 17563712
    invoke-static {p0, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17563713
    .line 17563714
    .line 17563715
    move-result v5
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17563716
    if-eqz v5, :cond_2

    .line 17563717
    .line 17563718
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 17563719
    .line 17563720
    .line 17563721
    return-object v4

    .line 17563722
    :catchall_0
    move-exception p0

    .line 17563723
    goto :goto_0

    .line 17563724
    :catch_0
    move-exception p0

    .line 17563725
    goto :goto_1

    .line 17563726
    :cond_3
    if-eqz v1, :cond_4

    .line 17563727
    .line 17563728
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 17563729
    .line 17563730
    .line 17563731
    :cond_4
    const-string p0, "getContactName failed : not found"

    .line 17563732
    .line 17563733
    invoke-static {p0}, Lkbg/m;->c(Ljava/lang/String;)V

    .line 17563734
    .line 17563735
    .line 17563736
    return-object v3

    .line 17563737
    :catchall_1
    move-exception p0

    .line 17563738
    move-object v1, v2

    .line 17563739
    :goto_0
    :try_start_2
    invoke-static {v0, p0}, Lkbg/m;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 17563740
    .line 17563741
    .line 17563742
    if-eqz v1, :cond_5

    .line 17563743
    .line 17563744
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 17563745
    .line 17563746
    .line 17563747
    :cond_5
    return-object v2

    .line 17563748
    :catch_1
    move-exception p0

    .line 17563749
    move-object v1, v2

    .line 17563750
    :goto_1
    :try_start_3
    invoke-static {v0, p0}, Lkbg/m;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 17563751
    .line 17563752
    .line 17563753
    if-eqz v1, :cond_6

    .line 17563754
    .line 17563755
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 17563756
    .line 17563757
    .line 17563758
    :cond_6
    return-object v2

    .line 17563759
    :catchall_2
    move-exception p0

    .line 17563760
    if-eqz v1, :cond_7

    .line 17563761
    .line 17563762
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 17563763
    .line 17563764
    .line 17563765
    :cond_7
    throw p0
.end method

.method public static c(Lcyh/a;)Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcyh/a;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/bean/ContactInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Lcom/yxcorp/gifshow/helper/i;

    .line 17367043
    .line 17367044
    const/4 v2, 0x0

    .line 17367045
    const-string v3, "1"

    .line 17367046
    .line 17367047
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367048
    .line 17367049
    .line 17367050
    move-result-object v3

    .line 17367051
    if-eq v3, v0, :cond_0

    .line 17367052
    .line 17367053
    check-cast v3, Lio/reactivex/Observable;

    .line 17367054
    .line 17367055
    return-object v3

    .line 17367056
    :cond_0
    invoke-static {}, Lmnb/x;->d()Z

    .line 17367057
    .line 17367058
    .line 17367059
    move-result v3

    .line 17367060
    if-eqz v3, :cond_3

    .line 17367061
    .line 17367062
    const-string v3, "2"

    .line 17367063
    .line 17367064
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v1

    .line 17367068
    if-eq v1, v0, :cond_1

    .line 17367069
    .line 17367070
    check-cast v1, Lio/reactivex/Observable;

    .line 17367071
    .line 17367072
    goto :goto_1

    .line 17367073
    :cond_1
    if-eqz p0, :cond_2

    .line 17367074
    .line 17367075
    goto :goto_0

    .line 17367076
    :cond_2
    new-instance p0, Lcyh/a;

    .line 17367077
    .line 17367078
    const-string v0, "social"

    .line 17367079
    .line 17367080
    invoke-direct {p0, v0}, Lcyh/a;-><init>(Ljava/lang/String;)V

    .line 17367081
    .line 17367082
    .line 17367083
    :goto_0
    new-instance v0, Lcom/yxcorp/gifshow/bean/ContactInfo;

    .line 17367084
    .line 17367085
    invoke-direct {v0}, Lcom/yxcorp/gifshow/bean/ContactInfo;-><init>()V

    .line 17367086
    .line 17367087
    .line 17367088
    new-instance v1, Lj37/a;

    .line 17367089
    .line 17367090
    invoke-direct {v1}, Lj37/a;-><init>()V

    .line 17367091
    .line 17367092
    .line 17367093
    iput-object v1, v0, Lcom/yxcorp/gifshow/bean/ContactInfo;->mUserAddressBook:Lj37/a;

    .line 17367094
    .line 17367095
    new-instance v1, Ljava/util/ArrayList;

    .line 17367096
    .line 17367097
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17367098
    .line 17367099
    .line 17367100
    iget-object v2, p0, Lcyh/a;->a:Ljava/lang/String;

    .line 17367101
    .line 17367102
    invoke-static {v2}, Lcom/yxcorp/gifshow/helper/i;->d(Ljava/lang/String;)V

    .line 17367103
    .line 17367104
    .line 17367105
    new-instance v2, Lcom/yxcorp/gifshow/helper/g;

    .line 17367106
    .line 17367107
    invoke-direct {v2, p0, v0, v1}, Lcom/yxcorp/gifshow/helper/g;-><init>(Lcyh/a;Lcom/yxcorp/gifshow/bean/ContactInfo;Ljava/util/List;)V

    .line 17367108
    .line 17367109
    .line 17367110
    invoke-static {v2}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17367111
    .line 17367112
    .line 17367113
    move-result-object v1

    .line 17367114
    :goto_1
    sget-object p0, Ljk7/f;->g:Leek/y;

    .line 17367115
    .line 17367116
    invoke-virtual {v1, p0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17367117
    .line 17367118
    .line 17367119
    move-result-object p0

    .line 17367120
    return-object p0

    .line 17367121
    :cond_3
    sget-object p0, Lcom/yxcorp/gifshow/helper/h;->b:Lcom/yxcorp/gifshow/helper/h;

    .line 17367122
    .line 17367123
    invoke-static {p0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17367124
    .line 17367125
    .line 17367126
    move-result-object p0

    .line 17367127
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17367128
    .line 17367129
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17367130
    .line 17367131
    .line 17367132
    move-result-object p0

    .line 17367133
    return-object p0
.end method

.method public static d(Ljava/lang/String;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/helper/i;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "4"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    invoke-static {}, Ltc9/g0;->c()Z

    .line 17367053
    .line 17367054
    .line 17367055
    move-result v0

    .line 17367056
    invoke-static {p0}, Ltc9/g0;->d(Ljava/lang/String;)Z

    .line 17367057
    .line 17367058
    .line 17367059
    move-result v1

    .line 17367060
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367061
    .line 17367062
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367066
    .line 17367067
    .line 17367068
    const-string p0, " getContacts(), hasSystemPermission:"

    .line 17367069
    .line 17367070
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367074
    .line 17367075
    .line 17367076
    const-string p0, ", hasUserPermission:"

    .line 17367077
    .line 17367078
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367079
    .line 17367080
    .line 17367081
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367082
    .line 17367083
    .line 17367084
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object p0

    .line 17367088
    invoke-static {p0}, Lkbg/m;->c(Ljava/lang/String;)V

    .line 17367089
    .line 17367090
    .line 17367091
    return-void
.end method
