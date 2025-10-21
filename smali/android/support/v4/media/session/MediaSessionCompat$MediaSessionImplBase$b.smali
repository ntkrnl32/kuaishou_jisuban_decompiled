.class public Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase$b;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;


# direct methods
.method public constructor <init>(Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;Landroid/os/Looper;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase$b;->a:Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;

    .line 34340865
    .line 34340866
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/KeyEvent;Landroid/support/v4/media/session/MediaSessionCompat$b;)V
    .locals 7

    .line 33685504
    if-eqz p1, :cond_4

    .line 33685505
    .line 33685506
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    if-eqz v0, :cond_0

    .line 33685511
    .line 33685512
    goto :goto_1

    .line 33685513
    :cond_0
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase$b;->a:Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;

    .line 33685514
    .line 33685515
    iget-object v0, v0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->t:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 33685516
    .line 33685517
    const-wide/16 v1, 0x0

    .line 33685518
    .line 33685519
    if-nez v0, :cond_1

    .line 33685520
    .line 33685521
    move-wide v3, v1

    .line 33685522
    goto :goto_0

    .line 33685523
    :cond_1
    invoke-virtual {v0}, Landroid/support/v4/media/session/PlaybackStateCompat;->b()J

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-wide v3

    .line 33685527
    :goto_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 33685528
    .line 33685529
    .line 33685530
    move-result p1

    .line 33685531
    const/16 v0, 0x4f

    .line 33685532
    .line 33685533
    if-eq p1, v0, :cond_4

    .line 33685534
    .line 33685535
    const/16 v0, 0x7e

    .line 33685536
    .line 33685537
    if-eq p1, v0, :cond_3

    .line 33685538
    .line 33685539
    const/16 v0, 0x7f

    .line 33685540
    .line 33685541
    if-eq p1, v0, :cond_2

    .line 33685542
    .line 33685543
    packed-switch p1, :pswitch_data_0

    .line 33685544
    .line 33685545
    .line 33685546
    goto :goto_1

    .line 33685547
    :pswitch_0
    const-wide/16 v5, 0x10

    .line 33685548
    .line 33685549
    and-long/2addr v3, v5

    .line 33685550
    cmp-long p1, v3, v1

    .line 33685551
    .line 33685552
    if-eqz p1, :cond_4

    .line 33685553
    .line 33685554
    invoke-virtual {p2}, Landroid/support/v4/media/session/MediaSessionCompat$b;->g()V

    .line 33685555
    .line 33685556
    .line 33685557
    goto :goto_1

    .line 33685558
    :pswitch_1
    const-wide/16 v5, 0x20

    .line 33685559
    .line 33685560
    and-long/2addr v3, v5

    .line 33685561
    cmp-long p1, v3, v1

    .line 33685562
    .line 33685563
    if-eqz p1, :cond_4

    .line 33685564
    .line 33685565
    invoke-virtual {p2}, Landroid/support/v4/media/session/MediaSessionCompat$b;->f()V

    .line 33685566
    .line 33685567
    .line 33685568
    goto :goto_1

    .line 33685569
    :cond_2
    const-wide/16 v5, 0x2

    .line 33685570
    .line 33685571
    and-long/2addr v3, v5

    .line 33685572
    cmp-long p1, v3, v1

    .line 33685573
    .line 33685574
    if-eqz p1, :cond_4

    .line 33685575
    .line 33685576
    invoke-virtual {p2}, Landroid/support/v4/media/session/MediaSessionCompat$b;->c()V

    .line 33685577
    .line 33685578
    .line 33685579
    goto :goto_1

    .line 33685580
    :cond_3
    const-wide/16 v5, 0x4

    .line 33685581
    .line 33685582
    and-long/2addr v3, v5

    .line 33685583
    cmp-long p1, v3, v1

    .line 33685584
    .line 33685585
    if-eqz p1, :cond_4

    .line 33685586
    .line 33685587
    invoke-virtual {p2}, Landroid/support/v4/media/session/MediaSessionCompat$b;->d()V

    .line 33685588
    .line 33685589
    .line 33685590
    :cond_4
    :goto_1
    :pswitch_2
    return-void

    .line 33685591
    nop

    .line 33685592
    :pswitch_data_0
    .packed-switch 0x56
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 7

    .line 17104896
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase$b;->a:Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;

    .line 17104897
    .line 17104898
    iget-object v0, v0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->p:Landroid/support/v4/media/session/MediaSessionCompat$b;

    .line 17104899
    .line 17104900
    if-nez v0, :cond_0

    .line 17104901
    .line 17104902
    return-void

    .line 17104903
    :cond_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 17104904
    .line 17104905
    .line 17104906
    move-result-object v1

    .line 17104907
    invoke-static {v1}, Landroid/support/v4/media/session/MediaSessionCompat;->b(Landroid/os/Bundle;)V

    .line 17104908
    .line 17104909
    .line 17104910
    iget-object v2, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase$b;->a:Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;

    .line 17104911
    .line 17104912
    new-instance v3, Lb3/c;

    .line 17104913
    .line 17104914
    const-string v4, "data_calling_pkg"

    .line 17104915
    .line 17104916
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object v4

    .line 17104920
    const-string v5, "data_calling_pid"

    .line 17104921
    .line 17104922
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 17104923
    .line 17104924
    .line 17104925
    move-result v5

    .line 17104926
    const-string v6, "data_calling_uid"

    .line 17104927
    .line 17104928
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 17104929
    .line 17104930
    .line 17104931
    move-result v6

    .line 17104932
    invoke-direct {v3, v4, v5, v6}, Lb3/c;-><init>(Ljava/lang/String;II)V

    .line 17104933
    .line 17104934
    .line 17104935
    invoke-virtual {v2, v3}, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->v(Lb3/c;)V

    .line 17104936
    .line 17104937
    .line 17104938
    const-string v2, "data_extras"

    .line 17104939
    .line 17104940
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 17104941
    .line 17104942
    .line 17104943
    move-result-object v1

    .line 17104944
    invoke-static {v1}, Landroid/support/v4/media/session/MediaSessionCompat;->b(Landroid/os/Bundle;)V

    .line 17104945
    .line 17104946
    .line 17104947
    const/4 v1, 0x0

    .line 17104948
    :try_start_0
    iget v2, p1, Landroid/os/Message;->what:I

    .line 17104949
    .line 17104950
    const/4 v3, 0x0

    .line 17104951
    packed-switch v2, :pswitch_data_0

    .line 17104952
    .line 17104953
    .line 17104954
    :pswitch_0
    goto/16 :goto_0

    .line 17104955
    .line 17104956
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17104957
    .line 17104958
    check-cast p1, Ljava/lang/Float;

    .line 17104959
    .line 17104960
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17104961
    .line 17104962
    .line 17104963
    goto/16 :goto_0

    .line 17104964
    .line 17104965
    :pswitch_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17104966
    .line 17104967
    check-cast p1, Landroid/support/v4/media/RatingCompat;

    .line 17104968
    .line 17104969
    goto/16 :goto_0

    .line 17104970
    .line 17104971
    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17104972
    .line 17104973
    check-cast p1, Ljava/lang/Boolean;

    .line 17104974
    .line 17104975
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104976
    .line 17104977
    .line 17104978
    goto/16 :goto_0

    .line 17104979
    .line 17104980
    :pswitch_4
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase$b;->a:Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;

    .line 17104981
    .line 17104982
    iget-object v0, v0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->v:Ljava/util/List;

    .line 17104983
    .line 17104984
    if-eqz v0, :cond_2

    .line 17104985
    .line 17104986
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 17104987
    .line 17104988
    if-ltz v2, :cond_1

    .line 17104989
    .line 17104990
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17104991
    .line 17104992
    .line 17104993
    move-result v0

    .line 17104994
    if-ge v2, v0, :cond_1

    .line 17104995
    .line 17104996
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase$b;->a:Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;

    .line 17104997
    .line 17104998
    iget-object v0, v0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->v:Ljava/util/List;

    .line 17104999
    .line 17105000
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 17105001
    .line 17105002
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17105003
    .line 17105004
    .line 17105005
    move-result-object p1

    .line 17105006
    check-cast p1, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    .line 17105007
    .line 17105008
    goto/16 :goto_0

    .line 17105009
    .line 17105010
    :cond_1
    move-object p1, v1

    .line 17105011
    goto/16 :goto_0

    .line 17105012
    .line 17105013
    :pswitch_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17105014
    .line 17105015
    check-cast p1, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 17105016
    .line 17105017
    goto/16 :goto_0

    .line 17105018
    .line 17105019
    :pswitch_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17105020
    .line 17105021
    check-cast p1, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 17105022
    .line 17105023
    goto/16 :goto_0

    .line 17105024
    .line 17105025
    :pswitch_7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17105026
    .line 17105027
    check-cast p1, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 17105028
    .line 17105029
    goto/16 :goto_0

    .line 17105030
    .line 17105031
    :pswitch_8
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase$b;->a:Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;

    .line 17105032
    .line 17105033
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 17105034
    .line 17105035
    invoke-virtual {v0, p1, v3}, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->N(II)V

    .line 17105036
    .line 17105037
    .line 17105038
    goto/16 :goto_0

    .line 17105039
    .line 17105040
    :pswitch_9
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17105041
    .line 17105042
    check-cast p1, Landroid/view/KeyEvent;

    .line 17105043
    .line 17105044
    new-instance v2, Landroid/content/Intent;

    .line 17105045
    .line 17105046
    const-string v3, "android.intent.action.MEDIA_BUTTON"

    .line 17105047
    .line 17105048
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 17105049
    .line 17105050
    .line 17105051
    const-string v3, "android.intent.extra.KEY_EVENT"

    .line 17105052
    .line 17105053
    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 17105054
    .line 17105055
    .line 17105056
    invoke-virtual {v0, v2}, Landroid/support/v4/media/session/MediaSessionCompat$b;->b(Landroid/content/Intent;)Z

    .line 17105057
    .line 17105058
    .line 17105059
    move-result v2

    .line 17105060
    if-nez v2, :cond_2

    .line 17105061
    .line 17105062
    invoke-virtual {p0, p1, v0}, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase$b;->a(Landroid/view/KeyEvent;Landroid/support/v4/media/session/MediaSessionCompat$b;)V

    .line 17105063
    .line 17105064
    .line 17105065
    goto :goto_0

    .line 17105066
    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17105067
    .line 17105068
    check-cast p1, Ljava/lang/String;

    .line 17105069
    .line 17105070
    goto :goto_0

    .line 17105071
    :pswitch_b
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17105072
    .line 17105073
    check-cast p1, Landroid/support/v4/media/RatingCompat;

    .line 17105074
    .line 17105075
    goto :goto_0

    .line 17105076
    :pswitch_c
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17105077
    .line 17105078
    check-cast p1, Ljava/lang/Long;

    .line 17105079
    .line 17105080
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17105081
    .line 17105082
    .line 17105083
    move-result-wide v2

    .line 17105084
    invoke-virtual {v0, v2, v3}, Landroid/support/v4/media/session/MediaSessionCompat$b;->e(J)V

    .line 17105085
    .line 17105086
    .line 17105087
    goto :goto_0

    .line 17105088
    :pswitch_d
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaSessionCompat$b;->g()V

    .line 17105089
    .line 17105090
    .line 17105091
    goto :goto_0

    .line 17105092
    :pswitch_e
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaSessionCompat$b;->f()V

    .line 17105093
    .line 17105094
    .line 17105095
    goto :goto_0

    .line 17105096
    :pswitch_f
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaSessionCompat$b;->c()V

    .line 17105097
    .line 17105098
    .line 17105099
    goto :goto_0

    .line 17105100
    :pswitch_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17105101
    .line 17105102
    check-cast p1, Ljava/lang/Long;

    .line 17105103
    .line 17105104
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17105105
    .line 17105106
    .line 17105107
    goto :goto_0

    .line 17105108
    :pswitch_11
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17105109
    .line 17105110
    check-cast p1, Landroid/net/Uri;

    .line 17105111
    .line 17105112
    goto :goto_0

    .line 17105113
    :pswitch_12
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17105114
    .line 17105115
    check-cast p1, Ljava/lang/String;

    .line 17105116
    .line 17105117
    goto :goto_0

    .line 17105118
    :pswitch_13
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17105119
    .line 17105120
    check-cast p1, Ljava/lang/String;

    .line 17105121
    .line 17105122
    goto :goto_0

    .line 17105123
    :pswitch_14
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaSessionCompat$b;->d()V

    .line 17105124
    .line 17105125
    .line 17105126
    goto :goto_0

    .line 17105127
    :pswitch_15
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17105128
    .line 17105129
    check-cast p1, Landroid/net/Uri;

    .line 17105130
    .line 17105131
    goto :goto_0

    .line 17105132
    :pswitch_16
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17105133
    .line 17105134
    check-cast p1, Ljava/lang/String;

    .line 17105135
    .line 17105136
    goto :goto_0

    .line 17105137
    :pswitch_17
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17105138
    .line 17105139
    check-cast p1, Ljava/lang/String;

    .line 17105140
    .line 17105141
    goto :goto_0

    .line 17105142
    :pswitch_18
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase$b;->a:Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;

    .line 17105143
    .line 17105144
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 17105145
    .line 17105146
    invoke-virtual {v0, p1, v3}, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->d(II)V

    .line 17105147
    .line 17105148
    .line 17105149
    goto :goto_0

    .line 17105150
    :pswitch_19
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17105151
    .line 17105152
    check-cast p1, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase$a;

    .line 17105153
    .line 17105154
    iget-object p1, p1, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase$a;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17105155
    .line 17105156
    :cond_2
    :goto_0
    :pswitch_1a
    iget-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase$b;->a:Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;

    .line 17105157
    .line 17105158
    invoke-virtual {p1, v1}, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->v(Lb3/c;)V

    .line 17105159
    .line 17105160
    .line 17105161
    return-void

    .line 17105162
    :catchall_0
    move-exception p1

    .line 17105163
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase$b;->a:Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;

    .line 17105164
    .line 17105165
    invoke-virtual {v0, v1}, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplBase;->v(Lb3/c;)V

    .line 17105166
    .line 17105167
    .line 17105168
    throw p1

    .line 17105169
    nop

    .line 17105170
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_19
        :pswitch_18
        :pswitch_1a
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_1a
        :pswitch_e
        :pswitch_d
        :pswitch_1a
        :pswitch_1a
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_1a
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1a
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
