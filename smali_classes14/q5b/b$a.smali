.class public Lq5b/b$a;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq5b/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Landroid/os/Handler;)V
    .locals 0

    .line 33882112
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33882113
    .line 33882114
    .line 33882115
    iput-object p2, p0, Lq5b/b$a;->a:Landroid/os/Handler;

    .line 33882116
    .line 33882117
    return-void
.end method


# virtual methods
.method public dispatchMessage(Landroid/os/Message;)V
    .locals 5

    .line 16973824
    const-string v0, "FrameHandlerHelper"

    .line 16973825
    .line 16973826
    invoke-virtual {p1}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v1

    .line 16973830
    if-eqz v1, :cond_0

    .line 16973831
    .line 16973832
    sget-object v2, Lq5b/b;->c:Ljava/lang/Object;

    .line 16973833
    .line 16973834
    if-ne v1, v2, :cond_0

    .line 16973835
    .line 16973836
    const/16 v1, 0x2710

    .line 16973837
    .line 16973838
    goto :goto_0

    .line 16973839
    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    .line 16973840
    .line 16973841
    :goto_0
    const/4 v2, 0x0

    .line 16973842
    :try_start_0
    sget-object v3, Lq5b/b;->e:Ljava/util/List;

    .line 16973843
    .line 16973844
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v3

    .line 16973848
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v4

    .line 16973852
    if-eqz v4, :cond_2

    .line 16973853
    .line 16973854
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v4

    .line 16973858
    check-cast v4, Lq5b/a;

    .line 16973859
    .line 16973860
    invoke-virtual {v4, v1, p1}, Lq5b/a;->g(ILandroid/os/Message;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v4

    .line 16973864
    if-eqz v4, :cond_1

    .line 16973865
    .line 16973866
    if-nez v2, :cond_1

    .line 16973867
    .line 16973868
    const/4 v2, 0x1

    .line 16973869
    goto :goto_1

    .line 16973870
    :cond_2
    if-eqz v2, :cond_3

    .line 16973871
    .line 16973872
    return-void

    .line 16973873
    :cond_3
    sget-object v2, Lq5b/b;->e:Ljava/util/List;

    .line 16973874
    .line 16973875
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v2

    .line 16973879
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v3

    .line 16973883
    if-eqz v3, :cond_4

    .line 16973884
    .line 16973885
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v3

    .line 16973889
    check-cast v3, Lq5b/a;

    .line 16973890
    .line 16973891
    invoke-virtual {v3, v1, p1}, Lq5b/a;->c(ILandroid/os/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973892
    .line 16973893
    .line 16973894
    goto :goto_2

    .line 16973895
    :catchall_0
    move-exception v2

    .line 16973896
    sget v3, Lhjd/b;->a:I

    .line 16973897
    .line 16973898
    if-eqz v3, :cond_4

    .line 16973899
    .line 16973900
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973903
    .line 16973904
    .line 16973905
    const-string v4, "dispatchMessage(before) | error by\n"

    .line 16973906
    .line 16973907
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v2

    .line 16973914
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v2

    .line 16973921
    invoke-static {v0, v2}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973922
    .line 16973923
    .line 16973924
    :cond_4
    invoke-super {p0, p1}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V

    .line 16973925
    .line 16973926
    .line 16973927
    :try_start_1
    sget-object v2, Lq5b/b;->e:Ljava/util/List;

    .line 16973928
    .line 16973929
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v2

    .line 16973933
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973934
    .line 16973935
    .line 16973936
    move-result v3

    .line 16973937
    if-eqz v3, :cond_5

    .line 16973938
    .line 16973939
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v3

    .line 16973943
    check-cast v3, Lq5b/a;

    .line 16973944
    .line 16973945
    invoke-virtual {v3, v1, p1}, Lq5b/a;->a(ILandroid/os/Message;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16973946
    .line 16973947
    .line 16973948
    goto :goto_3

    .line 16973949
    :catchall_1
    move-exception p1

    .line 16973950
    sget v1, Lhjd/b;->a:I

    .line 16973951
    .line 16973952
    if-eqz v1, :cond_5

    .line 16973953
    .line 16973954
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973955
    .line 16973956
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973957
    .line 16973958
    .line 16973959
    const-string v2, "dispatchMessage(after) | error by\n"

    .line 16973960
    .line 16973961
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973962
    .line 16973963
    .line 16973964
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object p1

    .line 16973968
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973969
    .line 16973970
    .line 16973971
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object p1

    .line 16973975
    invoke-static {v0, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973976
    .line 16973977
    .line 16973978
    :cond_5
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lq5b/b$a;->a:Landroid/os/Handler;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public sendMessageAtTime(Landroid/os/Message;J)Z
    .locals 3

    .line 34013184
    :try_start_0
    invoke-virtual {p1}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    .line 34013185
    .line 34013186
    .line 34013187
    move-result-object v0

    .line 34013188
    if-eqz v0, :cond_0

    .line 34013189
    .line 34013190
    sget-object v1, Lq5b/b;->c:Ljava/lang/Object;

    .line 34013191
    .line 34013192
    if-ne v0, v1, :cond_0

    .line 34013193
    .line 34013194
    const/16 v0, 0x2710

    .line 34013195
    .line 34013196
    goto :goto_0

    .line 34013197
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 34013198
    .line 34013199
    :goto_0
    sget-object v1, Lq5b/b;->e:Ljava/util/List;

    .line 34013200
    .line 34013201
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34013202
    .line 34013203
    .line 34013204
    move-result-object v1

    .line 34013205
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34013206
    .line 34013207
    .line 34013208
    move-result v2

    .line 34013209
    if-eqz v2, :cond_1

    .line 34013210
    .line 34013211
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013212
    .line 34013213
    .line 34013214
    move-result-object v2

    .line 34013215
    check-cast v2, Lq5b/a;

    .line 34013216
    .line 34013217
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013218
    .line 34013219
    .line 34013220
    goto :goto_1

    .line 34013221
    :cond_1
    sget-object v1, Lq5b/b;->e:Ljava/util/List;

    .line 34013222
    .line 34013223
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34013224
    .line 34013225
    .line 34013226
    move-result-object v1

    .line 34013227
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34013228
    .line 34013229
    .line 34013230
    move-result v2

    .line 34013231
    if-eqz v2, :cond_2

    .line 34013232
    .line 34013233
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013234
    .line 34013235
    .line 34013236
    move-result-object v2

    .line 34013237
    check-cast v2, Lq5b/a;

    .line 34013238
    .line 34013239
    invoke-virtual {v2, v0, p1, p2, p3}, Lq5b/a;->i(ILandroid/os/Message;J)J

    .line 34013240
    .line 34013241
    .line 34013242
    move-result-wide p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013243
    goto :goto_2

    .line 34013244
    :catchall_0
    move-exception v0

    .line 34013245
    sget v1, Lhjd/b;->a:I

    .line 34013246
    .line 34013247
    if-eqz v1, :cond_2

    .line 34013248
    .line 34013249
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34013250
    .line 34013251
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013252
    .line 34013253
    .line 34013254
    const-string v2, "sendMessageAtTime() | error by\n"

    .line 34013255
    .line 34013256
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013257
    .line 34013258
    .line 34013259
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34013260
    .line 34013261
    .line 34013262
    move-result-object v0

    .line 34013263
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013264
    .line 34013265
    .line 34013266
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013267
    .line 34013268
    .line 34013269
    move-result-object v0

    .line 34013270
    const-string v1, "FrameHandlerHelper"

    .line 34013271
    .line 34013272
    invoke-static {v1, v0}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 34013273
    .line 34013274
    .line 34013275
    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    .line 34013276
    .line 34013277
    .line 34013278
    move-result p1

    .line 34013279
    return p1
.end method
