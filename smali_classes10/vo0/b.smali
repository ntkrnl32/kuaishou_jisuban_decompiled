.class public Lvo0/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lko0/z;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lko0/c0;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILko0/c0;)V
    .locals 6

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lvo0/b;

    .line 50659332
    .line 50659333
    const-string v1, "1"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move v4, p2

    .line 50659338
    move-object v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p2

    .line 50659343
    if-eqz p2, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput-object p1, p0, Lvo0/b;->a:Landroid/content/Context;

    .line 50659347
    .line 50659348
    iput-object p3, p0, Lvo0/b;->b:Lko0/c0;

    .line 50659349
    .line 50659350
    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)V
    .locals 3

    .line 16973824
    const-class v0, Lvo0/b;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "DfpIdCorrectChecker need check : "

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    invoke-static {v0}, Lno0/l;->d(Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    const-string v0, "action"

    .line 16973860
    .line 16973861
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result p1

    .line 16973865
    iget-object v0, p0, Lvo0/b;->b:Lko0/c0;

    .line 16973866
    .line 16973867
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-wide v1

    .line 16973871
    invoke-virtual {v0, v1, v2}, Lko0/c0;->d(J)V

    .line 16973872
    .line 16973873
    .line 16973874
    const/4 v0, 0x1

    .line 16973875
    if-ne v0, p1, :cond_1

    .line 16973876
    .line 16973877
    iget-object p1, p0, Lvo0/b;->b:Lko0/c0;

    .line 16973878
    .line 16973879
    invoke-virtual {p1}, Lko0/c0;->o()Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result p1

    .line 16973883
    if-eqz p1, :cond_1

    .line 16973884
    .line 16973885
    const-string p1, "DfpIdCorrectChecker invoke repair here"

    .line 16973886
    .line 16973887
    invoke-static {p1}, Lno0/l;->a(Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    iget-object p1, p0, Lvo0/b;->a:Landroid/content/Context;

    .line 16973891
    .line 16973892
    invoke-static {p1}, Lto0/e;->c(Landroid/content/Context;)Lto0/e;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object p1

    .line 16973896
    invoke-virtual {p1}, Lto0/e;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973897
    .line 16973898
    .line 16973899
    goto :goto_0

    .line 16973900
    :catchall_0
    move-exception p1

    .line 16973901
    invoke-static {p1}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 16973902
    .line 16973903
    .line 16973904
    const/4 v0, -0x1

    .line 16973905
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object p1

    .line 16973909
    invoke-virtual {p0, v0, p1}, Lvo0/b;->onFailed(ILjava/lang/String;)V

    .line 16973910
    .line 16973911
    .line 16973912
    :cond_1
    :goto_0
    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Lvo0/b;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    if-eqz p1, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34013196
    .line 34013197
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "CorrectCheckBack Failed "

    .line 34013201
    .line 34013202
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013203
    .line 34013204
    .line 34013205
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013206
    .line 34013207
    .line 34013208
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013209
    .line 34013210
    .line 34013211
    move-result-object p1

    .line 34013212
    invoke-static {p1}, Lno0/l;->d(Ljava/lang/String;)V

    .line 34013213
    .line 34013214
    .line 34013215
    return-void
.end method
