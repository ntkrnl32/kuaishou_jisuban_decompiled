.class public Lfi/iki/elonen/NanoHTTPD$Response;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfi/iki/elonen/NanoHTTPD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Response"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfi/iki/elonen/NanoHTTPD$Response$a;,
        Lfi/iki/elonen/NanoHTTPD$Response$Status;,
        Lfi/iki/elonen/NanoHTTPD$Response$b;
    }
.end annotation


# instance fields
.field public b:Lfi/iki/elonen/NanoHTTPD$Response$b;

.field public c:Ljava/lang/String;

.field public d:Ljava/io/InputStream;

.field public e:J

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lfi/iki/elonen/NanoHTTPD$Method;

.field public i:Z

.field public j:Z

.field public k:Z


# direct methods
.method public constructor <init>(Lfi/iki/elonen/NanoHTTPD$Response$b;Ljava/lang/String;Ljava/io/InputStream;J)V
    .locals 2

    .line 67764224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    new-instance v0, Lfi/iki/elonen/NanoHTTPD$Response$1;

    .line 67764228
    .line 67764229
    invoke-direct {v0, p0}, Lfi/iki/elonen/NanoHTTPD$Response$1;-><init>(Lfi/iki/elonen/NanoHTTPD$Response;)V

    .line 67764230
    .line 67764231
    .line 67764232
    iput-object v0, p0, Lfi/iki/elonen/NanoHTTPD$Response;->f:Ljava/util/Map;

    .line 67764233
    .line 67764234
    new-instance v0, Ljava/util/HashMap;

    .line 67764235
    .line 67764236
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 67764237
    .line 67764238
    .line 67764239
    iput-object v0, p0, Lfi/iki/elonen/NanoHTTPD$Response;->g:Ljava/util/Map;

    .line 67764240
    .line 67764241
    iput-object p1, p0, Lfi/iki/elonen/NanoHTTPD$Response;->b:Lfi/iki/elonen/NanoHTTPD$Response$b;

    .line 67764242
    .line 67764243
    iput-object p2, p0, Lfi/iki/elonen/NanoHTTPD$Response;->c:Ljava/lang/String;

    .line 67764244
    .line 67764245
    const-wide/16 p1, 0x0

    .line 67764246
    .line 67764247
    const/4 v0, 0x0

    .line 67764248
    if-nez p3, :cond_0

    .line 67764249
    .line 67764250
    new-instance p3, Ljava/io/ByteArrayInputStream;

    .line 67764251
    .line 67764252
    new-array p4, v0, [B

    .line 67764253
    .line 67764254
    invoke-direct {p3, p4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 67764255
    .line 67764256
    .line 67764257
    iput-object p3, p0, Lfi/iki/elonen/NanoHTTPD$Response;->d:Ljava/io/InputStream;

    .line 67764258
    .line 67764259
    iput-wide p1, p0, Lfi/iki/elonen/NanoHTTPD$Response;->e:J

    .line 67764260
    .line 67764261
    goto :goto_0

    .line 67764262
    :cond_0
    iput-object p3, p0, Lfi/iki/elonen/NanoHTTPD$Response;->d:Ljava/io/InputStream;

    .line 67764263
    .line 67764264
    iput-wide p4, p0, Lfi/iki/elonen/NanoHTTPD$Response;->e:J

    .line 67764265
    .line 67764266
    :goto_0
    iget-wide p3, p0, Lfi/iki/elonen/NanoHTTPD$Response;->e:J

    .line 67764267
    .line 67764268
    const/4 p5, 0x1

    .line 67764269
    cmp-long v1, p3, p1

    .line 67764270
    .line 67764271
    if-gez v1, :cond_1

    .line 67764272
    .line 67764273
    const/4 v0, 0x1

    .line 67764274
    :cond_1
    iput-boolean v0, p0, Lfi/iki/elonen/NanoHTTPD$Response;->i:Z

    .line 67764275
    .line 67764276
    iput-boolean p5, p0, Lfi/iki/elonen/NanoHTTPD$Response;->k:Z

    .line 67764277
    .line 67764278
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lfi/iki/elonen/NanoHTTPD$Response;->f:Ljava/util/Map;

    .line 33751041
    .line 33751042
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lfi/iki/elonen/NanoHTTPD$Response;->g:Ljava/util/Map;

    .line 17039361
    .line 17039362
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p1

    .line 17039370
    check-cast p1, Ljava/lang/String;

    .line 17039371
    .line 17039372
    return-object p1
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lfi/iki/elonen/NanoHTTPD$Response;->d:Ljava/io/InputStream;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 327685
    .line 327686
    .line 327687
    :cond_0
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lfi/iki/elonen/NanoHTTPD$Response;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public e()Z
    .locals 2

    .line 327680
    const-string v0, "connection"

    .line 327681
    .line 327682
    invoke-virtual {p0, v0}, Lfi/iki/elonen/NanoHTTPD$Response;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    const-string v1, "close"

    .line 327687
    .line 327688
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327689
    .line 327690
    .line 327691
    move-result v0

    .line 327692
    return v0
.end method

.method public h(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 51118080
    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 51118081
    .line 51118082
    .line 51118083
    move-result-object p1

    .line 51118084
    const-string p2, ": "

    .line 51118085
    .line 51118086
    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 51118087
    .line 51118088
    .line 51118089
    move-result-object p1

    .line 51118090
    invoke-virtual {p1, p3}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 51118091
    .line 51118092
    .line 51118093
    move-result-object p1

    .line 51118094
    const-string p2, "\r\n"

    .line 51118095
    .line 51118096
    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 51118097
    .line 51118098
    .line 51118099
    return-void
.end method

.method public i(Ljava/io/OutputStream;)V
    .locals 6

    .line 18808832
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 18808833
    .line 18808834
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 18808835
    .line 18808836
    const-string v2, "E, d MMM yyyy HH:mm:ss \'GMT\'"

    .line 18808837
    .line 18808838
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 18808839
    .line 18808840
    .line 18808841
    const-string v1, "GMT"

    .line 18808842
    .line 18808843
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 18808844
    .line 18808845
    .line 18808846
    move-result-object v1

    .line 18808847
    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 18808848
    .line 18808849
    .line 18808850
    :try_start_0
    iget-object v1, p0, Lfi/iki/elonen/NanoHTTPD$Response;->b:Lfi/iki/elonen/NanoHTTPD$Response$b;

    .line 18808851
    .line 18808852
    if-eqz v1, :cond_b

    .line 18808853
    .line 18808854
    new-instance v1, Ljava/io/PrintWriter;

    .line 18808855
    .line 18808856
    new-instance v2, Ljava/io/BufferedWriter;

    .line 18808857
    .line 18808858
    new-instance v3, Ljava/io/OutputStreamWriter;

    .line 18808859
    .line 18808860
    new-instance v4, Lfi/iki/elonen/NanoHTTPD$d;

    .line 18808861
    .line 18808862
    iget-object v5, p0, Lfi/iki/elonen/NanoHTTPD$Response;->c:Ljava/lang/String;

    .line 18808863
    .line 18808864
    invoke-direct {v4, v5}, Lfi/iki/elonen/NanoHTTPD$d;-><init>(Ljava/lang/String;)V

    .line 18808865
    .line 18808866
    .line 18808867
    invoke-virtual {v4}, Lfi/iki/elonen/NanoHTTPD$d;->c()Ljava/lang/String;

    .line 18808868
    .line 18808869
    .line 18808870
    move-result-object v4

    .line 18808871
    invoke-direct {v3, p1, v4}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 18808872
    .line 18808873
    .line 18808874
    invoke-direct {v2, v3}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 18808875
    .line 18808876
    .line 18808877
    const/4 v3, 0x0

    .line 18808878
    invoke-direct {v1, v2, v3}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;Z)V

    .line 18808879
    .line 18808880
    .line 18808881
    const-string v2, "HTTP/1.1 "

    .line 18808882
    .line 18808883
    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 18808884
    .line 18808885
    .line 18808886
    move-result-object v2

    .line 18808887
    iget-object v4, p0, Lfi/iki/elonen/NanoHTTPD$Response;->b:Lfi/iki/elonen/NanoHTTPD$Response$b;

    .line 18808888
    .line 18808889
    invoke-interface {v4}, Lfi/iki/elonen/NanoHTTPD$Response$b;->getDescription()Ljava/lang/String;

    .line 18808890
    .line 18808891
    .line 18808892
    move-result-object v4

    .line 18808893
    invoke-virtual {v2, v4}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 18808894
    .line 18808895
    .line 18808896
    move-result-object v2

    .line 18808897
    const-string v4, " \r\n"

    .line 18808898
    .line 18808899
    invoke-virtual {v2, v4}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 18808900
    .line 18808901
    .line 18808902
    iget-object v2, p0, Lfi/iki/elonen/NanoHTTPD$Response;->c:Ljava/lang/String;

    .line 18808903
    .line 18808904
    if-eqz v2, :cond_0

    .line 18808905
    .line 18808906
    const-string v4, "Content-Type"

    .line 18808907
    .line 18808908
    invoke-virtual {p0, v1, v4, v2}, Lfi/iki/elonen/NanoHTTPD$Response;->h(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    .line 18808909
    .line 18808910
    .line 18808911
    :cond_0
    const-string v2, "date"

    .line 18808912
    .line 18808913
    invoke-virtual {p0, v2}, Lfi/iki/elonen/NanoHTTPD$Response;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 18808914
    .line 18808915
    .line 18808916
    move-result-object v2

    .line 18808917
    if-nez v2, :cond_1

    .line 18808918
    .line 18808919
    const-string v2, "Date"

    .line 18808920
    .line 18808921
    new-instance v4, Ljava/util/Date;

    .line 18808922
    .line 18808923
    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    .line 18808924
    .line 18808925
    .line 18808926
    invoke-virtual {v0, v4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 18808927
    .line 18808928
    .line 18808929
    move-result-object v0

    .line 18808930
    invoke-virtual {p0, v1, v2, v0}, Lfi/iki/elonen/NanoHTTPD$Response;->h(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    .line 18808931
    .line 18808932
    .line 18808933
    :cond_1
    iget-object v0, p0, Lfi/iki/elonen/NanoHTTPD$Response;->f:Ljava/util/Map;

    .line 18808934
    .line 18808935
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18808936
    .line 18808937
    .line 18808938
    move-result-object v0

    .line 18808939
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18808940
    .line 18808941
    .line 18808942
    move-result-object v0

    .line 18808943
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18808944
    .line 18808945
    .line 18808946
    move-result v2

    .line 18808947
    if-eqz v2, :cond_2

    .line 18808948
    .line 18808949
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18808950
    .line 18808951
    .line 18808952
    move-result-object v2

    .line 18808953
    check-cast v2, Ljava/util/Map$Entry;

    .line 18808954
    .line 18808955
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18808956
    .line 18808957
    .line 18808958
    move-result-object v4

    .line 18808959
    check-cast v4, Ljava/lang/String;

    .line 18808960
    .line 18808961
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18808962
    .line 18808963
    .line 18808964
    move-result-object v2

    .line 18808965
    check-cast v2, Ljava/lang/String;

    .line 18808966
    .line 18808967
    invoke-virtual {p0, v1, v4, v2}, Lfi/iki/elonen/NanoHTTPD$Response;->h(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    .line 18808968
    .line 18808969
    .line 18808970
    goto :goto_0

    .line 18808971
    :cond_2
    const-string v0, "connection"

    .line 18808972
    .line 18808973
    invoke-virtual {p0, v0}, Lfi/iki/elonen/NanoHTTPD$Response;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 18808974
    .line 18808975
    .line 18808976
    move-result-object v0

    .line 18808977
    if-nez v0, :cond_4

    .line 18808978
    .line 18808979
    const-string v0, "Connection"

    .line 18808980
    .line 18808981
    iget-boolean v2, p0, Lfi/iki/elonen/NanoHTTPD$Response;->k:Z

    .line 18808982
    .line 18808983
    if-eqz v2, :cond_3

    .line 18808984
    .line 18808985
    const-string v2, "keep-alive"

    .line 18808986
    .line 18808987
    goto :goto_1

    .line 18808988
    :cond_3
    const-string v2, "close"

    .line 18808989
    .line 18808990
    :goto_1
    invoke-virtual {p0, v1, v0, v2}, Lfi/iki/elonen/NanoHTTPD$Response;->h(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    .line 18808991
    .line 18808992
    .line 18808993
    :cond_4
    const-string v0, "content-length"

    .line 18808994
    .line 18808995
    invoke-virtual {p0, v0}, Lfi/iki/elonen/NanoHTTPD$Response;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 18808996
    .line 18808997
    .line 18808998
    move-result-object v0

    .line 18808999
    if-eqz v0, :cond_5

    .line 18809000
    .line 18809001
    iput-boolean v3, p0, Lfi/iki/elonen/NanoHTTPD$Response;->j:Z

    .line 18809002
    .line 18809003
    :cond_5
    iget-boolean v0, p0, Lfi/iki/elonen/NanoHTTPD$Response;->j:Z

    .line 18809004
    .line 18809005
    if-eqz v0, :cond_6

    .line 18809006
    .line 18809007
    const-string v0, "Content-Encoding"

    .line 18809008
    .line 18809009
    const-string v2, "gzip"

    .line 18809010
    .line 18809011
    invoke-virtual {p0, v1, v0, v2}, Lfi/iki/elonen/NanoHTTPD$Response;->h(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    .line 18809012
    .line 18809013
    .line 18809014
    const/4 v0, 0x1

    .line 18809015
    iput-boolean v0, p0, Lfi/iki/elonen/NanoHTTPD$Response;->i:Z

    .line 18809016
    .line 18809017
    :cond_6
    iget-object v0, p0, Lfi/iki/elonen/NanoHTTPD$Response;->d:Ljava/io/InputStream;

    .line 18809018
    .line 18809019
    if-eqz v0, :cond_7

    .line 18809020
    .line 18809021
    iget-wide v2, p0, Lfi/iki/elonen/NanoHTTPD$Response;->e:J

    .line 18809022
    .line 18809023
    goto :goto_2

    .line 18809024
    :cond_7
    const-wide/16 v2, 0x0

    .line 18809025
    .line 18809026
    :goto_2
    iget-object v0, p0, Lfi/iki/elonen/NanoHTTPD$Response;->h:Lfi/iki/elonen/NanoHTTPD$Method;

    .line 18809027
    .line 18809028
    sget-object v4, Lfi/iki/elonen/NanoHTTPD$Method;->HEAD:Lfi/iki/elonen/NanoHTTPD$Method;

    .line 18809029
    .line 18809030
    if-eq v0, v4, :cond_8

    .line 18809031
    .line 18809032
    iget-boolean v0, p0, Lfi/iki/elonen/NanoHTTPD$Response;->i:Z

    .line 18809033
    .line 18809034
    if-eqz v0, :cond_8

    .line 18809035
    .line 18809036
    const-string v0, "Transfer-Encoding"

    .line 18809037
    .line 18809038
    const-string v5, "chunked"

    .line 18809039
    .line 18809040
    invoke-virtual {p0, v1, v0, v5}, Lfi/iki/elonen/NanoHTTPD$Response;->h(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    .line 18809041
    .line 18809042
    .line 18809043
    goto :goto_3

    .line 18809044
    :cond_8
    iget-boolean v0, p0, Lfi/iki/elonen/NanoHTTPD$Response;->j:Z

    .line 18809045
    .line 18809046
    if-nez v0, :cond_9

    .line 18809047
    .line 18809048
    invoke-virtual {p0, v1, v2, v3}, Lfi/iki/elonen/NanoHTTPD$Response;->l(Ljava/io/PrintWriter;J)J

    .line 18809049
    .line 18809050
    .line 18809051
    move-result-wide v2

    .line 18809052
    :cond_9
    :goto_3
    const-string v0, "\r\n"

    .line 18809053
    .line 18809054
    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 18809055
    .line 18809056
    .line 18809057
    invoke-virtual {v1}, Ljava/io/PrintWriter;->flush()V

    .line 18809058
    .line 18809059
    .line 18809060
    iget-object v0, p0, Lfi/iki/elonen/NanoHTTPD$Response;->h:Lfi/iki/elonen/NanoHTTPD$Method;

    .line 18809061
    .line 18809062
    if-eq v0, v4, :cond_a

    .line 18809063
    .line 18809064
    iget-boolean v0, p0, Lfi/iki/elonen/NanoHTTPD$Response;->i:Z

    .line 18809065
    .line 18809066
    if-eqz v0, :cond_a

    .line 18809067
    .line 18809068
    new-instance v0, Lfi/iki/elonen/NanoHTTPD$Response$a;

    .line 18809069
    .line 18809070
    invoke-direct {v0, p1}, Lfi/iki/elonen/NanoHTTPD$Response$a;-><init>(Ljava/io/OutputStream;)V

    .line 18809071
    .line 18809072
    .line 18809073
    const-wide/16 v1, -0x1

    .line 18809074
    .line 18809075
    invoke-virtual {p0, v0, v1, v2}, Lfi/iki/elonen/NanoHTTPD$Response;->k(Ljava/io/OutputStream;J)V

    .line 18809076
    .line 18809077
    .line 18809078
    invoke-virtual {v0}, Lfi/iki/elonen/NanoHTTPD$Response$a;->b()V

    .line 18809079
    .line 18809080
    .line 18809081
    goto :goto_4

    .line 18809082
    :cond_a
    invoke-virtual {p0, p1, v2, v3}, Lfi/iki/elonen/NanoHTTPD$Response;->k(Ljava/io/OutputStream;J)V

    .line 18809083
    .line 18809084
    .line 18809085
    :goto_4
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 18809086
    .line 18809087
    .line 18809088
    iget-object p1, p0, Lfi/iki/elonen/NanoHTTPD$Response;->d:Ljava/io/InputStream;

    .line 18809089
    .line 18809090
    invoke-static {p1}, Lfi/iki/elonen/NanoHTTPD;->safeClose(Ljava/lang/Object;)V

    .line 18809091
    .line 18809092
    .line 18809093
    goto :goto_5

    .line 18809094
    :cond_b
    new-instance p1, Ljava/lang/Error;

    .line 18809095
    .line 18809096
    const-string v0, "sendResponse(): Status can\'t be null."

    .line 18809097
    .line 18809098
    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 18809099
    .line 18809100
    .line 18809101
    throw p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18809102
    :catch_0
    move-exception p1

    .line 18809103
    sget-object v0, Lfi/iki/elonen/NanoHTTPD;->LOG:Ljava/util/logging/Logger;

    .line 18809104
    .line 18809105
    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 18809106
    .line 18809107
    const-string v2, "Could not send response to the client"

    .line 18809108
    .line 18809109
    invoke-virtual {v0, v1, v2, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18809110
    .line 18809111
    .line 18809112
    :goto_5
    return-void
.end method

.method public final j(Ljava/io/OutputStream;J)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33751040
    const-wide/16 v0, 0x4000

    .line 33751041
    .line 33751042
    long-to-int v2, v0

    .line 33751043
    new-array v2, v2, [B

    .line 33751044
    .line 33751045
    const/4 v3, 0x0

    .line 33751046
    const-wide/16 v4, -0x1

    .line 33751047
    .line 33751048
    cmp-long v6, p2, v4

    .line 33751049
    .line 33751050
    if-nez v6, :cond_0

    .line 33751051
    .line 33751052
    const/4 v4, 0x1

    .line 33751053
    goto :goto_0

    .line 33751054
    :cond_0
    const/4 v4, 0x0

    .line 33751055
    :cond_1
    :goto_0
    const-wide/16 v5, 0x0

    .line 33751056
    .line 33751057
    cmp-long v7, p2, v5

    .line 33751058
    .line 33751059
    if-gtz v7, :cond_2

    .line 33751060
    .line 33751061
    if-eqz v4, :cond_4

    .line 33751062
    .line 33751063
    :cond_2
    if-eqz v4, :cond_3

    .line 33751064
    .line 33751065
    move-wide v5, v0

    .line 33751066
    goto :goto_1

    .line 33751067
    :cond_3
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 33751068
    .line 33751069
    .line 33751070
    move-result-wide v5

    .line 33751071
    :goto_1
    iget-object v7, p0, Lfi/iki/elonen/NanoHTTPD$Response;->d:Ljava/io/InputStream;

    .line 33751072
    .line 33751073
    long-to-int v6, v5

    .line 33751074
    invoke-virtual {v7, v2, v3, v6}, Ljava/io/InputStream;->read([BII)I

    .line 33751075
    .line 33751076
    .line 33751077
    move-result v5

    .line 33751078
    if-gtz v5, :cond_5

    .line 33751079
    .line 33751080
    :cond_4
    return-void

    .line 33751081
    :cond_5
    invoke-virtual {p1, v2, v3, v5}, Ljava/io/OutputStream;->write([BII)V

    .line 33751082
    .line 33751083
    .line 33751084
    if-nez v4, :cond_1

    .line 33751085
    .line 33751086
    int-to-long v5, v5

    .line 33751087
    sub-long/2addr p2, v5

    .line 33751088
    goto :goto_0
.end method

.method public final k(Ljava/io/OutputStream;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33751040
    iget-boolean v0, p0, Lfi/iki/elonen/NanoHTTPD$Response;->j:Z

    .line 33751041
    .line 33751042
    if-eqz v0, :cond_0

    .line 33751043
    .line 33751044
    new-instance p2, Ljava/util/zip/GZIPOutputStream;

    .line 33751045
    .line 33751046
    invoke-direct {p2, p1}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 33751047
    .line 33751048
    .line 33751049
    const-wide/16 v0, -0x1

    .line 33751050
    .line 33751051
    invoke-virtual {p0, p2, v0, v1}, Lfi/iki/elonen/NanoHTTPD$Response;->j(Ljava/io/OutputStream;J)V

    .line 33751052
    .line 33751053
    .line 33751054
    invoke-virtual {p2}, Ljava/util/zip/GZIPOutputStream;->finish()V

    .line 33751055
    .line 33751056
    .line 33751057
    goto :goto_0

    .line 33751058
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lfi/iki/elonen/NanoHTTPD$Response;->j(Ljava/io/OutputStream;J)V

    .line 33751059
    .line 33751060
    .line 33751061
    :goto_0
    return-void
.end method

.method public l(Ljava/io/PrintWriter;J)J
    .locals 4

    .line 33751040
    const-string v0, "content-length"

    .line 33751041
    .line 33751042
    invoke-virtual {p0, v0}, Lfi/iki/elonen/NanoHTTPD$Response;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object v0

    .line 33751046
    if-eqz v0, :cond_0

    .line 33751047
    .line 33751048
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-wide p2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751052
    goto :goto_0

    .line 33751053
    :catch_0
    sget-object v1, Lfi/iki/elonen/NanoHTTPD;->LOG:Ljava/util/logging/Logger;

    .line 33751054
    .line 33751055
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33751056
    .line 33751057
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751058
    .line 33751059
    .line 33751060
    const-string v3, "content-length was no number "

    .line 33751061
    .line 33751062
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751063
    .line 33751064
    .line 33751065
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751066
    .line 33751067
    .line 33751068
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751069
    .line 33751070
    .line 33751071
    move-result-object v0

    .line 33751072
    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->severe(Ljava/lang/String;)V

    .line 33751073
    .line 33751074
    .line 33751075
    :cond_0
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33751076
    .line 33751077
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751078
    .line 33751079
    .line 33751080
    const-string v1, "Content-Length: "

    .line 33751081
    .line 33751082
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751083
    .line 33751084
    .line 33751085
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33751086
    .line 33751087
    .line 33751088
    const-string v1, "\r\n"

    .line 33751089
    .line 33751090
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751091
    .line 33751092
    .line 33751093
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751094
    .line 33751095
    .line 33751096
    move-result-object v0

    .line 33751097
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 33751098
    .line 33751099
    .line 33751100
    return-wide p2
.end method

.method public m(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lfi/iki/elonen/NanoHTTPD$Response;->j:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public n(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lfi/iki/elonen/NanoHTTPD$Response;->k:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public o(Lfi/iki/elonen/NanoHTTPD$Method;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lfi/iki/elonen/NanoHTTPD$Response;->h:Lfi/iki/elonen/NanoHTTPD$Method;

    .line 17039361
    .line 17039362
    return-void
.end method
