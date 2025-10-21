.class public final Lcom/kwai/feature/post/api/thirdparty/ThirdPartyShareUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/post/api/thirdparty/ThirdPartyShareUtils$ShareMediaType;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 131072
    const-string v0, "kwai://sharemedia(/.*)?"

    .line 131073
    .line 131074
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    sput-object v0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyShareUtils;->a:Ljava/util/regex/Pattern;

    .line 131079
    .line 131080
    invoke-static {}, Lme9/j;->C4()Z

    .line 131081
    .line 131082
    .line 131083
    move-result v0

    .line 131084
    if-eqz v0, :cond_0

    .line 131085
    .line 131086
    const-wide v0, 0x7fffffffffffffffL

    .line 131087
    .line 131088
    .line 131089
    .line 131090
    .line 131091
    goto :goto_0

    .line 131092
    :cond_0
    const-wide/16 v0, 0xbb8

    .line 131093
    .line 131094
    :goto_0
    sput-wide v0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyShareUtils;->b:J

    .line 131095
    .line 131096
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/kwai/feature/post/api/thirdparty/d;Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$Profile;)Z
    .locals 3

    .line 33816576
    const-class v0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyShareUtils;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "8"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Boolean;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    iget-object p1, p1, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$Profile;->mPicEditPage:Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$PicEditPage;

    .line 33816597
    .line 33816598
    iget-boolean p1, p1, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$PicEditPage;->mAllow:Z

    .line 33816599
    .line 33816600
    const/4 v0, 0x0

    .line 33816601
    if-nez p1, :cond_1

    .line 33816602
    .line 33816603
    return v0

    .line 33816604
    :cond_1
    iget-object p0, p0, Lcom/kwai/feature/post/api/thirdparty/d;->k:Ljava/util/List;

    .line 33816605
    .line 33816606
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 33816607
    .line 33816608
    .line 33816609
    move-result p0

    .line 33816610
    const/4 p1, 0x1

    .line 33816611
    if-gt p0, p1, :cond_2

    .line 33816612
    .line 33816613
    const/4 v0, 0x1

    .line 33816614
    :cond_2
    return v0
.end method

.method public static b(Lcom/kwai/feature/post/api/thirdparty/d;Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$Profile;)Z
    .locals 3

    .line 33816576
    const-class v0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyShareUtils;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "9"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Boolean;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    iget-object p1, p1, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$Profile;->mPicSharePage:Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$PicSharePage;

    .line 33816597
    .line 33816598
    iget-boolean p1, p1, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$PicSharePage;->mAllow:Z

    .line 33816599
    .line 33816600
    const/4 v0, 0x0

    .line 33816601
    if-nez p1, :cond_1

    .line 33816602
    .line 33816603
    return v0

    .line 33816604
    :cond_1
    iget-object p0, p0, Lcom/kwai/feature/post/api/thirdparty/d;->k:Ljava/util/List;

    .line 33816605
    .line 33816606
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 33816607
    .line 33816608
    .line 33816609
    move-result p0

    .line 33816610
    const/4 p1, 0x1

    .line 33816611
    if-gt p0, p1, :cond_2

    .line 33816612
    .line 33816613
    const/4 v0, 0x1

    .line 33816614
    :cond_2
    return v0
.end method

.method public static c(Landroid/net/Uri;)Z
    .locals 8

    .line 19267584
    const-class v0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyShareUtils;

    .line 19267585
    .line 19267586
    const/4 v1, 0x0

    .line 19267587
    const-string v2, "5"

    .line 19267588
    .line 19267589
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267590
    .line 19267591
    .line 19267592
    move-result-object v0

    .line 19267593
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19267594
    .line 19267595
    if-eq v0, v1, :cond_0

    .line 19267596
    .line 19267597
    check-cast v0, Ljava/lang/Boolean;

    .line 19267598
    .line 19267599
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267600
    .line 19267601
    .line 19267602
    move-result p0

    .line 19267603
    return p0

    .line 19267604
    :cond_0
    const-string v0, "sign"

    .line 19267605
    .line 19267606
    invoke-static {p0, v0}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 19267607
    .line 19267608
    .line 19267609
    move-result-object v1

    .line 19267610
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19267611
    .line 19267612
    .line 19267613
    move-result v2

    .line 19267614
    const/4 v3, 0x0

    .line 19267615
    if-eqz v2, :cond_1

    .line 19267616
    .line 19267617
    return v3

    .line 19267618
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 19267619
    .line 19267620
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19267621
    .line 19267622
    .line 19267623
    invoke-static {p0}, Ly4k/b1;->b(Landroid/net/Uri;)Ljava/util/Set;

    .line 19267624
    .line 19267625
    .line 19267626
    move-result-object v4

    .line 19267627
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19267628
    .line 19267629
    .line 19267630
    move-result-object v4

    .line 19267631
    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 19267632
    .line 19267633
    .line 19267634
    move-result v5

    .line 19267635
    if-eqz v5, :cond_4

    .line 19267636
    .line 19267637
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19267638
    .line 19267639
    .line 19267640
    move-result-object v5

    .line 19267641
    check-cast v5, Ljava/lang/String;

    .line 19267642
    .line 19267643
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267644
    .line 19267645
    .line 19267646
    move-result v6

    .line 19267647
    if-nez v6, :cond_2

    .line 19267648
    .line 19267649
    invoke-static {p0, v5}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 19267650
    .line 19267651
    .line 19267652
    move-result-object v6

    .line 19267653
    if-nez v6, :cond_3

    .line 19267654
    .line 19267655
    goto :goto_0

    .line 19267656
    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 19267657
    .line 19267658
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267659
    .line 19267660
    .line 19267661
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267662
    .line 19267663
    .line 19267664
    const-string v7, "="

    .line 19267665
    .line 19267666
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267667
    .line 19267668
    .line 19267669
    invoke-static {p0, v5}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 19267670
    .line 19267671
    .line 19267672
    move-result-object v5

    .line 19267673
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267674
    .line 19267675
    .line 19267676
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267677
    .line 19267678
    .line 19267679
    move-result-object v5

    .line 19267680
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19267681
    .line 19267682
    .line 19267683
    goto :goto_0

    .line 19267684
    :cond_4
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 19267685
    .line 19267686
    .line 19267687
    const-string v0, ""

    .line 19267688
    .line 19267689
    invoke-static {v0, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 19267690
    .line 19267691
    .line 19267692
    move-result-object v0

    .line 19267693
    sget-object v2, Ltik/a;->f:Ljava/nio/charset/Charset;

    .line 19267694
    .line 19267695
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 19267696
    .line 19267697
    .line 19267698
    move-result-object v0

    .line 19267699
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 19267700
    .line 19267701
    .line 19267702
    move-result-object v2

    .line 19267703
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19267704
    .line 19267705
    invoke-static {v2, v0, v4}, Lcom/yxcorp/gifshow/util/CPU;->getClock(Landroid/content/Context;[BI)Ljava/lang/String;

    .line 19267706
    .line 19267707
    .line 19267708
    move-result-object v0

    .line 19267709
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267710
    .line 19267711
    .line 19267712
    move-result v2

    .line 19267713
    if-nez v2, :cond_5

    .line 19267714
    .line 19267715
    return v3

    .line 19267716
    :cond_5
    const-string v2, "signTime"

    .line 19267717
    .line 19267718
    invoke-static {p0, v2}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 19267719
    .line 19267720
    .line 19267721
    move-result-object p0

    .line 19267722
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19267723
    .line 19267724
    .line 19267725
    move-result v2

    .line 19267726
    if-eqz v2, :cond_6

    .line 19267727
    .line 19267728
    return v3

    .line 19267729
    :cond_6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19267730
    .line 19267731
    .line 19267732
    move-result v2

    .line 19267733
    if-eqz v2, :cond_7

    .line 19267734
    .line 19267735
    return v3

    .line 19267736
    :cond_7
    const-wide/16 v4, -0x1

    .line 19267737
    .line 19267738
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 19267739
    .line 19267740
    .line 19267741
    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19267742
    goto :goto_1

    .line 19267743
    :catch_0
    move-wide v6, v4

    .line 19267744
    :goto_1
    cmp-long p0, v6, v4

    .line 19267745
    .line 19267746
    if-nez p0, :cond_8

    .line 19267747
    .line 19267748
    return v3

    .line 19267749
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19267750
    .line 19267751
    .line 19267752
    move-result-wide v4

    .line 19267753
    sub-long/2addr v4, v6

    .line 19267754
    invoke-static {}, Lme9/j;->C4()Z

    .line 19267755
    .line 19267756
    .line 19267757
    move-result p0

    .line 19267758
    if-nez p0, :cond_a

    .line 19267759
    .line 19267760
    const-wide/16 v6, 0x0

    .line 19267761
    .line 19267762
    cmp-long p0, v4, v6

    .line 19267763
    .line 19267764
    if-ltz p0, :cond_9

    .line 19267765
    .line 19267766
    sget-wide v6, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyShareUtils;->b:J

    .line 19267767
    .line 19267768
    cmp-long p0, v4, v6

    .line 19267769
    .line 19267770
    if-lez p0, :cond_a

    .line 19267771
    .line 19267772
    :cond_9
    return v3

    .line 19267773
    :cond_a
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267774
    .line 19267775
    .line 19267776
    move-result p0

    .line 19267777
    return p0
.end method

.method public static d(Landroid/content/Context;Lcom/kwai/feature/post/api/thirdparty/d;Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$Profile;)Z
    .locals 6

    .line 51118080
    const-class v4, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyShareUtils;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "6"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Ljava/lang/Boolean;

    .line 51118097
    .line 51118098
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118099
    .line 51118100
    .line 51118101
    move-result p0

    .line 51118102
    return p0

    .line 51118103
    :cond_0
    iget-object v0, p2, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$Profile;->mVideoEdit:Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$VideoEditPage;

    .line 51118104
    .line 51118105
    iget-boolean v0, v0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$VideoEditPage;->mAllow:Z

    .line 51118106
    .line 51118107
    const/4 v1, 0x0

    .line 51118108
    if-nez v0, :cond_1

    .line 51118109
    .line 51118110
    return v1

    .line 51118111
    :cond_1
    iget-object v0, p1, Lcom/kwai/feature/post/api/thirdparty/d;->k:Ljava/util/List;

    .line 51118112
    .line 51118113
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 51118114
    .line 51118115
    .line 51118116
    move-result v0

    .line 51118117
    const/4 v2, 0x1

    .line 51118118
    if-le v0, v2, :cond_2

    .line 51118119
    .line 51118120
    return v1

    .line 51118121
    :cond_2
    iget-object p1, p1, Lcom/kwai/feature/post/api/thirdparty/d;->k:Ljava/util/List;

    .line 51118122
    .line 51118123
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51118124
    .line 51118125
    .line 51118126
    move-result-object p1

    .line 51118127
    check-cast p1, Ljava/io/File;

    .line 51118128
    .line 51118129
    invoke-static {p0, p1}, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyShareUtils;->g(Landroid/content/Context;Ljava/io/File;)I

    .line 51118130
    .line 51118131
    .line 51118132
    move-result p0

    .line 51118133
    iget-object p1, p2, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$Profile;->mVideoEdit:Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$VideoEditPage;

    .line 51118134
    .line 51118135
    iget p1, p1, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$VideoEditPage;->mMaxDuration:I

    .line 51118136
    .line 51118137
    if-gt p0, p1, :cond_3

    .line 51118138
    .line 51118139
    const/4 v1, 0x1

    .line 51118140
    :cond_3
    return v1
.end method

.method public static e(Landroid/content/Context;Lcom/kwai/feature/post/api/thirdparty/d;Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$Profile;)Z
    .locals 6

    .line 51118080
    const-class v4, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyShareUtils;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "7"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Ljava/lang/Boolean;

    .line 51118097
    .line 51118098
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118099
    .line 51118100
    .line 51118101
    move-result p0

    .line 51118102
    return p0

    .line 51118103
    :cond_0
    iget-object v0, p2, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$Profile;->mVideoShare:Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$VideoSharePage;

    .line 51118104
    .line 51118105
    iget-boolean v0, v0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$VideoSharePage;->mAllow:Z

    .line 51118106
    .line 51118107
    const/4 v1, 0x0

    .line 51118108
    if-nez v0, :cond_1

    .line 51118109
    .line 51118110
    return v1

    .line 51118111
    :cond_1
    iget-object v0, p1, Lcom/kwai/feature/post/api/thirdparty/d;->k:Ljava/util/List;

    .line 51118112
    .line 51118113
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 51118114
    .line 51118115
    .line 51118116
    move-result v0

    .line 51118117
    const/4 v2, 0x1

    .line 51118118
    if-le v0, v2, :cond_2

    .line 51118119
    .line 51118120
    return v1

    .line 51118121
    :cond_2
    iget-object p1, p1, Lcom/kwai/feature/post/api/thirdparty/d;->k:Ljava/util/List;

    .line 51118122
    .line 51118123
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51118124
    .line 51118125
    .line 51118126
    move-result-object p1

    .line 51118127
    check-cast p1, Ljava/io/File;

    .line 51118128
    .line 51118129
    invoke-static {p0, p1}, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyShareUtils;->g(Landroid/content/Context;Ljava/io/File;)I

    .line 51118130
    .line 51118131
    .line 51118132
    move-result p0

    .line 51118133
    iget-object p1, p2, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$Profile;->mVideoShare:Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$VideoSharePage;

    .line 51118134
    .line 51118135
    iget p1, p1, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$VideoSharePage;->mMaxDuration:I

    .line 51118136
    .line 51118137
    if-gt p0, p1, :cond_3

    .line 51118138
    .line 51118139
    const/4 v1, 0x1

    .line 51118140
    :cond_3
    return v1
.end method

.method public static f(Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;)Ljava/lang/String;
    .locals 4

    .line 17629184
    const-class v0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyShareUtils;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "2"

    .line 17629188
    .line 17629189
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629190
    .line 17629191
    .line 17629192
    move-result-object v0

    .line 17629193
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17629194
    .line 17629195
    if-eq v0, v2, :cond_0

    .line 17629196
    .line 17629197
    check-cast v0, Ljava/lang/String;

    .line 17629198
    .line 17629199
    return-object v0

    .line 17629200
    :cond_0
    if-nez p0, :cond_1

    .line 17629201
    .line 17629202
    return-object v1

    .line 17629203
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->C0()Lf47/m$l0;

    .line 17629204
    .line 17629205
    .line 17629206
    move-result-object v0

    .line 17629207
    if-nez v0, :cond_2

    .line 17629208
    .line 17629209
    return-object v1

    .line 17629210
    :cond_2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 17629211
    .line 17629212
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 17629213
    .line 17629214
    .line 17629215
    const-string v2, "source"

    .line 17629216
    .line 17629217
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->C0()Lf47/m$l0;

    .line 17629218
    .line 17629219
    .line 17629220
    move-result-object v3

    .line 17629221
    iget-object v3, v3, Lf47/m$l0;->a:Ljava/lang/String;

    .line 17629222
    .line 17629223
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17629224
    .line 17629225
    .line 17629226
    const-string v2, "app_id_from_open_api"

    .line 17629227
    .line 17629228
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->C0()Lf47/m$l0;

    .line 17629229
    .line 17629230
    .line 17629231
    move-result-object v3

    .line 17629232
    iget-object v3, v3, Lf47/m$l0;->d:Ljava/lang/String;

    .line 17629233
    .line 17629234
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17629235
    .line 17629236
    .line 17629237
    const-string v2, "app_id_from_share"

    .line 17629238
    .line 17629239
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->C0()Lf47/m$l0;

    .line 17629240
    .line 17629241
    .line 17629242
    move-result-object v3

    .line 17629243
    iget-object v3, v3, Lf47/m$l0;->b:Ljava/lang/String;

    .line 17629244
    .line 17629245
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17629246
    .line 17629247
    .line 17629248
    const-string v2, "extra_info"

    .line 17629249
    .line 17629250
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->C0()Lf47/m$l0;

    .line 17629251
    .line 17629252
    .line 17629253
    move-result-object p0

    .line 17629254
    iget-object p0, p0, Lf47/m$l0;->c:Ljava/lang/String;

    .line 17629255
    .line 17629256
    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17629257
    .line 17629258
    .line 17629259
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17629260
    .line 17629261
    .line 17629262
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17629263
    return-object p0

    .line 17629264
    :catch_0
    return-object v1
.end method

.method public static g(Landroid/content/Context;Ljava/io/File;)I
    .locals 3

    .line 33816576
    const-class v0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyShareUtils;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "10"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Number;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    invoke-static {p1}, Ly4k/b1;->c(Ljava/io/File;)Landroid/net/Uri;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object p1

    .line 33816600
    new-instance v0, Landroid/media/MediaPlayer;

    .line 33816601
    .line 33816602
    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    .line 33816603
    .line 33816604
    .line 33816605
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 33816606
    .line 33816607
    .line 33816608
    move-result-object p0

    .line 33816609
    invoke-virtual {v0, p0, p1}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 33816610
    .line 33816611
    .line 33816612
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepare()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33816613
    .line 33816614
    .line 33816615
    goto :goto_0

    .line 33816616
    :catch_0
    move-exception p0

    .line 33816617
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 33816618
    .line 33816619
    .line 33816620
    :goto_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    .line 33816621
    .line 33816622
    .line 33816623
    move-result p0

    .line 33816624
    return p0
.end method
