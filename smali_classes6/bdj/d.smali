.class public Lbdj/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lbdj/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public e:Ljava/lang/String;

.field public f:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/httpdns/ResolverType;J)V
    .locals 0

    .line 67764224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    iput-object p1, p0, Lbdj/d;->b:Ljava/lang/String;

    .line 67764228
    .line 67764229
    iput-object p2, p0, Lbdj/d;->c:Ljava/lang/String;

    .line 67764230
    .line 67764231
    iget-object p1, p3, Lcom/yxcorp/httpdns/ResolverType;->mValue:Ljava/lang/String;

    .line 67764232
    .line 67764233
    iput-object p1, p0, Lbdj/d;->e:Ljava/lang/String;

    .line 67764234
    .line 67764235
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-wide p1

    .line 67764239
    add-long/2addr p1, p4

    .line 67764240
    iput-wide p1, p0, Lbdj/d;->d:J

    .line 67764241
    .line 67764242
    return-void
.end method


# virtual methods
.method public compareTo(Ljava/lang/Object;)I
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    check-cast p1, Lbdj/d;

    .line 17039361
    .line 17039362
    iget-wide v0, p0, Lbdj/d;->f:J

    .line 17039363
    .line 17039364
    iget-wide v2, p1, Lbdj/d;->f:J

    .line 17039365
    .line 17039366
    sub-long/2addr v0, v2

    .line 17039367
    long-to-int p1, v0

    .line 17039368
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 17235968
    instance-of v0, p1, Lbdj/d;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    iget-object v0, p0, Lbdj/d;->c:Ljava/lang/String;

    .line 17235973
    .line 17235974
    check-cast p1, Lbdj/d;

    .line 17235975
    .line 17235976
    iget-object p1, p1, Lbdj/d;->c:Ljava/lang/String;

    .line 17235977
    .line 17235978
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result p1

    .line 17235982
    if-eqz p1, :cond_0

    .line 17235983
    .line 17235984
    const/4 p1, 0x1

    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_0
    const/4 p1, 0x0

    .line 17235987
    :goto_0
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lbdj/d;->c:Ljava/lang/String;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lbdj/d;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
