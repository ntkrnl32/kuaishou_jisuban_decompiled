.class public final Loof/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Loof/p;

.field public static b:Ljava/lang/String;

.field public static c:Ljava/lang/String;

.field public static d:Z

.field public static e:J

.field public static f:Ljava/lang/String;

.field public static final g:Ltek/u;

.field public static final h:Ltek/u;

.field public static final i:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Loof/p;

    .line 65537
    .line 65538
    invoke-direct {v0}, Loof/p;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Loof/p;->a:Loof/p;

    .line 65542
    .line 65543
    sget-object v0, Lcom/yxcorp/gifshow/growth/encourageshare/b;->b:Lcom/yxcorp/gifshow/growth/encourageshare/b;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Loof/p;->g:Ltek/u;

    .line 65550
    .line 65551
    sget-object v0, Lcom/yxcorp/gifshow/growth/encourageshare/c;->b:Lcom/yxcorp/gifshow/growth/encourageshare/c;

    .line 65552
    .line 65553
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    sput-object v0, Loof/p;->h:Ltek/u;

    .line 65558
    .line 65559
    sget-object v0, Lcom/yxcorp/gifshow/growth/encourageshare/a;->b:Lcom/yxcorp/gifshow/growth/encourageshare/a;

    .line 65560
    .line 65561
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    sput-object v0, Loof/p;->i:Ltek/u;

    .line 65566
    .line 65567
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
.method public final a()V
    .locals 4

    .line 65536
    const-class v0, Loof/p;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    invoke-static {v0}, Lpmf/a;->C(I)V

    .line 65549
    .line 65550
    .line 65551
    invoke-static {v0}, Lpmf/a;->B(I)V

    .line 65552
    .line 65553
    .line 65554
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    new-array v0, v0, [Ljava/lang/Object;

    .line 65559
    .line 65560
    const-string v2, "EncourageShareManager"

    .line 65561
    .line 65562
    const-string v3, "clearSpLimit"

    .line 65563
    .line 65564
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65565
    .line 65566
    .line 65567
    return-void
.end method

.method public final b()Z
    .locals 2

    .line 0
    const-class v0, Loof/p;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v0, Loof/p;->g:Ltek/u;

    .line 20
    .line 21
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0
.end method

.method public final c()Lcom/yxcorp/gifshow/growth/encourageshare/EncourageShareFrequencyConfig;
    .locals 2

    .line 0
    const-class v0, Loof/p;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/growth/encourageshare/EncourageShareFrequencyConfig;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Loof/p;->h:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yxcorp/gifshow/growth/encourageshare/EncourageShareFrequencyConfig;

    .line 22
    .line 23
    return-object v0
.end method

.method public final d(Landroid/app/Activity;)V
    .locals 5

    .line 17367040
    const-class v0, Loof/p;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    const/4 v1, 0x0

    .line 17367056
    new-array v2, v1, [Ljava/lang/Object;

    .line 17367057
    .line 17367058
    const-string v3, "EncourageShareManager"

    .line 17367059
    .line 17367060
    const-string v4, "onActivityCreateIntent"

    .line 17367061
    .line 17367062
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {p0}, Loof/p;->b()Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result v0

    .line 17367069
    if-eqz v0, :cond_1

    .line 17367070
    .line 17367071
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object p1

    .line 17367075
    new-array v0, v1, [Ljava/lang/Object;

    .line 17367076
    .line 17367077
    const-string v1, "onActivityCreateIntent disableEncourageShare"

    .line 17367078
    .line 17367079
    invoke-virtual {p1, v3, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367080
    .line 17367081
    .line 17367082
    return-void

    .line 17367083
    :cond_1
    if-eqz p1, :cond_3

    .line 17367084
    .line 17367085
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object p1

    .line 17367089
    if-eqz p1, :cond_3

    .line 17367090
    .line 17367091
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object p1

    .line 17367095
    if-nez p1, :cond_2

    .line 17367096
    .line 17367097
    goto :goto_0

    .line 17367098
    :cond_2
    invoke-virtual {p0, p1}, Loof/p;->e(Landroid/net/Uri;)V

    .line 17367099
    .line 17367100
    .line 17367101
    :cond_3
    :goto_0
    return-void
.end method

.method public final e(Landroid/net/Uri;)V
    .locals 5

    .line 17367040
    const-class v0, Loof/p;

    .line 17367041
    .line 17367042
    const-string v1, "8"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "hotPhotoShareParam"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object p1

    .line 17367057
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v0

    .line 17367061
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367062
    .line 17367063
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367064
    .line 17367065
    .line 17367066
    const-string v2, "parseHotPhotoShareParam param "

    .line 17367067
    .line 17367068
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367072
    .line 17367073
    .line 17367074
    const-string v2, " last : "

    .line 17367075
    .line 17367076
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367077
    .line 17367078
    .line 17367079
    sget-object v2, Loof/p;->b:Ljava/lang/String;

    .line 17367080
    .line 17367081
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367082
    .line 17367083
    .line 17367084
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object v1

    .line 17367088
    const/4 v2, 0x0

    .line 17367089
    new-array v3, v2, [Ljava/lang/Object;

    .line 17367090
    .line 17367091
    const-string v4, "EncourageShareManager"

    .line 17367092
    .line 17367093
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367094
    .line 17367095
    .line 17367096
    if-eqz p1, :cond_1

    .line 17367097
    .line 17367098
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17367099
    .line 17367100
    .line 17367101
    move-result v0

    .line 17367102
    if-nez v0, :cond_2

    .line 17367103
    .line 17367104
    :cond_1
    const/4 v2, 0x1

    .line 17367105
    :cond_2
    if-nez v2, :cond_4

    .line 17367106
    .line 17367107
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17367108
    .line 17367109
    .line 17367110
    move-result-object v0

    .line 17367111
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17367112
    .line 17367113
    .line 17367114
    move-result v0

    .line 17367115
    if-eqz v0, :cond_3

    .line 17367116
    .line 17367117
    const-string v0, "params"

    .line 17367118
    .line 17367119
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367120
    .line 17367121
    .line 17367122
    invoke-virtual {p0, p1}, Loof/p;->f(Ljava/lang/String;)V

    .line 17367123
    .line 17367124
    .line 17367125
    goto :goto_0

    .line 17367126
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17367127
    .line 17367128
    .line 17367129
    move-result-wide v0

    .line 17367130
    sput-wide v0, Loof/p;->e:J

    .line 17367131
    .line 17367132
    sput-object p1, Loof/p;->f:Ljava/lang/String;

    .line 17367133
    .line 17367134
    :cond_4
    :goto_0
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 5

    .line 17563648
    const-class v0, Loof/p;

    .line 17563649
    .line 17563650
    const-string v1, "11"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563660
    .line 17563661
    .line 17563662
    move-result-object v0

    .line 17563663
    const/4 v1, 0x0

    .line 17563664
    new-array v2, v1, [Ljava/lang/Object;

    .line 17563665
    .line 17563666
    const-string v3, "EncourageShareManager"

    .line 17563667
    .line 17563668
    const-string v4, "requestAssistHotPhoto enter"

    .line 17563669
    .line 17563670
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563671
    .line 17563672
    .line 17563673
    sget-object v0, Loof/p;->b:Ljava/lang/String;

    .line 17563674
    .line 17563675
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563676
    .line 17563677
    .line 17563678
    move-result v0

    .line 17563679
    if-eqz v0, :cond_1

    .line 17563680
    .line 17563681
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object v0

    .line 17563685
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563686
    .line 17563687
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563688
    .line 17563689
    .line 17563690
    const-string v4, "requestAssistHotPhoto same params "

    .line 17563691
    .line 17563692
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563693
    .line 17563694
    .line 17563695
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563696
    .line 17563697
    .line 17563698
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object p1

    .line 17563702
    new-array v1, v1, [Ljava/lang/Object;

    .line 17563703
    .line 17563704
    invoke-virtual {v0, v3, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563705
    .line 17563706
    .line 17563707
    return-void

    .line 17563708
    :cond_1
    sput-object p1, Loof/p;->b:Ljava/lang/String;

    .line 17563709
    .line 17563710
    const v0, -0x4af19a63

    .line 17563711
    .line 17563712
    .line 17563713
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v0

    .line 17563717
    check-cast v0, Lvmf/a;

    .line 17563718
    .line 17563719
    invoke-virtual {v0}, Lvmf/a;->a()Lvmf/c;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object v0

    .line 17563723
    invoke-interface {v0, p1}, Lvmf/c;->M(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object p1

    .line 17563727
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17563728
    .line 17563729
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object p1

    .line 17563733
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 17563734
    .line 17563735
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object p1

    .line 17563739
    new-instance v0, Lp3k/e;

    .line 17563740
    .line 17563741
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 17563742
    .line 17563743
    .line 17563744
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-object p1

    .line 17563748
    sget-object v0, Loof/p$b;->b:Loof/p$b;

    .line 17563749
    .line 17563750
    sget-object v1, Loof/p$c;->b:Loof/p$c;

    .line 17563751
    .line 17563752
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17563753
    .line 17563754
    .line 17563755
    const-wide/16 v0, 0x0

    .line 17563756
    .line 17563757
    sput-wide v0, Loof/p;->e:J

    .line 17563758
    .line 17563759
    const/4 p1, 0x0

    .line 17563760
    sput-object p1, Loof/p;->f:Ljava/lang/String;

    .line 17563761
    .line 17563762
    return-void
.end method
