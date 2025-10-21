.class public Landroidx/core/app/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lv1/e;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/app/Notification$Builder;

.field public final c:Landroidx/core/app/NotificationCompat$Builder;

.field public d:Landroid/widget/RemoteViews;

.field public e:Landroid/widget/RemoteViews;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroid/os/Bundle;

.field public h:I

.field public i:Landroid/widget/RemoteViews;


# direct methods
.method public constructor <init>(Landroidx/core/app/NotificationCompat$Builder;)V
    .locals 13

    .line 19660800
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19660801
    .line 19660802
    .line 19660803
    new-instance v0, Ljava/util/ArrayList;

    .line 19660804
    .line 19660805
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19660806
    .line 19660807
    .line 19660808
    iput-object v0, p0, Landroidx/core/app/c;->f:Ljava/util/List;

    .line 19660809
    .line 19660810
    new-instance v0, Landroid/os/Bundle;

    .line 19660811
    .line 19660812
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 19660813
    .line 19660814
    .line 19660815
    iput-object v0, p0, Landroidx/core/app/c;->g:Landroid/os/Bundle;

    .line 19660816
    .line 19660817
    iput-object p1, p0, Landroidx/core/app/c;->c:Landroidx/core/app/NotificationCompat$Builder;

    .line 19660818
    .line 19660819
    iget-object v0, p1, Landroidx/core/app/NotificationCompat$Builder;->mContext:Landroid/content/Context;

    .line 19660820
    .line 19660821
    iput-object v0, p0, Landroidx/core/app/c;->a:Landroid/content/Context;

    .line 19660822
    .line 19660823
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19660824
    .line 19660825
    const/16 v1, 0x1a

    .line 19660826
    .line 19660827
    if-lt v0, v1, :cond_0

    .line 19660828
    .line 19660829
    new-instance v0, Landroid/app/Notification$Builder;

    .line 19660830
    .line 19660831
    iget-object v2, p1, Landroidx/core/app/NotificationCompat$Builder;->mContext:Landroid/content/Context;

    .line 19660832
    .line 19660833
    iget-object v3, p1, Landroidx/core/app/NotificationCompat$Builder;->mChannelId:Ljava/lang/String;

    .line 19660834
    .line 19660835
    invoke-direct {v0, v2, v3}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 19660836
    .line 19660837
    .line 19660838
    iput-object v0, p0, Landroidx/core/app/c;->b:Landroid/app/Notification$Builder;

    .line 19660839
    .line 19660840
    goto :goto_0

    .line 19660841
    :cond_0
    new-instance v0, Landroid/app/Notification$Builder;

    .line 19660842
    .line 19660843
    iget-object v2, p1, Landroidx/core/app/NotificationCompat$Builder;->mContext:Landroid/content/Context;

    .line 19660844
    .line 19660845
    invoke-direct {v0, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 19660846
    .line 19660847
    .line 19660848
    iput-object v0, p0, Landroidx/core/app/c;->b:Landroid/app/Notification$Builder;

    .line 19660849
    .line 19660850
    :goto_0
    iget-object v0, p1, Landroidx/core/app/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    .line 19660851
    .line 19660852
    iget-object v2, p0, Landroidx/core/app/c;->b:Landroid/app/Notification$Builder;

    .line 19660853
    .line 19660854
    iget-wide v3, v0, Landroid/app/Notification;->when:J

    .line 19660855
    .line 19660856
    invoke-virtual {v2, v3, v4}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 19660857
    .line 19660858
    .line 19660859
    move-result-object v2

    .line 19660860
    iget v3, v0, Landroid/app/Notification;->icon:I

    .line 19660861
    .line 19660862
    iget v4, v0, Landroid/app/Notification;->iconLevel:I

    .line 19660863
    .line 19660864
    invoke-virtual {v2, v3, v4}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    .line 19660865
    .line 19660866
    .line 19660867
    move-result-object v2

    .line 19660868
    iget-object v3, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 19660869
    .line 19660870
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 19660871
    .line 19660872
    .line 19660873
    move-result-object v2

    .line 19660874
    iget-object v3, v0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 19660875
    .line 19660876
    iget-object v4, p1, Landroidx/core/app/NotificationCompat$Builder;->mTickerView:Landroid/widget/RemoteViews;

    .line 19660877
    .line 19660878
    invoke-virtual {v2, v3, v4}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 19660879
    .line 19660880
    .line 19660881
    move-result-object v2

    .line 19660882
    iget-object v3, v0, Landroid/app/Notification;->vibrate:[J

    .line 19660883
    .line 19660884
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 19660885
    .line 19660886
    .line 19660887
    move-result-object v2

    .line 19660888
    iget v3, v0, Landroid/app/Notification;->ledARGB:I

    .line 19660889
    .line 19660890
    iget v4, v0, Landroid/app/Notification;->ledOnMS:I

    .line 19660891
    .line 19660892
    iget v5, v0, Landroid/app/Notification;->ledOffMS:I

    .line 19660893
    .line 19660894
    invoke-virtual {v2, v3, v4, v5}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 19660895
    .line 19660896
    .line 19660897
    move-result-object v2

    .line 19660898
    iget v3, v0, Landroid/app/Notification;->flags:I

    .line 19660899
    .line 19660900
    const/4 v4, 0x2

    .line 19660901
    and-int/2addr v3, v4

    .line 19660902
    const/4 v5, 0x1

    .line 19660903
    const/4 v6, 0x0

    .line 19660904
    if-eqz v3, :cond_1

    .line 19660905
    .line 19660906
    const/4 v3, 0x1

    .line 19660907
    goto :goto_1

    .line 19660908
    :cond_1
    const/4 v3, 0x0

    .line 19660909
    :goto_1
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 19660910
    .line 19660911
    .line 19660912
    move-result-object v2

    .line 19660913
    iget v3, v0, Landroid/app/Notification;->flags:I

    .line 19660914
    .line 19660915
    and-int/lit8 v3, v3, 0x8

    .line 19660916
    .line 19660917
    if-eqz v3, :cond_2

    .line 19660918
    .line 19660919
    const/4 v3, 0x1

    .line 19660920
    goto :goto_2

    .line 19660921
    :cond_2
    const/4 v3, 0x0

    .line 19660922
    :goto_2
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 19660923
    .line 19660924
    .line 19660925
    move-result-object v2

    .line 19660926
    iget v3, v0, Landroid/app/Notification;->flags:I

    .line 19660927
    .line 19660928
    and-int/lit8 v3, v3, 0x10

    .line 19660929
    .line 19660930
    if-eqz v3, :cond_3

    .line 19660931
    .line 19660932
    const/4 v3, 0x1

    .line 19660933
    goto :goto_3

    .line 19660934
    :cond_3
    const/4 v3, 0x0

    .line 19660935
    :goto_3
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 19660936
    .line 19660937
    .line 19660938
    move-result-object v2

    .line 19660939
    iget v3, v0, Landroid/app/Notification;->defaults:I

    .line 19660940
    .line 19660941
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 19660942
    .line 19660943
    .line 19660944
    move-result-object v2

    .line 19660945
    iget-object v3, p1, Landroidx/core/app/NotificationCompat$Builder;->mContentTitle:Ljava/lang/CharSequence;

    .line 19660946
    .line 19660947
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 19660948
    .line 19660949
    .line 19660950
    move-result-object v2

    .line 19660951
    iget-object v3, p1, Landroidx/core/app/NotificationCompat$Builder;->mContentText:Ljava/lang/CharSequence;

    .line 19660952
    .line 19660953
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 19660954
    .line 19660955
    .line 19660956
    move-result-object v2

    .line 19660957
    iget-object v3, p1, Landroidx/core/app/NotificationCompat$Builder;->mContentInfo:Ljava/lang/CharSequence;

    .line 19660958
    .line 19660959
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 19660960
    .line 19660961
    .line 19660962
    move-result-object v2

    .line 19660963
    iget-object v3, p1, Landroidx/core/app/NotificationCompat$Builder;->mContentIntent:Landroid/app/PendingIntent;

    .line 19660964
    .line 19660965
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 19660966
    .line 19660967
    .line 19660968
    move-result-object v2

    .line 19660969
    iget-object v3, v0, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 19660970
    .line 19660971
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 19660972
    .line 19660973
    .line 19660974
    move-result-object v2

    .line 19660975
    iget-object v3, p1, Landroidx/core/app/NotificationCompat$Builder;->mFullScreenIntent:Landroid/app/PendingIntent;

    .line 19660976
    .line 19660977
    iget v7, v0, Landroid/app/Notification;->flags:I

    .line 19660978
    .line 19660979
    and-int/lit16 v7, v7, 0x80

    .line 19660980
    .line 19660981
    if-eqz v7, :cond_4

    .line 19660982
    .line 19660983
    const/4 v7, 0x1

    .line 19660984
    goto :goto_4

    .line 19660985
    :cond_4
    const/4 v7, 0x0

    .line 19660986
    :goto_4
    invoke-virtual {v2, v3, v7}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    .line 19660987
    .line 19660988
    .line 19660989
    move-result-object v2

    .line 19660990
    iget-object v3, p1, Landroidx/core/app/NotificationCompat$Builder;->mLargeIcon:Landroid/graphics/Bitmap;

    .line 19660991
    .line 19660992
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    .line 19660993
    .line 19660994
    .line 19660995
    move-result-object v2

    .line 19660996
    iget v3, p1, Landroidx/core/app/NotificationCompat$Builder;->mNumber:I

    .line 19660997
    .line 19660998
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    .line 19660999
    .line 19661000
    .line 19661001
    move-result-object v2

    .line 19661002
    iget v3, p1, Landroidx/core/app/NotificationCompat$Builder;->mProgressMax:I

    .line 19661003
    .line 19661004
    iget v7, p1, Landroidx/core/app/NotificationCompat$Builder;->mProgress:I

    .line 19661005
    .line 19661006
    iget-boolean v8, p1, Landroidx/core/app/NotificationCompat$Builder;->mProgressIndeterminate:Z

    .line 19661007
    .line 19661008
    invoke-virtual {v2, v3, v7, v8}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 19661009
    .line 19661010
    .line 19661011
    iget-object v2, p0, Landroidx/core/app/c;->b:Landroid/app/Notification$Builder;

    .line 19661012
    .line 19661013
    iget-object v3, p1, Landroidx/core/app/NotificationCompat$Builder;->mSubText:Ljava/lang/CharSequence;

    .line 19661014
    .line 19661015
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 19661016
    .line 19661017
    .line 19661018
    move-result-object v2

    .line 19661019
    iget-boolean v3, p1, Landroidx/core/app/NotificationCompat$Builder;->mUseChronometer:Z

    .line 19661020
    .line 19661021
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    .line 19661022
    .line 19661023
    .line 19661024
    move-result-object v2

    .line 19661025
    iget v3, p1, Landroidx/core/app/NotificationCompat$Builder;->mPriority:I

    .line 19661026
    .line 19661027
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 19661028
    .line 19661029
    .line 19661030
    iget-object v2, p1, Landroidx/core/app/NotificationCompat$Builder;->mActions:Ljava/util/ArrayList;

    .line 19661031
    .line 19661032
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19661033
    .line 19661034
    .line 19661035
    move-result-object v2

    .line 19661036
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19661037
    .line 19661038
    .line 19661039
    move-result v3

    .line 19661040
    if-eqz v3, :cond_5

    .line 19661041
    .line 19661042
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19661043
    .line 19661044
    .line 19661045
    move-result-object v3

    .line 19661046
    check-cast v3, Landroidx/core/app/NotificationCompat$b;

    .line 19661047
    .line 19661048
    invoke-virtual {p0, v3}, Landroidx/core/app/c;->a(Landroidx/core/app/NotificationCompat$b;)V

    .line 19661049
    .line 19661050
    .line 19661051
    goto :goto_5

    .line 19661052
    :cond_5
    iget-object v2, p1, Landroidx/core/app/NotificationCompat$Builder;->mExtras:Landroid/os/Bundle;

    .line 19661053
    .line 19661054
    if-eqz v2, :cond_6

    .line 19661055
    .line 19661056
    iget-object v3, p0, Landroidx/core/app/c;->g:Landroid/os/Bundle;

    .line 19661057
    .line 19661058
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 19661059
    .line 19661060
    .line 19661061
    :cond_6
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19661062
    .line 19661063
    iget-object v3, p1, Landroidx/core/app/NotificationCompat$Builder;->mContentView:Landroid/widget/RemoteViews;

    .line 19661064
    .line 19661065
    iput-object v3, p0, Landroidx/core/app/c;->d:Landroid/widget/RemoteViews;

    .line 19661066
    .line 19661067
    iget-object v3, p1, Landroidx/core/app/NotificationCompat$Builder;->mBigContentView:Landroid/widget/RemoteViews;

    .line 19661068
    .line 19661069
    iput-object v3, p0, Landroidx/core/app/c;->e:Landroid/widget/RemoteViews;

    .line 19661070
    .line 19661071
    iget-object v3, p0, Landroidx/core/app/c;->b:Landroid/app/Notification$Builder;

    .line 19661072
    .line 19661073
    iget-boolean v7, p1, Landroidx/core/app/NotificationCompat$Builder;->mShowWhen:Z

    .line 19661074
    .line 19661075
    invoke-virtual {v3, v7}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 19661076
    .line 19661077
    .line 19661078
    iget-object v3, p0, Landroidx/core/app/c;->b:Landroid/app/Notification$Builder;

    .line 19661079
    .line 19661080
    iget-boolean v7, p1, Landroidx/core/app/NotificationCompat$Builder;->mLocalOnly:Z

    .line 19661081
    .line 19661082
    invoke-virtual {v3, v7}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    .line 19661083
    .line 19661084
    .line 19661085
    move-result-object v3

    .line 19661086
    iget-object v7, p1, Landroidx/core/app/NotificationCompat$Builder;->mGroupKey:Ljava/lang/String;

    .line 19661087
    .line 19661088
    invoke-virtual {v3, v7}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 19661089
    .line 19661090
    .line 19661091
    move-result-object v3

    .line 19661092
    iget-boolean v7, p1, Landroidx/core/app/NotificationCompat$Builder;->mGroupSummary:Z

    .line 19661093
    .line 19661094
    invoke-virtual {v3, v7}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    .line 19661095
    .line 19661096
    .line 19661097
    move-result-object v3

    .line 19661098
    iget-object v7, p1, Landroidx/core/app/NotificationCompat$Builder;->mSortKey:Ljava/lang/String;

    .line 19661099
    .line 19661100
    invoke-virtual {v3, v7}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 19661101
    .line 19661102
    .line 19661103
    iget v3, p1, Landroidx/core/app/NotificationCompat$Builder;->mGroupAlertBehavior:I

    .line 19661104
    .line 19661105
    iput v3, p0, Landroidx/core/app/c;->h:I

    .line 19661106
    .line 19661107
    iget-object v3, p0, Landroidx/core/app/c;->b:Landroid/app/Notification$Builder;

    .line 19661108
    .line 19661109
    iget-object v7, p1, Landroidx/core/app/NotificationCompat$Builder;->mCategory:Ljava/lang/String;

    .line 19661110
    .line 19661111
    invoke-virtual {v3, v7}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 19661112
    .line 19661113
    .line 19661114
    move-result-object v3

    .line 19661115
    iget v7, p1, Landroidx/core/app/NotificationCompat$Builder;->mColor:I

    .line 19661116
    .line 19661117
    invoke-virtual {v3, v7}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 19661118
    .line 19661119
    .line 19661120
    move-result-object v3

    .line 19661121
    iget v7, p1, Landroidx/core/app/NotificationCompat$Builder;->mVisibility:I

    .line 19661122
    .line 19661123
    invoke-virtual {v3, v7}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    .line 19661124
    .line 19661125
    .line 19661126
    move-result-object v3

    .line 19661127
    iget-object v7, p1, Landroidx/core/app/NotificationCompat$Builder;->mPublicVersion:Landroid/app/Notification;

    .line 19661128
    .line 19661129
    invoke-virtual {v3, v7}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 19661130
    .line 19661131
    .line 19661132
    move-result-object v3

    .line 19661133
    iget-object v7, v0, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 19661134
    .line 19661135
    iget-object v8, v0, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 19661136
    .line 19661137
    invoke-virtual {v3, v7, v8}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    .line 19661138
    .line 19661139
    .line 19661140
    const/16 v3, 0x1c

    .line 19661141
    .line 19661142
    if-ge v2, v3, :cond_7

    .line 19661143
    .line 19661144
    iget-object v2, p1, Landroidx/core/app/NotificationCompat$Builder;->mPersonList:Ljava/util/ArrayList;

    .line 19661145
    .line 19661146
    invoke-static {v2}, Landroidx/core/app/c;->f(Ljava/util/List;)Ljava/util/List;

    .line 19661147
    .line 19661148
    .line 19661149
    move-result-object v2

    .line 19661150
    iget-object v7, p1, Landroidx/core/app/NotificationCompat$Builder;->mPeople:Ljava/util/ArrayList;

    .line 19661151
    .line 19661152
    invoke-static {v2, v7}, Landroidx/core/app/c;->d(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 19661153
    .line 19661154
    .line 19661155
    move-result-object v2

    .line 19661156
    goto :goto_6

    .line 19661157
    :cond_7
    iget-object v2, p1, Landroidx/core/app/NotificationCompat$Builder;->mPeople:Ljava/util/ArrayList;

    .line 19661158
    .line 19661159
    :goto_6
    if-eqz v2, :cond_8

    .line 19661160
    .line 19661161
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 19661162
    .line 19661163
    .line 19661164
    move-result v7

    .line 19661165
    if-nez v7, :cond_8

    .line 19661166
    .line 19661167
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19661168
    .line 19661169
    .line 19661170
    move-result-object v2

    .line 19661171
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19661172
    .line 19661173
    .line 19661174
    move-result v7

    .line 19661175
    if-eqz v7, :cond_8

    .line 19661176
    .line 19661177
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19661178
    .line 19661179
    .line 19661180
    move-result-object v7

    .line 19661181
    check-cast v7, Ljava/lang/String;

    .line 19661182
    .line 19661183
    iget-object v8, p0, Landroidx/core/app/c;->b:Landroid/app/Notification$Builder;

    .line 19661184
    .line 19661185
    invoke-virtual {v8, v7}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 19661186
    .line 19661187
    .line 19661188
    goto :goto_7

    .line 19661189
    :cond_8
    iget-object v2, p1, Landroidx/core/app/NotificationCompat$Builder;->mHeadsUpContentView:Landroid/widget/RemoteViews;

    .line 19661190
    .line 19661191
    iput-object v2, p0, Landroidx/core/app/c;->i:Landroid/widget/RemoteViews;

    .line 19661192
    .line 19661193
    iget-object v2, p1, Landroidx/core/app/NotificationCompat$Builder;->mInvisibleActions:Ljava/util/ArrayList;

    .line 19661194
    .line 19661195
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 19661196
    .line 19661197
    .line 19661198
    move-result v2

    .line 19661199
    if-lez v2, :cond_b

    .line 19661200
    .line 19661201
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Builder;->getExtras()Landroid/os/Bundle;

    .line 19661202
    .line 19661203
    .line 19661204
    move-result-object v2

    .line 19661205
    const-string v7, "android.car.EXTENSIONS"

    .line 19661206
    .line 19661207
    invoke-virtual {v2, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 19661208
    .line 19661209
    .line 19661210
    move-result-object v2

    .line 19661211
    if-nez v2, :cond_9

    .line 19661212
    .line 19661213
    new-instance v2, Landroid/os/Bundle;

    .line 19661214
    .line 19661215
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 19661216
    .line 19661217
    .line 19661218
    :cond_9
    new-instance v8, Landroid/os/Bundle;

    .line 19661219
    .line 19661220
    invoke-direct {v8, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 19661221
    .line 19661222
    .line 19661223
    new-instance v9, Landroid/os/Bundle;

    .line 19661224
    .line 19661225
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 19661226
    .line 19661227
    .line 19661228
    const/4 v10, 0x0

    .line 19661229
    :goto_8
    iget-object v11, p1, Landroidx/core/app/NotificationCompat$Builder;->mInvisibleActions:Ljava/util/ArrayList;

    .line 19661230
    .line 19661231
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 19661232
    .line 19661233
    .line 19661234
    move-result v11

    .line 19661235
    if-ge v10, v11, :cond_a

    .line 19661236
    .line 19661237
    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 19661238
    .line 19661239
    .line 19661240
    move-result-object v11

    .line 19661241
    iget-object v12, p1, Landroidx/core/app/NotificationCompat$Builder;->mInvisibleActions:Ljava/util/ArrayList;

    .line 19661242
    .line 19661243
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19661244
    .line 19661245
    .line 19661246
    move-result-object v12

    .line 19661247
    check-cast v12, Landroidx/core/app/NotificationCompat$b;

    .line 19661248
    .line 19661249
    invoke-static {v12}, Landroidx/core/app/d;->e(Landroidx/core/app/NotificationCompat$b;)Landroid/os/Bundle;

    .line 19661250
    .line 19661251
    .line 19661252
    move-result-object v12

    .line 19661253
    invoke-virtual {v9, v11, v12}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 19661254
    .line 19661255
    .line 19661256
    add-int/lit8 v10, v10, 0x1

    .line 19661257
    .line 19661258
    goto :goto_8

    .line 19661259
    :cond_a
    const-string v10, "invisible_actions"

    .line 19661260
    .line 19661261
    invoke-virtual {v2, v10, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 19661262
    .line 19661263
    .line 19661264
    invoke-virtual {v8, v10, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 19661265
    .line 19661266
    .line 19661267
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Builder;->getExtras()Landroid/os/Bundle;

    .line 19661268
    .line 19661269
    .line 19661270
    move-result-object v9

    .line 19661271
    invoke-virtual {v9, v7, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 19661272
    .line 19661273
    .line 19661274
    iget-object v2, p0, Landroidx/core/app/c;->g:Landroid/os/Bundle;

    .line 19661275
    .line 19661276
    invoke-virtual {v2, v7, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 19661277
    .line 19661278
    .line 19661279
    :cond_b
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19661280
    .line 19661281
    const/16 v7, 0x17

    .line 19661282
    .line 19661283
    if-lt v2, v7, :cond_c

    .line 19661284
    .line 19661285
    iget-object v7, p1, Landroidx/core/app/NotificationCompat$Builder;->mSmallIcon:Landroid/graphics/drawable/Icon;

    .line 19661286
    .line 19661287
    if-eqz v7, :cond_c

    .line 19661288
    .line 19661289
    iget-object v8, p0, Landroidx/core/app/c;->b:Landroid/app/Notification$Builder;

    .line 19661290
    .line 19661291
    invoke-virtual {v8, v7}, Landroid/app/Notification$Builder;->setSmallIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 19661292
    .line 19661293
    .line 19661294
    :cond_c
    const/16 v7, 0x18

    .line 19661295
    .line 19661296
    if-lt v2, v7, :cond_f

    .line 19661297
    .line 19661298
    iget-object v7, p0, Landroidx/core/app/c;->b:Landroid/app/Notification$Builder;

    .line 19661299
    .line 19661300
    iget-object v8, p1, Landroidx/core/app/NotificationCompat$Builder;->mExtras:Landroid/os/Bundle;

    .line 19661301
    .line 19661302
    invoke-virtual {v7, v8}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 19661303
    .line 19661304
    .line 19661305
    move-result-object v7

    .line 19661306
    iget-object v8, p1, Landroidx/core/app/NotificationCompat$Builder;->mRemoteInputHistory:[Ljava/lang/CharSequence;

    .line 19661307
    .line 19661308
    invoke-virtual {v7, v8}, Landroid/app/Notification$Builder;->setRemoteInputHistory([Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 19661309
    .line 19661310
    .line 19661311
    iget-object v7, p1, Landroidx/core/app/NotificationCompat$Builder;->mContentView:Landroid/widget/RemoteViews;

    .line 19661312
    .line 19661313
    if-eqz v7, :cond_d

    .line 19661314
    .line 19661315
    iget-object v8, p0, Landroidx/core/app/c;->b:Landroid/app/Notification$Builder;

    .line 19661316
    .line 19661317
    invoke-virtual {v8, v7}, Landroid/app/Notification$Builder;->setCustomContentView(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 19661318
    .line 19661319
    .line 19661320
    :cond_d
    iget-object v7, p1, Landroidx/core/app/NotificationCompat$Builder;->mBigContentView:Landroid/widget/RemoteViews;

    .line 19661321
    .line 19661322
    if-eqz v7, :cond_e

    .line 19661323
    .line 19661324
    iget-object v8, p0, Landroidx/core/app/c;->b:Landroid/app/Notification$Builder;

    .line 19661325
    .line 19661326
    invoke-virtual {v8, v7}, Landroid/app/Notification$Builder;->setCustomBigContentView(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 19661327
    .line 19661328
    .line 19661329
    :cond_e
    iget-object v7, p1, Landroidx/core/app/NotificationCompat$Builder;->mHeadsUpContentView:Landroid/widget/RemoteViews;

    .line 19661330
    .line 19661331
    if-eqz v7, :cond_f

    .line 19661332
    .line 19661333
    iget-object v8, p0, Landroidx/core/app/c;->b:Landroid/app/Notification$Builder;

    .line 19661334
    .line 19661335
    invoke-virtual {v8, v7}, Landroid/app/Notification$Builder;->setCustomHeadsUpContentView(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 19661336
    .line 19661337
    .line 19661338
    :cond_f
    const/4 v7, 0x0

    .line 19661339
    if-lt v2, v1, :cond_11

    .line 19661340
    .line 19661341
    iget-object v8, p0, Landroidx/core/app/c;->b:Landroid/app/Notification$Builder;

    .line 19661342
    .line 19661343
    iget v9, p1, Landroidx/core/app/NotificationCompat$Builder;->mBadgeIcon:I

    .line 19661344
    .line 19661345
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setBadgeIconType(I)Landroid/app/Notification$Builder;

    .line 19661346
    .line 19661347
    .line 19661348
    move-result-object v8

    .line 19661349
    iget-object v9, p1, Landroidx/core/app/NotificationCompat$Builder;->mSettingsText:Ljava/lang/CharSequence;

    .line 19661350
    .line 19661351
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setSettingsText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 19661352
    .line 19661353
    .line 19661354
    move-result-object v8

    .line 19661355
    iget-object v9, p1, Landroidx/core/app/NotificationCompat$Builder;->mShortcutId:Ljava/lang/String;

    .line 19661356
    .line 19661357
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setShortcutId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 19661358
    .line 19661359
    .line 19661360
    move-result-object v8

    .line 19661361
    iget-wide v9, p1, Landroidx/core/app/NotificationCompat$Builder;->mTimeout:J

    .line 19661362
    .line 19661363
    invoke-virtual {v8, v9, v10}, Landroid/app/Notification$Builder;->setTimeoutAfter(J)Landroid/app/Notification$Builder;

    .line 19661364
    .line 19661365
    .line 19661366
    move-result-object v8

    .line 19661367
    iget v9, p1, Landroidx/core/app/NotificationCompat$Builder;->mGroupAlertBehavior:I

    .line 19661368
    .line 19661369
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    .line 19661370
    .line 19661371
    .line 19661372
    iget-boolean v8, p1, Landroidx/core/app/NotificationCompat$Builder;->mColorizedSet:Z

    .line 19661373
    .line 19661374
    if-eqz v8, :cond_10

    .line 19661375
    .line 19661376
    iget-object v8, p0, Landroidx/core/app/c;->b:Landroid/app/Notification$Builder;

    .line 19661377
    .line 19661378
    iget-boolean v9, p1, Landroidx/core/app/NotificationCompat$Builder;->mColorized:Z

    .line 19661379
    .line 19661380
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setColorized(Z)Landroid/app/Notification$Builder;

    .line 19661381
    .line 19661382
    .line 19661383
    :cond_10
    iget-object v8, p1, Landroidx/core/app/NotificationCompat$Builder;->mChannelId:Ljava/lang/String;

    .line 19661384
    .line 19661385
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19661386
    .line 19661387
    .line 19661388
    move-result v8

    .line 19661389
    if-nez v8, :cond_11

    .line 19661390
    .line 19661391
    iget-object v8, p0, Landroidx/core/app/c;->b:Landroid/app/Notification$Builder;

    .line 19661392
    .line 19661393
    invoke-virtual {v8, v7}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 19661394
    .line 19661395
    .line 19661396
    move-result-object v8

    .line 19661397
    invoke-virtual {v8, v6}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 19661398
    .line 19661399
    .line 19661400
    move-result-object v8

    .line 19661401
    invoke-virtual {v8, v6, v6, v6}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 19661402
    .line 19661403
    .line 19661404
    move-result-object v6

    .line 19661405
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 19661406
    .line 19661407
    .line 19661408
    :cond_11
    if-lt v2, v3, :cond_12

    .line 19661409
    .line 19661410
    iget-object v2, p1, Landroidx/core/app/NotificationCompat$Builder;->mPersonList:Ljava/util/ArrayList;

    .line 19661411
    .line 19661412
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19661413
    .line 19661414
    .line 19661415
    move-result-object v2

    .line 19661416
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19661417
    .line 19661418
    .line 19661419
    move-result v3

    .line 19661420
    if-eqz v3, :cond_12

    .line 19661421
    .line 19661422
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19661423
    .line 19661424
    .line 19661425
    move-result-object v3

    .line 19661426
    check-cast v3, Landroidx/core/app/e;

    .line 19661427
    .line 19661428
    iget-object v6, p0, Landroidx/core/app/c;->b:Landroid/app/Notification$Builder;

    .line 19661429
    .line 19661430
    invoke-virtual {v3}, Landroidx/core/app/e;->j()Landroid/app/Person;

    .line 19661431
    .line 19661432
    .line 19661433
    move-result-object v3

    .line 19661434
    invoke-virtual {v6, v3}, Landroid/app/Notification$Builder;->addPerson(Landroid/app/Person;)Landroid/app/Notification$Builder;

    .line 19661435
    .line 19661436
    .line 19661437
    goto :goto_9

    .line 19661438
    :cond_12
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19661439
    .line 19661440
    const/16 v3, 0x1d

    .line 19661441
    .line 19661442
    if-lt v2, v3, :cond_13

    .line 19661443
    .line 19661444
    iget-object v3, p0, Landroidx/core/app/c;->b:Landroid/app/Notification$Builder;

    .line 19661445
    .line 19661446
    iget-boolean v6, p1, Landroidx/core/app/NotificationCompat$Builder;->mAllowSystemGeneratedContextualActions:Z

    .line 19661447
    .line 19661448
    invoke-virtual {v3, v6}, Landroid/app/Notification$Builder;->setAllowSystemGeneratedContextualActions(Z)Landroid/app/Notification$Builder;

    .line 19661449
    .line 19661450
    .line 19661451
    iget-object v3, p0, Landroidx/core/app/c;->b:Landroid/app/Notification$Builder;

    .line 19661452
    .line 19661453
    iget-object v6, p1, Landroidx/core/app/NotificationCompat$Builder;->mBubbleMetadata:Landroidx/core/app/NotificationCompat$e;

    .line 19661454
    .line 19661455
    invoke-static {v6}, Landroidx/core/app/NotificationCompat$e;->k(Landroidx/core/app/NotificationCompat$e;)Landroid/app/Notification$BubbleMetadata;

    .line 19661456
    .line 19661457
    .line 19661458
    move-result-object v6

    .line 19661459
    invoke-virtual {v3, v6}, Landroid/app/Notification$Builder;->setBubbleMetadata(Landroid/app/Notification$BubbleMetadata;)Landroid/app/Notification$Builder;

    .line 19661460
    .line 19661461
    .line 19661462
    iget-object v3, p1, Landroidx/core/app/NotificationCompat$Builder;->mLocusId:Lw1/a;

    .line 19661463
    .line 19661464
    if-eqz v3, :cond_13

    .line 19661465
    .line 19661466
    iget-object v6, p0, Landroidx/core/app/c;->b:Landroid/app/Notification$Builder;

    .line 19661467
    .line 19661468
    invoke-virtual {v3}, Lw1/a;->c()Landroid/content/LocusId;

    .line 19661469
    .line 19661470
    .line 19661471
    move-result-object v3

    .line 19661472
    invoke-virtual {v6, v3}, Landroid/app/Notification$Builder;->setLocusId(Landroid/content/LocusId;)Landroid/app/Notification$Builder;

    .line 19661473
    .line 19661474
    .line 19661475
    :cond_13
    iget-boolean p1, p1, Landroidx/core/app/NotificationCompat$Builder;->mSilent:Z

    .line 19661476
    .line 19661477
    if-eqz p1, :cond_16

    .line 19661478
    .line 19661479
    iget-object p1, p0, Landroidx/core/app/c;->c:Landroidx/core/app/NotificationCompat$Builder;

    .line 19661480
    .line 19661481
    iget-boolean p1, p1, Landroidx/core/app/NotificationCompat$Builder;->mGroupSummary:Z

    .line 19661482
    .line 19661483
    if-eqz p1, :cond_14

    .line 19661484
    .line 19661485
    iput v4, p0, Landroidx/core/app/c;->h:I

    .line 19661486
    .line 19661487
    goto :goto_a

    .line 19661488
    :cond_14
    iput v5, p0, Landroidx/core/app/c;->h:I

    .line 19661489
    .line 19661490
    :goto_a
    iget-object p1, p0, Landroidx/core/app/c;->b:Landroid/app/Notification$Builder;

    .line 19661491
    .line 19661492
    invoke-virtual {p1, v7}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 19661493
    .line 19661494
    .line 19661495
    iget-object p1, p0, Landroidx/core/app/c;->b:Landroid/app/Notification$Builder;

    .line 19661496
    .line 19661497
    invoke-virtual {p1, v7}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 19661498
    .line 19661499
    .line 19661500
    iget p1, v0, Landroid/app/Notification;->defaults:I

    .line 19661501
    .line 19661502
    and-int/lit8 p1, p1, -0x2

    .line 19661503
    .line 19661504
    iput p1, v0, Landroid/app/Notification;->defaults:I

    .line 19661505
    .line 19661506
    and-int/lit8 p1, p1, -0x3

    .line 19661507
    .line 19661508
    iput p1, v0, Landroid/app/Notification;->defaults:I

    .line 19661509
    .line 19661510
    iget-object v0, p0, Landroidx/core/app/c;->b:Landroid/app/Notification$Builder;

    .line 19661511
    .line 19661512
    invoke-virtual {v0, p1}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 19661513
    .line 19661514
    .line 19661515
    if-lt v2, v1, :cond_16

    .line 19661516
    .line 19661517
    iget-object p1, p0, Landroidx/core/app/c;->c:Landroidx/core/app/NotificationCompat$Builder;

    .line 19661518
    .line 19661519
    iget-object p1, p1, Landroidx/core/app/NotificationCompat$Builder;->mGroupKey:Ljava/lang/String;

    .line 19661520
    .line 19661521
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19661522
    .line 19661523
    .line 19661524
    move-result p1

    .line 19661525
    if-eqz p1, :cond_15

    .line 19661526
    .line 19661527
    iget-object p1, p0, Landroidx/core/app/c;->b:Landroid/app/Notification$Builder;

    .line 19661528
    .line 19661529
    const-string v0, "silent"

    .line 19661530
    .line 19661531
    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 19661532
    .line 19661533
    .line 19661534
    :cond_15
    iget-object p1, p0, Landroidx/core/app/c;->b:Landroid/app/Notification$Builder;

    .line 19661535
    .line 19661536
    iget v0, p0, Landroidx/core/app/c;->h:I

    .line 19661537
    .line 19661538
    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    .line 19661539
    .line 19661540
    .line 19661541
    :cond_16
    return-void
.end method

.method public static d(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 33685504
    if-nez p0, :cond_0

    .line 33685505
    .line 33685506
    return-object p1

    .line 33685507
    :cond_0
    if-nez p1, :cond_1

    .line 33685508
    .line 33685509
    return-object p0

    .line 33685510
    :cond_1
    new-instance v0, Landroidx/collection/ArraySet;

    .line 33685511
    .line 33685512
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 33685513
    .line 33685514
    .line 33685515
    move-result v1

    .line 33685516
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33685517
    .line 33685518
    .line 33685519
    move-result v2

    .line 33685520
    add-int/2addr v1, v2

    .line 33685521
    invoke-direct {v0, v1}, Landroidx/collection/ArraySet;-><init>(I)V

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-virtual {v0, p0}, Landroidx/collection/ArraySet;->addAll(Ljava/util/Collection;)Z

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-virtual {v0, p1}, Landroidx/collection/ArraySet;->addAll(Ljava/util/Collection;)Z

    .line 33685528
    .line 33685529
    .line 33685530
    new-instance p0, Ljava/util/ArrayList;

    .line 33685531
    .line 33685532
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33685533
    .line 33685534
    .line 33685535
    return-object p0
.end method

.method public static f(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/core/app/e;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 19070976
    if-nez p0, :cond_0

    .line 19070977
    .line 19070978
    const/4 p0, 0x0

    .line 19070979
    return-object p0

    .line 19070980
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 19070981
    .line 19070982
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v1

    .line 19070986
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19070987
    .line 19070988
    .line 19070989
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object p0

    .line 19070993
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19070994
    .line 19070995
    .line 19070996
    move-result v1

    .line 19070997
    if-eqz v1, :cond_1

    .line 19070998
    .line 19070999
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object v1

    .line 19071003
    check-cast v1, Landroidx/core/app/e;

    .line 19071004
    .line 19071005
    invoke-virtual {v1}, Landroidx/core/app/e;->i()Ljava/lang/String;

    .line 19071006
    .line 19071007
    .line 19071008
    move-result-object v1

    .line 19071009
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19071010
    .line 19071011
    .line 19071012
    goto :goto_0

    .line 19071013
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a(Landroidx/core/app/NotificationCompat$b;)V
    .locals 5

    .line 17104896
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17104897
    .line 17104898
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$b;->d()Landroidx/core/graphics/drawable/IconCompat;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object v1

    .line 17104902
    const/16 v2, 0x17

    .line 17104903
    .line 17104904
    const/4 v3, 0x0

    .line 17104905
    if-lt v0, v2, :cond_1

    .line 17104906
    .line 17104907
    new-instance v0, Landroid/app/Notification$Action$Builder;

    .line 17104908
    .line 17104909
    if-eqz v1, :cond_0

    .line 17104910
    .line 17104911
    invoke-virtual {v1}, Landroidx/core/graphics/drawable/IconCompat;->I()Landroid/graphics/drawable/Icon;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object v1

    .line 17104915
    goto :goto_0

    .line 17104916
    :cond_0
    const/4 v1, 0x0

    .line 17104917
    :goto_0
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$b;->h()Ljava/lang/CharSequence;

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-object v2

    .line 17104921
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$b;->a()Landroid/app/PendingIntent;

    .line 17104922
    .line 17104923
    .line 17104924
    move-result-object v4

    .line 17104925
    invoke-direct {v0, v1, v2, v4}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 17104926
    .line 17104927
    .line 17104928
    goto :goto_2

    .line 17104929
    :cond_1
    new-instance v0, Landroid/app/Notification$Action$Builder;

    .line 17104930
    .line 17104931
    if-eqz v1, :cond_2

    .line 17104932
    .line 17104933
    invoke-virtual {v1}, Landroidx/core/graphics/drawable/IconCompat;->t()I

    .line 17104934
    .line 17104935
    .line 17104936
    move-result v1

    .line 17104937
    goto :goto_1

    .line 17104938
    :cond_2
    const/4 v1, 0x0

    .line 17104939
    :goto_1
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$b;->h()Ljava/lang/CharSequence;

    .line 17104940
    .line 17104941
    .line 17104942
    move-result-object v2

    .line 17104943
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$b;->a()Landroid/app/PendingIntent;

    .line 17104944
    .line 17104945
    .line 17104946
    move-result-object v4

    .line 17104947
    invoke-direct {v0, v1, v2, v4}, Landroid/app/Notification$Action$Builder;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 17104948
    .line 17104949
    .line 17104950
    :goto_2
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$b;->e()[Lv1/h;

    .line 17104951
    .line 17104952
    .line 17104953
    move-result-object v1

    .line 17104954
    if-eqz v1, :cond_3

    .line 17104955
    .line 17104956
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$b;->e()[Lv1/h;

    .line 17104957
    .line 17104958
    .line 17104959
    move-result-object v1

    .line 17104960
    invoke-static {v1}, Lv1/h;->b([Lv1/h;)[Landroid/app/RemoteInput;

    .line 17104961
    .line 17104962
    .line 17104963
    move-result-object v1

    .line 17104964
    array-length v2, v1

    .line 17104965
    :goto_3
    if-ge v3, v2, :cond_3

    .line 17104966
    .line 17104967
    aget-object v4, v1, v3

    .line 17104968
    .line 17104969
    invoke-virtual {v0, v4}, Landroid/app/Notification$Action$Builder;->addRemoteInput(Landroid/app/RemoteInput;)Landroid/app/Notification$Action$Builder;

    .line 17104970
    .line 17104971
    .line 17104972
    add-int/lit8 v3, v3, 0x1

    .line 17104973
    .line 17104974
    goto :goto_3

    .line 17104975
    :cond_3
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$b;->c()Landroid/os/Bundle;

    .line 17104976
    .line 17104977
    .line 17104978
    move-result-object v1

    .line 17104979
    if-eqz v1, :cond_4

    .line 17104980
    .line 17104981
    new-instance v1, Landroid/os/Bundle;

    .line 17104982
    .line 17104983
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$b;->c()Landroid/os/Bundle;

    .line 17104984
    .line 17104985
    .line 17104986
    move-result-object v2

    .line 17104987
    invoke-direct {v1, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 17104988
    .line 17104989
    .line 17104990
    goto :goto_4

    .line 17104991
    :cond_4
    new-instance v1, Landroid/os/Bundle;

    .line 17104992
    .line 17104993
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 17104994
    .line 17104995
    .line 17104996
    :goto_4
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$b;->b()Z

    .line 17104997
    .line 17104998
    .line 17104999
    move-result v2

    .line 17105000
    const-string v3, "android.support.allowGeneratedReplies"

    .line 17105001
    .line 17105002
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17105003
    .line 17105004
    .line 17105005
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17105006
    .line 17105007
    const/16 v3, 0x18

    .line 17105008
    .line 17105009
    if-lt v2, v3, :cond_5

    .line 17105010
    .line 17105011
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$b;->b()Z

    .line 17105012
    .line 17105013
    .line 17105014
    move-result v3

    .line 17105015
    invoke-virtual {v0, v3}, Landroid/app/Notification$Action$Builder;->setAllowGeneratedReplies(Z)Landroid/app/Notification$Action$Builder;

    .line 17105016
    .line 17105017
    .line 17105018
    :cond_5
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$b;->f()I

    .line 17105019
    .line 17105020
    .line 17105021
    move-result v3

    .line 17105022
    const-string v4, "android.support.action.semanticAction"

    .line 17105023
    .line 17105024
    invoke-virtual {v1, v4, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 17105025
    .line 17105026
    .line 17105027
    const/16 v3, 0x1c

    .line 17105028
    .line 17105029
    if-lt v2, v3, :cond_6

    .line 17105030
    .line 17105031
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$b;->f()I

    .line 17105032
    .line 17105033
    .line 17105034
    move-result v3

    .line 17105035
    invoke-virtual {v0, v3}, Landroid/app/Notification$Action$Builder;->setSemanticAction(I)Landroid/app/Notification$Action$Builder;

    .line 17105036
    .line 17105037
    .line 17105038
    :cond_6
    const/16 v3, 0x1d

    .line 17105039
    .line 17105040
    if-lt v2, v3, :cond_7

    .line 17105041
    .line 17105042
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$b;->i()Z

    .line 17105043
    .line 17105044
    .line 17105045
    move-result v2

    .line 17105046
    invoke-virtual {v0, v2}, Landroid/app/Notification$Action$Builder;->setContextual(Z)Landroid/app/Notification$Action$Builder;

    .line 17105047
    .line 17105048
    .line 17105049
    :cond_7
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$b;->g()Z

    .line 17105050
    .line 17105051
    .line 17105052
    move-result p1

    .line 17105053
    const-string v2, "android.support.action.showsUserInterface"

    .line 17105054
    .line 17105055
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17105056
    .line 17105057
    .line 17105058
    invoke-virtual {v0, v1}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 17105059
    .line 17105060
    .line 17105061
    iget-object p1, p0, Landroidx/core/app/c;->b:Landroid/app/Notification$Builder;

    .line 17105062
    .line 17105063
    invoke-virtual {v0}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 17105064
    .line 17105065
    .line 17105066
    move-result-object v0

    .line 17105067
    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 17105068
    .line 17105069
    .line 17105070
    return-void
.end method

.method public b()Landroid/app/Notification;
    .locals 3

    .line 262144
    iget-object v0, p0, Landroidx/core/app/c;->c:Landroidx/core/app/NotificationCompat$Builder;

    .line 262145
    .line 262146
    iget-object v0, v0, Landroidx/core/app/NotificationCompat$Builder;->mStyle:Landroidx/core/app/NotificationCompat$j;

    .line 262147
    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    invoke-virtual {v0, p0}, Landroidx/core/app/NotificationCompat$j;->b(Lv1/e;)V

    .line 262151
    .line 262152
    .line 262153
    :cond_0
    if-eqz v0, :cond_1

    .line 262154
    .line 262155
    invoke-virtual {v0, p0}, Landroidx/core/app/NotificationCompat$j;->u(Lv1/e;)Landroid/widget/RemoteViews;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v1

    .line 262159
    goto :goto_0

    .line 262160
    :cond_1
    const/4 v1, 0x0

    .line 262161
    :goto_0
    invoke-virtual {p0}, Landroidx/core/app/c;->c()Landroid/app/Notification;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v2

    .line 262165
    if-eqz v1, :cond_2

    .line 262166
    .line 262167
    iput-object v1, v2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 262168
    .line 262169
    goto :goto_1

    .line 262170
    :cond_2
    iget-object v1, p0, Landroidx/core/app/c;->c:Landroidx/core/app/NotificationCompat$Builder;

    .line 262171
    .line 262172
    iget-object v1, v1, Landroidx/core/app/NotificationCompat$Builder;->mContentView:Landroid/widget/RemoteViews;

    .line 262173
    .line 262174
    if-eqz v1, :cond_3

    .line 262175
    .line 262176
    iput-object v1, v2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 262177
    .line 262178
    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    .line 262179
    .line 262180
    invoke-virtual {v0, p0}, Landroidx/core/app/NotificationCompat$j;->t(Lv1/e;)Landroid/widget/RemoteViews;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v1

    .line 262184
    if-eqz v1, :cond_4

    .line 262185
    .line 262186
    iput-object v1, v2, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    .line 262187
    .line 262188
    :cond_4
    if-eqz v0, :cond_5

    .line 262189
    .line 262190
    iget-object v1, p0, Landroidx/core/app/c;->c:Landroidx/core/app/NotificationCompat$Builder;

    .line 262191
    .line 262192
    iget-object v1, v1, Landroidx/core/app/NotificationCompat$Builder;->mStyle:Landroidx/core/app/NotificationCompat$j;

    .line 262193
    .line 262194
    invoke-virtual {v1, p0}, Landroidx/core/app/NotificationCompat$j;->v(Lv1/e;)Landroid/widget/RemoteViews;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v1

    .line 262198
    if-eqz v1, :cond_5

    .line 262199
    .line 262200
    iput-object v1, v2, Landroid/app/Notification;->headsUpContentView:Landroid/widget/RemoteViews;

    .line 262201
    .line 262202
    :cond_5
    if-eqz v0, :cond_6

    .line 262203
    .line 262204
    invoke-static {v2}, Landroidx/core/app/NotificationCompat;->k(Landroid/app/Notification;)Landroid/os/Bundle;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v1

    .line 262208
    if-eqz v1, :cond_6

    .line 262209
    .line 262210
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$j;->a(Landroid/os/Bundle;)V

    .line 262211
    .line 262212
    .line 262213
    :cond_6
    return-object v2
.end method

.method public c()Landroid/app/Notification;
    .locals 4

    .line 262144
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262145
    .line 262146
    const/16 v1, 0x1a

    .line 262147
    .line 262148
    if-lt v0, v1, :cond_0

    .line 262149
    .line 262150
    iget-object v0, p0, Landroidx/core/app/c;->b:Landroid/app/Notification$Builder;

    .line 262151
    .line 262152
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    return-object v0

    .line 262157
    :cond_0
    const/16 v1, 0x18

    .line 262158
    .line 262159
    const/4 v2, 0x1

    .line 262160
    const/4 v3, 0x2

    .line 262161
    if-lt v0, v1, :cond_3

    .line 262162
    .line 262163
    iget-object v0, p0, Landroidx/core/app/c;->b:Landroid/app/Notification$Builder;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    iget v1, p0, Landroidx/core/app/c;->h:I

    .line 262170
    .line 262171
    if-eqz v1, :cond_2

    .line 262172
    .line 262173
    invoke-virtual {v0}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    if-eqz v1, :cond_1

    .line 262178
    .line 262179
    iget v1, v0, Landroid/app/Notification;->flags:I

    .line 262180
    .line 262181
    and-int/lit16 v1, v1, 0x200

    .line 262182
    .line 262183
    if-eqz v1, :cond_1

    .line 262184
    .line 262185
    iget v1, p0, Landroidx/core/app/c;->h:I

    .line 262186
    .line 262187
    if-ne v1, v3, :cond_1

    .line 262188
    .line 262189
    invoke-virtual {p0, v0}, Landroidx/core/app/c;->g(Landroid/app/Notification;)V

    .line 262190
    .line 262191
    .line 262192
    :cond_1
    invoke-virtual {v0}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v1

    .line 262196
    if-eqz v1, :cond_2

    .line 262197
    .line 262198
    iget v1, v0, Landroid/app/Notification;->flags:I

    .line 262199
    .line 262200
    and-int/lit16 v1, v1, 0x200

    .line 262201
    .line 262202
    if-nez v1, :cond_2

    .line 262203
    .line 262204
    iget v1, p0, Landroidx/core/app/c;->h:I

    .line 262205
    .line 262206
    if-ne v1, v2, :cond_2

    .line 262207
    .line 262208
    invoke-virtual {p0, v0}, Landroidx/core/app/c;->g(Landroid/app/Notification;)V

    .line 262209
    .line 262210
    .line 262211
    :cond_2
    return-object v0

    .line 262212
    :cond_3
    iget-object v0, p0, Landroidx/core/app/c;->b:Landroid/app/Notification$Builder;

    .line 262213
    .line 262214
    iget-object v1, p0, Landroidx/core/app/c;->g:Landroid/os/Bundle;

    .line 262215
    .line 262216
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 262217
    .line 262218
    .line 262219
    iget-object v0, p0, Landroidx/core/app/c;->b:Landroid/app/Notification$Builder;

    .line 262220
    .line 262221
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 262222
    .line 262223
    .line 262224
    move-result-object v0

    .line 262225
    iget-object v1, p0, Landroidx/core/app/c;->d:Landroid/widget/RemoteViews;

    .line 262226
    .line 262227
    if-eqz v1, :cond_4

    .line 262228
    .line 262229
    iput-object v1, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 262230
    .line 262231
    :cond_4
    iget-object v1, p0, Landroidx/core/app/c;->e:Landroid/widget/RemoteViews;

    .line 262232
    .line 262233
    if-eqz v1, :cond_5

    .line 262234
    .line 262235
    iput-object v1, v0, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    .line 262236
    .line 262237
    :cond_5
    iget-object v1, p0, Landroidx/core/app/c;->i:Landroid/widget/RemoteViews;

    .line 262238
    .line 262239
    if-eqz v1, :cond_6

    .line 262240
    .line 262241
    iput-object v1, v0, Landroid/app/Notification;->headsUpContentView:Landroid/widget/RemoteViews;

    .line 262242
    .line 262243
    :cond_6
    iget v1, p0, Landroidx/core/app/c;->h:I

    .line 262244
    .line 262245
    if-eqz v1, :cond_8

    .line 262246
    .line 262247
    invoke-virtual {v0}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    .line 262248
    .line 262249
    .line 262250
    move-result-object v1

    .line 262251
    if-eqz v1, :cond_7

    .line 262252
    .line 262253
    iget v1, v0, Landroid/app/Notification;->flags:I

    .line 262254
    .line 262255
    and-int/lit16 v1, v1, 0x200

    .line 262256
    .line 262257
    if-eqz v1, :cond_7

    .line 262258
    .line 262259
    iget v1, p0, Landroidx/core/app/c;->h:I

    .line 262260
    .line 262261
    if-ne v1, v3, :cond_7

    .line 262262
    .line 262263
    invoke-virtual {p0, v0}, Landroidx/core/app/c;->g(Landroid/app/Notification;)V

    .line 262264
    .line 262265
    .line 262266
    :cond_7
    invoke-virtual {v0}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    .line 262267
    .line 262268
    .line 262269
    move-result-object v1

    .line 262270
    if-eqz v1, :cond_8

    .line 262271
    .line 262272
    iget v1, v0, Landroid/app/Notification;->flags:I

    .line 262273
    .line 262274
    and-int/lit16 v1, v1, 0x200

    .line 262275
    .line 262276
    if-nez v1, :cond_8

    .line 262277
    .line 262278
    iget v1, p0, Landroidx/core/app/c;->h:I

    .line 262279
    .line 262280
    if-ne v1, v2, :cond_8

    .line 262281
    .line 262282
    invoke-virtual {p0, v0}, Landroidx/core/app/c;->g(Landroid/app/Notification;)V

    .line 262283
    .line 262284
    .line 262285
    :cond_8
    return-object v0
.end method

.method public e()Landroid/content/Context;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/core/app/c;->a:Landroid/content/Context;

    .line 1
    .line 2
    return-object v0
.end method

.method public final g(Landroid/app/Notification;)V
    .locals 1

    .line 18546688
    const/4 v0, 0x0

    .line 18546689
    iput-object v0, p1, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 18546690
    .line 18546691
    iput-object v0, p1, Landroid/app/Notification;->vibrate:[J

    .line 18546692
    .line 18546693
    iget v0, p1, Landroid/app/Notification;->defaults:I

    .line 18546694
    .line 18546695
    and-int/lit8 v0, v0, -0x2

    .line 18546696
    .line 18546697
    iput v0, p1, Landroid/app/Notification;->defaults:I

    .line 18546698
    .line 18546699
    and-int/lit8 v0, v0, -0x3

    .line 18546700
    .line 18546701
    iput v0, p1, Landroid/app/Notification;->defaults:I

    .line 18546702
    .line 18546703
    return-void
.end method

.method public getBuilder()Landroid/app/Notification$Builder;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/core/app/c;->b:Landroid/app/Notification$Builder;

    .line 1
    .line 2
    return-object v0
.end method
