.class public final Lm80/e$d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm80/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[J

.field public c:Z

.field public d:Lm80/e$c;

.field public e:J

.field public final synthetic f:Lm80/e;


# direct methods
.method public constructor <init>(Lm80/e;Ljava/lang/String;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lm80/e$d;->f:Lm80/e;

    .line 33685505
    .line 33685506
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    iput-object p2, p0, Lm80/e$d;->a:Ljava/lang/String;

    .line 33685510
    .line 33685511
    iget p1, p1, Lm80/e;->k:I

    .line 33685512
    .line 33685513
    new-array p1, p1, [J

    .line 33685514
    .line 33685515
    iput-object p1, p0, Lm80/e$d;->b:[J

    .line 33685516
    .line 33685517
    return-void
.end method

.method public synthetic constructor <init>(Lm80/e;Ljava/lang/String;Lm80/e$a;)V
    .locals 0

    .line 50987008
    invoke-direct {p0, p1, p2}, Lm80/e$d;-><init>(Lm80/e;Ljava/lang/String;)V

    .line 50987009
    .line 50987010
    .line 50987011
    return-void
.end method


# virtual methods
.method public a(I)Ljava/io/File;
    .locals 5

    .line 17235968
    const-class v0, Lm80/e$d;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/io/File;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 17235984
    .line 17235985
    iget-object v1, p0, Lm80/e$d;->f:Lm80/e;

    .line 17235986
    .line 17235987
    iget-object v1, v1, Lm80/e;->e:Ljava/io/File;

    .line 17235988
    .line 17235989
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235992
    .line 17235993
    .line 17235994
    iget-object v3, p0, Lm80/e$d;->a:Ljava/lang/String;

    .line 17235995
    .line 17235996
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    .line 17235999
    const/4 v3, 0x1

    .line 17236000
    if-le p1, v3, :cond_1

    .line 17236001
    .line 17236002
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236005
    .line 17236006
    .line 17236007
    const-string v4, "."

    .line 17236008
    .line 17236009
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object p1

    .line 17236019
    goto :goto_0

    .line 17236020
    :cond_1
    const-string p1, ""

    .line 17236021
    .line 17236022
    :goto_0
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236023
    .line 17236024
    .line 17236025
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object p1

    .line 17236029
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17236030
    .line 17236031
    .line 17236032
    return-object v0
.end method

.method public b(I)Ljava/io/File;
    .locals 6

    .line 17235968
    const-class v0, Lm80/e$d;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/io/File;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 17235984
    .line 17235985
    iget-object v1, p0, Lm80/e$d;->f:Lm80/e;

    .line 17235986
    .line 17235987
    iget-object v1, v1, Lm80/e;->e:Ljava/io/File;

    .line 17235988
    .line 17235989
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235992
    .line 17235993
    .line 17235994
    iget-object v3, p0, Lm80/e$d;->a:Ljava/lang/String;

    .line 17235995
    .line 17235996
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    .line 17235999
    const/4 v3, 0x1

    .line 17236000
    const-string v4, ".tmp"

    .line 17236001
    .line 17236002
    if-le p1, v3, :cond_1

    .line 17236003
    .line 17236004
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236007
    .line 17236008
    .line 17236009
    const-string v5, "."

    .line 17236010
    .line 17236011
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v4

    .line 17236024
    :cond_1
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object p1

    .line 17236031
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17236032
    .line 17236033
    .line 17236034
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    const-class v0, Lm80/e$d;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, p0, Lm80/e$d;->b:[J

    .line 262165
    .line 262166
    array-length v2, v1

    .line 262167
    const/4 v3, 0x0

    .line 262168
    :goto_0
    if-ge v3, v2, :cond_1

    .line 262169
    .line 262170
    aget-wide v4, v1, v3

    .line 262171
    .line 262172
    const/16 v6, 0x20

    .line 262173
    .line 262174
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    .line 262180
    add-int/lit8 v3, v3, 0x1

    .line 262181
    .line 262182
    goto :goto_0

    .line 262183
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    return-object v0
.end method

.method public final d([Ljava/lang/String;)Ljava/io/IOException;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    const-class v0, Lm80/e$d;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/io/IOException;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 16973840
    .line 16973841
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973842
    .line 16973843
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973844
    .line 16973845
    .line 16973846
    const-string v2, "unexpected journal line: "

    .line 16973847
    .line 16973848
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    throw v0
.end method

.method public e([Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    const-class v0, Lm80/e$d;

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
    array-length v0, p1

    .line 16973836
    iget-object v1, p0, Lm80/e$d;->f:Lm80/e;

    .line 16973837
    .line 16973838
    iget v1, v1, Lm80/e;->k:I

    .line 16973839
    .line 16973840
    if-ne v0, v1, :cond_2

    .line 16973841
    .line 16973842
    const/4 v0, 0x0

    .line 16973843
    :goto_0
    :try_start_0
    array-length v1, p1

    .line 16973844
    if-ge v0, v1, :cond_1

    .line 16973845
    .line 16973846
    iget-object v1, p0, Lm80/e$d;->b:[J

    .line 16973847
    .line 16973848
    aget-object v2, p1, v0

    .line 16973849
    .line 16973850
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-wide v2

    .line 16973854
    aput-wide v2, v1, v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973855
    .line 16973856
    add-int/lit8 v0, v0, 0x1

    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    return-void

    .line 16973860
    :catch_0
    invoke-virtual {p0, p1}, Lm80/e$d;->d([Ljava/lang/String;)Ljava/io/IOException;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    throw p1

    .line 16973865
    :cond_2
    invoke-virtual {p0, p1}, Lm80/e$d;->d([Ljava/lang/String;)Ljava/io/IOException;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    throw p1
.end method
