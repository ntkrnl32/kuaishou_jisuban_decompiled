.class public final Lcom/kwai/feature/api/corona/api/fast/CoronaProxyGsonResponseBodyConverter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lretrofit2/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lretrofit2/h<",
        "Lokhttp3/ResponseBody;",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final converter:Lretrofit2/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/h<",
            "Lokhttp3/ResponseBody;",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lretrofit2/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/h<",
            "Lokhttp3/ResponseBody;",
            "TT;>;)V"
        }
    .end annotation

    .line 17104896
    const-string v0, "converter"

    .line 17104897
    .line 17104898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104902
    .line 17104903
    .line 17104904
    iput-object p1, p0, Lcom/kwai/feature/api/corona/api/fast/CoronaProxyGsonResponseBodyConverter;->converter:Lretrofit2/h;

    .line 17104905
    .line 17104906
    return-void
.end method


# virtual methods
.method public bridge synthetic convert(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17104896
    check-cast p1, Lokhttp3/ResponseBody;

    .line 17104897
    .line 17104898
    invoke-virtual {p0, p1}, Lcom/kwai/feature/api/corona/api/fast/CoronaProxyGsonResponseBodyConverter;->convert(Lokhttp3/ResponseBody;)Ljava/lang/Object;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object p1

    .line 17104902
    return-object p1
.end method

.method public convert(Lokhttp3/ResponseBody;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/ResponseBody;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/feature/api/corona/api/fast/CoronaProxyGsonResponseBodyConverter;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    return-object v0

    .line 17235981
    :cond_0
    const-string v0, "value"

    .line 17235982
    .line 17235983
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-wide v0

    .line 17235990
    iget-object v2, p0, Lcom/kwai/feature/api/corona/api/fast/CoronaProxyGsonResponseBodyConverter;->converter:Lretrofit2/h;

    .line 17235991
    .line 17235992
    invoke-interface {v2, p1}, Lretrofit2/h;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v2

    .line 17235996
    :try_start_0
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->source()Lokio/d;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p1

    .line 17236000
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v3

    .line 17236004
    const-string v4, "CoronaProxyBufferedSource"

    .line 17236005
    .line 17236006
    const/4 v5, 0x0

    .line 17236007
    const/4 v6, 0x2

    .line 17236008
    const/4 v7, 0x0

    .line 17236009
    invoke-static {v3, v4, v5, v6, v7}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v3

    .line 17236013
    if-eqz v3, :cond_1

    .line 17236014
    .line 17236015
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-wide v3

    .line 17236019
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object p1

    .line 17236023
    sub-long/2addr v3, v0

    .line 17236024
    invoke-virtual {p0, p1, v3, v4}, Lcom/kwai/feature/api/corona/api/fast/CoronaProxyGsonResponseBodyConverter;->log(Ljava/lang/String;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236025
    .line 17236026
    .line 17236027
    goto :goto_0

    .line 17236028
    :catch_0
    move-exception p1

    .line 17236029
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17236030
    .line 17236031
    .line 17236032
    :cond_1
    :goto_0
    return-object v2
.end method

.method public final getConverter()Lretrofit2/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/h<",
            "Lokhttp3/ResponseBody;",
            "TT;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/corona/api/fast/CoronaProxyGsonResponseBodyConverter;->converter:Lretrofit2/h;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final log(Ljava/lang/String;J)V
    .locals 11

    .line 33816576
    const-class v0, Lcom/kwai/feature/api/corona/api/fast/CoronaProxyGsonResponseBodyConverter;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    move-object v2, p0

    .line 33816581
    move-object v3, p1

    .line 33816582
    move-wide v4, p2

    .line 33816583
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 33816591
    .line 33816592
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33816593
    .line 33816594
    .line 33816595
    if-nez p1, :cond_1

    .line 33816596
    .line 33816597
    const-string v0, ""

    .line 33816598
    .line 33816599
    goto :goto_0

    .line 33816600
    :cond_1
    move-object v0, p1

    .line 33816601
    :goto_0
    const-string v1, "httpUrl"

    .line 33816602
    .line 33816603
    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816604
    .line 33816605
    .line 33816606
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-object p2

    .line 33816610
    const-string p3, "gsonTimes"

    .line 33816611
    .line 33816612
    invoke-interface {v7, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816613
    .line 33816614
    .line 33816615
    const-string p2, "enableCoronaFastJson"

    .line 33816616
    .line 33816617
    const-string p3, "true"

    .line 33816618
    .line 33816619
    invoke-interface {v7, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816620
    .line 33816621
    .line 33816622
    const-string p2, "netType"

    .line 33816623
    .line 33816624
    invoke-interface {v7, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816625
    .line 33816626
    .line 33816627
    sget-object v1, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils;->a:Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$a;

    .line 33816628
    .line 33816629
    const/4 v6, 0x0

    .line 33816630
    const/4 v8, 0x0

    .line 33816631
    const/16 v9, 0x40

    .line 33816632
    .line 33816633
    const/4 v10, 0x0

    .line 33816634
    const-string v2, "httpGsonConverter"

    .line 33816635
    .line 33816636
    const-string v4, "GsonConverter"

    .line 33816637
    .line 33816638
    const-string v5, "gson_success"

    .line 33816639
    .line 33816640
    move-object v3, p1

    .line 33816641
    invoke-static/range {v1 .. v10}, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$a;->e(Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 33816642
    .line 33816643
    .line 33816644
    return-void
.end method
