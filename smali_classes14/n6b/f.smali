.class public Ln6b/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/os/Message;)Landroid/content/Intent;
    .locals 5

    .line 16973824
    iget-object v0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16973825
    .line 16973826
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973827
    .line 16973828
    const/16 v2, 0x1c

    .line 16973829
    .line 16973830
    if-ge v1, v2, :cond_0

    .line 16973831
    .line 16973832
    iget v3, p0, Landroid/os/Message;->what:I

    .line 16973833
    .line 16973834
    const/16 v4, 0x64

    .line 16973835
    .line 16973836
    if-ne v3, v4, :cond_0

    .line 16973837
    .line 16973838
    :try_start_0
    const-string p0, "intent"

    .line 16973839
    .line 16973840
    invoke-static {v0, p0}, Lh5b/z;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p0

    .line 16973844
    check-cast p0, Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973845
    .line 16973846
    return-object p0

    .line 16973847
    :cond_0
    if-lt v1, v2, :cond_2

    .line 16973848
    .line 16973849
    iget p0, p0, Landroid/os/Message;->what:I

    .line 16973850
    .line 16973851
    const/16 v1, 0x9f

    .line 16973852
    .line 16973853
    if-ne p0, v1, :cond_2

    .line 16973854
    .line 16973855
    :try_start_1
    const-string p0, "mActivityCallbacks"

    .line 16973856
    .line 16973857
    invoke-static {v0, p0}, Lh5b/z;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p0

    .line 16973861
    check-cast p0, Ljava/util/List;

    .line 16973862
    .line 16973863
    if-eqz p0, :cond_2

    .line 16973864
    .line 16973865
    const/4 v0, 0x0

    .line 16973866
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v1

    .line 16973870
    if-ge v0, v1, :cond_2

    .line 16973871
    .line 16973872
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v1

    .line 16973876
    if-eqz v1, :cond_1

    .line 16973877
    .line 16973878
    const-string v2, "mIntent"

    .line 16973879
    .line 16973880
    invoke-static {v1, v2}, Lh5b/z;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v1

    .line 16973884
    check-cast v1, Landroid/content/Intent;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973885
    .line 16973886
    if-eqz v1, :cond_1

    .line 16973887
    .line 16973888
    return-object v1

    .line 16973889
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 16973890
    .line 16973891
    goto :goto_0

    .line 16973892
    :catchall_0
    :cond_2
    const/4 p0, 0x0

    .line 16973893
    return-object p0
.end method

.method public static b(Landroid/os/Message;)Landroid/content/Intent;
    .locals 6

    .line 16973824
    iget v0, p0, Landroid/os/Message;->what:I

    .line 16973825
    .line 16973826
    const/16 v1, 0x64

    .line 16973827
    .line 16973828
    if-eq v0, v1, :cond_7

    .line 16973829
    .line 16973830
    const-string v1, "intent"

    .line 16973831
    .line 16973832
    const-string v2, ""

    .line 16973833
    .line 16973834
    const/16 v3, 0x79

    .line 16973835
    .line 16973836
    const/4 v4, 0x0

    .line 16973837
    if-eq v0, v3, :cond_2

    .line 16973838
    .line 16973839
    const/16 v5, 0x9f

    .line 16973840
    .line 16973841
    if-eq v0, v5, :cond_7

    .line 16973842
    .line 16973843
    packed-switch v0, :pswitch_data_0

    .line 16973844
    .line 16973845
    .line 16973846
    return-object v4

    .line 16973847
    :pswitch_0
    const/16 v3, 0x71

    .line 16973848
    .line 16973849
    if-ne v0, v3, :cond_0

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_0
    move-object v1, v2

    .line 16973853
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v0

    .line 16973857
    if-nez v0, :cond_1

    .line 16973858
    .line 16973859
    iget-object p0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16973860
    .line 16973861
    if-eqz p0, :cond_1

    .line 16973862
    .line 16973863
    invoke-static {p0, v1}, Lh5b/z;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p0

    .line 16973867
    move-object v4, p0

    .line 16973868
    check-cast v4, Landroid/content/Intent;

    .line 16973869
    .line 16973870
    :cond_1
    return-object v4

    .line 16973871
    :cond_2
    :pswitch_1
    const/16 v5, 0x72

    .line 16973872
    .line 16973873
    if-eq v0, v5, :cond_5

    .line 16973874
    .line 16973875
    if-ne v0, v3, :cond_3

    .line 16973876
    .line 16973877
    goto :goto_1

    .line 16973878
    :cond_3
    const/16 v1, 0x73

    .line 16973879
    .line 16973880
    if-ne v0, v1, :cond_4

    .line 16973881
    .line 16973882
    const-string v1, "args"

    .line 16973883
    .line 16973884
    goto :goto_1

    .line 16973885
    :cond_4
    move-object v1, v2

    .line 16973886
    :cond_5
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v0

    .line 16973890
    if-nez v0, :cond_6

    .line 16973891
    .line 16973892
    iget-object p0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16973893
    .line 16973894
    if-eqz p0, :cond_6

    .line 16973895
    .line 16973896
    invoke-static {p0, v1}, Lh5b/z;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p0

    .line 16973900
    move-object v4, p0

    .line 16973901
    check-cast v4, Landroid/content/Intent;

    .line 16973902
    .line 16973903
    :cond_6
    return-object v4

    .line 16973904
    :cond_7
    invoke-static {p0}, Ln6b/f;->a(Landroid/os/Message;)Landroid/content/Intent;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object p0

    .line 16973908
    return-object p0

    .line 16973909
    nop

    .line 16973910
    :pswitch_data_0
    .packed-switch 0x71
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static c()Landroid/content/Intent;
    .locals 6

    .line 262144
    const/4 v0, 0x0

    .line 262145
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262146
    .line 262147
    .line 262148
    move-result-object v1

    .line 262149
    const-string v2, "mQueue"

    .line 262150
    .line 262151
    invoke-static {v1, v2}, Lh5b/z;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    check-cast v1, Landroid/os/MessageQueue;

    .line 262156
    .line 262157
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 262158
    :try_start_1
    const-string v2, "mMessages"

    .line 262159
    .line 262160
    invoke-static {v1, v2}, Lh5b/z;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v2

    .line 262164
    check-cast v2, Landroid/os/Message;

    .line 262165
    .line 262166
    if-eqz v2, :cond_0

    .line 262167
    .line 262168
    invoke-virtual {v2}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v3

    .line 262172
    sget-object v4, Ln6b/a;->f:Ln6b/a;

    .line 262173
    .line 262174
    invoke-virtual {v4}, Ln6b/a;->b()Ljava/lang/Object;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v5

    .line 262178
    if-ne v3, v5, :cond_0

    .line 262179
    .line 262180
    invoke-virtual {v4, v2}, Ln6b/a;->c(Landroid/os/Message;)Z

    .line 262181
    .line 262182
    .line 262183
    move-result v3

    .line 262184
    if-eqz v3, :cond_0

    .line 262185
    .line 262186
    invoke-static {v2}, Ln6b/f;->b(Landroid/os/Message;)Landroid/content/Intent;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v2

    .line 262190
    monitor-exit v1

    .line 262191
    return-object v2

    .line 262192
    :cond_0
    if-eqz v2, :cond_1

    .line 262193
    .line 262194
    const-string v3, "next"

    .line 262195
    .line 262196
    invoke-static {v2, v3}, Lh5b/z;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v2

    .line 262200
    check-cast v2, Landroid/os/Message;

    .line 262201
    .line 262202
    if-eqz v2, :cond_0

    .line 262203
    .line 262204
    invoke-virtual {v2}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v3

    .line 262208
    sget-object v4, Ln6b/a;->f:Ln6b/a;

    .line 262209
    .line 262210
    invoke-virtual {v4}, Ln6b/a;->b()Ljava/lang/Object;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v5

    .line 262214
    if-ne v3, v5, :cond_0

    .line 262215
    .line 262216
    invoke-virtual {v4, v2}, Ln6b/a;->c(Landroid/os/Message;)Z

    .line 262217
    .line 262218
    .line 262219
    move-result v3

    .line 262220
    if-eqz v3, :cond_0

    .line 262221
    .line 262222
    invoke-static {v2}, Ln6b/f;->b(Landroid/os/Message;)Landroid/content/Intent;

    .line 262223
    .line 262224
    .line 262225
    move-result-object v2

    .line 262226
    monitor-exit v1

    .line 262227
    return-object v2

    .line 262228
    :cond_1
    monitor-exit v1

    .line 262229
    return-object v0

    .line 262230
    :catchall_0
    move-exception v2

    .line 262231
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262232
    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 262233
    :catchall_1
    return-object v0
.end method
