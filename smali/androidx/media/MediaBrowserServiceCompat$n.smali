.class public final Landroidx/media/MediaBrowserServiceCompat$n;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media/MediaBrowserServiceCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "n"
.end annotation


# instance fields
.field public final a:Landroidx/media/MediaBrowserServiceCompat$k;

.field public final synthetic b:Landroidx/media/MediaBrowserServiceCompat;


# direct methods
.method public constructor <init>(Landroidx/media/MediaBrowserServiceCompat;)V
    .locals 1

    .line 17235968
    iput-object p1, p0, Landroidx/media/MediaBrowserServiceCompat$n;->b:Landroidx/media/MediaBrowserServiceCompat;

    .line 17235969
    .line 17235970
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Landroidx/media/MediaBrowserServiceCompat$k;

    .line 17235974
    .line 17235975
    invoke-direct {v0, p1}, Landroidx/media/MediaBrowserServiceCompat$k;-><init>(Landroidx/media/MediaBrowserServiceCompat;)V

    .line 17235976
    .line 17235977
    .line 17235978
    iput-object v0, p0, Landroidx/media/MediaBrowserServiceCompat$n;->a:Landroidx/media/MediaBrowserServiceCompat$k;

    .line 17235979
    .line 17235980
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;)V
    .locals 2

    .line 19070976
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v1

    .line 19070984
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v1

    .line 19070988
    if-ne v0, v1, :cond_0

    .line 19070989
    .line 19070990
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 19070991
    .line 19070992
    .line 19070993
    goto :goto_0

    .line 19070994
    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19070995
    .line 19070996
    .line 19070997
    :goto_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    .line 17104896
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    iget v1, p1, Landroid/os/Message;->what:I

    .line 17104901
    .line 17104902
    const-string v2, "data_callback_token"

    .line 17104903
    .line 17104904
    const-string v3, "data_calling_uid"

    .line 17104905
    .line 17104906
    const-string v4, "data_calling_pid"

    .line 17104907
    .line 17104908
    const-string v5, "data_package_name"

    .line 17104909
    .line 17104910
    const-string v6, "data_root_hints"

    .line 17104911
    .line 17104912
    const-string v7, "data_result_receiver"

    .line 17104913
    .line 17104914
    const-string v8, "data_media_item_id"

    .line 17104915
    .line 17104916
    packed-switch v1, :pswitch_data_0

    .line 17104917
    .line 17104918
    .line 17104919
    sget v0, Lhjd/b;->a:I

    .line 17104920
    .line 17104921
    if-eqz v0, :cond_0

    .line 17104922
    .line 17104923
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17104924
    .line 17104925
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104926
    .line 17104927
    .line 17104928
    const-string v1, "Unhandled message: "

    .line 17104929
    .line 17104930
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104931
    .line 17104932
    .line 17104933
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17104934
    .line 17104935
    .line 17104936
    const-string v1, "\n  Service version: "

    .line 17104937
    .line 17104938
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104939
    .line 17104940
    .line 17104941
    const/4 v1, 0x2

    .line 17104942
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104943
    .line 17104944
    .line 17104945
    const-string v1, "\n  Client version: "

    .line 17104946
    .line 17104947
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104948
    .line 17104949
    .line 17104950
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 17104951
    .line 17104952
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104953
    .line 17104954
    .line 17104955
    goto/16 :goto_0

    .line 17104956
    .line 17104957
    :pswitch_0
    const-string v1, "data_custom_action_extras"

    .line 17104958
    .line 17104959
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 17104960
    .line 17104961
    .line 17104962
    move-result-object v1

    .line 17104963
    invoke-static {v1}, Landroid/support/v4/media/session/MediaSessionCompat;->b(Landroid/os/Bundle;)V

    .line 17104964
    .line 17104965
    .line 17104966
    iget-object v2, p0, Landroidx/media/MediaBrowserServiceCompat$n;->a:Landroidx/media/MediaBrowserServiceCompat$k;

    .line 17104967
    .line 17104968
    const-string v3, "data_custom_action"

    .line 17104969
    .line 17104970
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17104971
    .line 17104972
    .line 17104973
    move-result-object v3

    .line 17104974
    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17104975
    .line 17104976
    .line 17104977
    move-result-object v0

    .line 17104978
    check-cast v0, Landroid/support/v4/os/ResultReceiver;

    .line 17104979
    .line 17104980
    new-instance v4, Landroidx/media/MediaBrowserServiceCompat$m;

    .line 17104981
    .line 17104982
    iget-object p1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 17104983
    .line 17104984
    invoke-direct {v4, p1}, Landroidx/media/MediaBrowserServiceCompat$m;-><init>(Landroid/os/Messenger;)V

    .line 17104985
    .line 17104986
    .line 17104987
    invoke-virtual {v2, v3, v1, v0, v4}, Landroidx/media/MediaBrowserServiceCompat$k;->h(Ljava/lang/String;Landroid/os/Bundle;Landroid/support/v4/os/ResultReceiver;Landroidx/media/MediaBrowserServiceCompat$l;)V

    .line 17104988
    .line 17104989
    .line 17104990
    goto/16 :goto_0

    .line 17104991
    .line 17104992
    :pswitch_1
    const-string v1, "data_search_extras"

    .line 17104993
    .line 17104994
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 17104995
    .line 17104996
    .line 17104997
    move-result-object v1

    .line 17104998
    invoke-static {v1}, Landroid/support/v4/media/session/MediaSessionCompat;->b(Landroid/os/Bundle;)V

    .line 17104999
    .line 17105000
    .line 17105001
    iget-object v2, p0, Landroidx/media/MediaBrowserServiceCompat$n;->a:Landroidx/media/MediaBrowserServiceCompat$k;

    .line 17105002
    .line 17105003
    const-string v3, "data_search_query"

    .line 17105004
    .line 17105005
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17105006
    .line 17105007
    .line 17105008
    move-result-object v3

    .line 17105009
    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17105010
    .line 17105011
    .line 17105012
    move-result-object v0

    .line 17105013
    check-cast v0, Landroid/support/v4/os/ResultReceiver;

    .line 17105014
    .line 17105015
    new-instance v4, Landroidx/media/MediaBrowserServiceCompat$m;

    .line 17105016
    .line 17105017
    iget-object p1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 17105018
    .line 17105019
    invoke-direct {v4, p1}, Landroidx/media/MediaBrowserServiceCompat$m;-><init>(Landroid/os/Messenger;)V

    .line 17105020
    .line 17105021
    .line 17105022
    invoke-virtual {v2, v3, v1, v0, v4}, Landroidx/media/MediaBrowserServiceCompat$k;->g(Ljava/lang/String;Landroid/os/Bundle;Landroid/support/v4/os/ResultReceiver;Landroidx/media/MediaBrowserServiceCompat$l;)V

    .line 17105023
    .line 17105024
    .line 17105025
    goto/16 :goto_0

    .line 17105026
    .line 17105027
    :pswitch_2
    iget-object v0, p0, Landroidx/media/MediaBrowserServiceCompat$n;->a:Landroidx/media/MediaBrowserServiceCompat$k;

    .line 17105028
    .line 17105029
    new-instance v1, Landroidx/media/MediaBrowserServiceCompat$m;

    .line 17105030
    .line 17105031
    iget-object p1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 17105032
    .line 17105033
    invoke-direct {v1, p1}, Landroidx/media/MediaBrowserServiceCompat$m;-><init>(Landroid/os/Messenger;)V

    .line 17105034
    .line 17105035
    .line 17105036
    invoke-virtual {v0, v1}, Landroidx/media/MediaBrowserServiceCompat$k;->i(Landroidx/media/MediaBrowserServiceCompat$l;)V

    .line 17105037
    .line 17105038
    .line 17105039
    goto/16 :goto_0

    .line 17105040
    .line 17105041
    :pswitch_3
    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 17105042
    .line 17105043
    .line 17105044
    move-result-object v7

    .line 17105045
    invoke-static {v7}, Landroid/support/v4/media/session/MediaSessionCompat;->b(Landroid/os/Bundle;)V

    .line 17105046
    .line 17105047
    .line 17105048
    iget-object v2, p0, Landroidx/media/MediaBrowserServiceCompat$n;->a:Landroidx/media/MediaBrowserServiceCompat$k;

    .line 17105049
    .line 17105050
    new-instance v1, Landroidx/media/MediaBrowserServiceCompat$m;

    .line 17105051
    .line 17105052
    iget-object p1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 17105053
    .line 17105054
    invoke-direct {v1, p1}, Landroidx/media/MediaBrowserServiceCompat$m;-><init>(Landroid/os/Messenger;)V

    .line 17105055
    .line 17105056
    .line 17105057
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17105058
    .line 17105059
    .line 17105060
    move-result-object p1

    .line 17105061
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 17105062
    .line 17105063
    .line 17105064
    move-result v5

    .line 17105065
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 17105066
    .line 17105067
    .line 17105068
    move-result v6

    .line 17105069
    move-object v3, v1

    .line 17105070
    move-object v4, p1

    .line 17105071
    invoke-virtual/range {v2 .. v7}, Landroidx/media/MediaBrowserServiceCompat$k;->e(Landroidx/media/MediaBrowserServiceCompat$l;Ljava/lang/String;IILandroid/os/Bundle;)V

    .line 17105072
    .line 17105073
    .line 17105074
    goto/16 :goto_0

    .line 17105075
    .line 17105076
    :pswitch_4
    iget-object v1, p0, Landroidx/media/MediaBrowserServiceCompat$n;->a:Landroidx/media/MediaBrowserServiceCompat$k;

    .line 17105077
    .line 17105078
    invoke-virtual {v0, v8}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17105079
    .line 17105080
    .line 17105081
    move-result-object v2

    .line 17105082
    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17105083
    .line 17105084
    .line 17105085
    move-result-object v0

    .line 17105086
    check-cast v0, Landroid/support/v4/os/ResultReceiver;

    .line 17105087
    .line 17105088
    new-instance v3, Landroidx/media/MediaBrowserServiceCompat$m;

    .line 17105089
    .line 17105090
    iget-object p1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 17105091
    .line 17105092
    invoke-direct {v3, p1}, Landroidx/media/MediaBrowserServiceCompat$m;-><init>(Landroid/os/Messenger;)V

    .line 17105093
    .line 17105094
    .line 17105095
    invoke-virtual {v1, v2, v0, v3}, Landroidx/media/MediaBrowserServiceCompat$k;->d(Ljava/lang/String;Landroid/support/v4/os/ResultReceiver;Landroidx/media/MediaBrowserServiceCompat$l;)V

    .line 17105096
    .line 17105097
    .line 17105098
    goto :goto_0

    .line 17105099
    :pswitch_5
    iget-object v1, p0, Landroidx/media/MediaBrowserServiceCompat$n;->a:Landroidx/media/MediaBrowserServiceCompat$k;

    .line 17105100
    .line 17105101
    invoke-virtual {v0, v8}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17105102
    .line 17105103
    .line 17105104
    move-result-object v3

    .line 17105105
    invoke-static {v0, v2}, Lv1/d;->a(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/IBinder;

    .line 17105106
    .line 17105107
    .line 17105108
    move-result-object v0

    .line 17105109
    new-instance v2, Landroidx/media/MediaBrowserServiceCompat$m;

    .line 17105110
    .line 17105111
    iget-object p1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 17105112
    .line 17105113
    invoke-direct {v2, p1}, Landroidx/media/MediaBrowserServiceCompat$m;-><init>(Landroid/os/Messenger;)V

    .line 17105114
    .line 17105115
    .line 17105116
    invoke-virtual {v1, v3, v0, v2}, Landroidx/media/MediaBrowserServiceCompat$k;->f(Ljava/lang/String;Landroid/os/IBinder;Landroidx/media/MediaBrowserServiceCompat$l;)V

    .line 17105117
    .line 17105118
    .line 17105119
    goto :goto_0

    .line 17105120
    :pswitch_6
    const-string v1, "data_options"

    .line 17105121
    .line 17105122
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 17105123
    .line 17105124
    .line 17105125
    move-result-object v1

    .line 17105126
    invoke-static {v1}, Landroid/support/v4/media/session/MediaSessionCompat;->b(Landroid/os/Bundle;)V

    .line 17105127
    .line 17105128
    .line 17105129
    iget-object v3, p0, Landroidx/media/MediaBrowserServiceCompat$n;->a:Landroidx/media/MediaBrowserServiceCompat$k;

    .line 17105130
    .line 17105131
    invoke-virtual {v0, v8}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17105132
    .line 17105133
    .line 17105134
    move-result-object v4

    .line 17105135
    invoke-static {v0, v2}, Lv1/d;->a(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/IBinder;

    .line 17105136
    .line 17105137
    .line 17105138
    move-result-object v0

    .line 17105139
    new-instance v2, Landroidx/media/MediaBrowserServiceCompat$m;

    .line 17105140
    .line 17105141
    iget-object p1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 17105142
    .line 17105143
    invoke-direct {v2, p1}, Landroidx/media/MediaBrowserServiceCompat$m;-><init>(Landroid/os/Messenger;)V

    .line 17105144
    .line 17105145
    .line 17105146
    invoke-virtual {v3, v4, v0, v1, v2}, Landroidx/media/MediaBrowserServiceCompat$k;->a(Ljava/lang/String;Landroid/os/IBinder;Landroid/os/Bundle;Landroidx/media/MediaBrowserServiceCompat$l;)V

    .line 17105147
    .line 17105148
    .line 17105149
    goto :goto_0

    .line 17105150
    :pswitch_7
    iget-object v0, p0, Landroidx/media/MediaBrowserServiceCompat$n;->a:Landroidx/media/MediaBrowserServiceCompat$k;

    .line 17105151
    .line 17105152
    new-instance v1, Landroidx/media/MediaBrowserServiceCompat$m;

    .line 17105153
    .line 17105154
    iget-object p1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 17105155
    .line 17105156
    invoke-direct {v1, p1}, Landroidx/media/MediaBrowserServiceCompat$m;-><init>(Landroid/os/Messenger;)V

    .line 17105157
    .line 17105158
    .line 17105159
    invoke-virtual {v0, v1}, Landroidx/media/MediaBrowserServiceCompat$k;->c(Landroidx/media/MediaBrowserServiceCompat$l;)V

    .line 17105160
    .line 17105161
    .line 17105162
    goto :goto_0

    .line 17105163
    :pswitch_8
    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 17105164
    .line 17105165
    .line 17105166
    move-result-object v6

    .line 17105167
    invoke-static {v6}, Landroid/support/v4/media/session/MediaSessionCompat;->b(Landroid/os/Bundle;)V

    .line 17105168
    .line 17105169
    .line 17105170
    iget-object v2, p0, Landroidx/media/MediaBrowserServiceCompat$n;->a:Landroidx/media/MediaBrowserServiceCompat$k;

    .line 17105171
    .line 17105172
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17105173
    .line 17105174
    .line 17105175
    move-result-object v1

    .line 17105176
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 17105177
    .line 17105178
    .line 17105179
    move-result v4

    .line 17105180
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 17105181
    .line 17105182
    .line 17105183
    move-result v5

    .line 17105184
    new-instance v7, Landroidx/media/MediaBrowserServiceCompat$m;

    .line 17105185
    .line 17105186
    iget-object p1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 17105187
    .line 17105188
    invoke-direct {v7, p1}, Landroidx/media/MediaBrowserServiceCompat$m;-><init>(Landroid/os/Messenger;)V

    .line 17105189
    .line 17105190
    .line 17105191
    move-object v3, v1

    .line 17105192
    invoke-virtual/range {v2 .. v7}, Landroidx/media/MediaBrowserServiceCompat$k;->b(Ljava/lang/String;IILandroid/os/Bundle;Landroidx/media/MediaBrowserServiceCompat$l;)V

    .line 17105193
    .line 17105194
    .line 17105195
    :cond_0
    :goto_0
    return-void

    .line 17105196
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public sendMessageAtTime(Landroid/os/Message;J)Z
    .locals 3

    .line 33685504
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    const-class v1, Landroid/support/v4/media/MediaBrowserCompat;

    .line 33685509
    .line 33685510
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object v1

    .line 33685514
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 33685515
    .line 33685516
    .line 33685517
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 33685518
    .line 33685519
    .line 33685520
    move-result v1

    .line 33685521
    const-string v2, "data_calling_uid"

    .line 33685522
    .line 33685523
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 33685524
    .line 33685525
    .line 33685526
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 33685527
    .line 33685528
    .line 33685529
    move-result v1

    .line 33685530
    const-string v2, "data_calling_pid"

    .line 33685531
    .line 33685532
    if-lez v1, :cond_0

    .line 33685533
    .line 33685534
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 33685535
    .line 33685536
    .line 33685537
    goto :goto_0

    .line 33685538
    :cond_0
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 33685539
    .line 33685540
    .line 33685541
    move-result v1

    .line 33685542
    if-nez v1, :cond_1

    .line 33685543
    .line 33685544
    const/4 v1, -0x1

    .line 33685545
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 33685546
    .line 33685547
    .line 33685548
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    .line 33685549
    .line 33685550
    .line 33685551
    move-result p1

    .line 33685552
    return p1
.end method
