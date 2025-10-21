.class public Lu5/a;
.super Lokhttp3/ResponseBody;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu5/a$a;
    }
.end annotation


# instance fields
.field public b:Ljava/lang/String;

.field public c:Lcom/facebook/react/bridge/ReactApplicationContext;

.field public d:Lokhttp3/ResponseBody;

.field public e:Z


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/lang/String;Lokhttp3/ResponseBody;Z)V
    .locals 8

    .line 67633152
    invoke-direct {p0}, Lokhttp3/ResponseBody;-><init>()V

    .line 67633153
    .line 67633154
    .line 67633155
    const-class v0, Lu5/a;

    .line 67633156
    .line 67633157
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67633158
    .line 67633159
    .line 67633160
    move-result v0

    .line 67633161
    if-eqz v0, :cond_0

    .line 67633162
    .line 67633163
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67633164
    .line 67633165
    .line 67633166
    move-result-object v4

    .line 67633167
    const-class v6, Lu5/a;

    .line 67633168
    .line 67633169
    const-string v7, "1"

    .line 67633170
    .line 67633171
    move-object v1, p1

    .line 67633172
    move-object v2, p2

    .line 67633173
    move-object v3, p3

    .line 67633174
    move-object v5, p0

    .line 67633175
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67633176
    .line 67633177
    .line 67633178
    move-result v0

    .line 67633179
    if-eqz v0, :cond_0

    .line 67633180
    .line 67633181
    return-void

    .line 67633182
    :cond_0
    const/4 v0, 0x0

    .line 67633183
    iput-boolean v0, p0, Lu5/a;->e:Z

    .line 67633184
    .line 67633185
    iput-object p1, p0, Lu5/a;->c:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 67633186
    .line 67633187
    iput-object p2, p0, Lu5/a;->b:Ljava/lang/String;

    .line 67633188
    .line 67633189
    iput-object p3, p0, Lu5/a;->d:Lokhttp3/ResponseBody;

    .line 67633190
    .line 67633191
    iput-boolean p4, p0, Lu5/a;->e:Z

    .line 67633192
    .line 67633193
    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    .line 65536
    const-class v0, Lu5/a;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lu5/a;->d:Lokhttp3/ResponseBody;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    .line 65558
    .line 65559
    .line 65560
    move-result-wide v0

    .line 65561
    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 2

    .line 65536
    const-class v0, Lu5/a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lokhttp3/MediaType;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lu5/a;->d:Lokhttp3/ResponseBody;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public source()Lokio/d;
    .locals 2

    .line 65536
    const-class v0, Lu5/a;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lokio/d;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lu5/a$a;

    .line 65552
    .line 65553
    iget-object v1, p0, Lu5/a;->d:Lokhttp3/ResponseBody;

    .line 65554
    .line 65555
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->source()Lokio/d;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    invoke-direct {v0, p0, v1}, Lu5/a$a;-><init>(Lu5/a;Lokio/d;)V

    .line 65560
    .line 65561
    .line 65562
    invoke-static {v0}, Lokio/l;->d(Lokio/n;)Lokio/d;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    return-object v0
.end method
