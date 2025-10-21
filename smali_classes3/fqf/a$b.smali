.class public final Lfqf/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfqf/a;->b(Ljava/lang/String;Ljava/lang/String;ILcom/google/gson/JsonObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lfqf/a$b;->a:Ljava/lang/String;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public b(ILjava/lang/Throwable;)V
    .locals 2

    .line 34865152
    const-class v0, Lfqf/a$b;

    .line 34865153
    .line 34865154
    const-string v1, "2"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    invoke-static {p0, p1, p2}, Lcx/a;->a(Lcx/b;ILjava/lang/Throwable;)V

    .line 34865164
    .line 34865165
    .line 34865166
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 34865167
    .line 34865168
    .line 34865169
    move-result-object p1

    .line 34865170
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34865171
    .line 34865172
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34865173
    .line 34865174
    .line 34865175
    const-string v1, "onCreateFailed:bundleId="

    .line 34865176
    .line 34865177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865178
    .line 34865179
    .line 34865180
    iget-object v1, p0, Lfqf/a$b;->a:Ljava/lang/String;

    .line 34865181
    .line 34865182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865183
    .line 34865184
    .line 34865185
    const/16 v1, 0x2c

    .line 34865186
    .line 34865187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34865188
    .line 34865189
    .line 34865190
    if-eqz p2, :cond_1

    .line 34865191
    .line 34865192
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34865193
    .line 34865194
    .line 34865195
    move-result-object p2

    .line 34865196
    goto :goto_0

    .line 34865197
    :cond_1
    const/4 p2, 0x0

    .line 34865198
    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865199
    .line 34865200
    .line 34865201
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34865202
    .line 34865203
    .line 34865204
    move-result-object p2

    .line 34865205
    const/4 v0, 0x0

    .line 34865206
    new-array v0, v0, [Ljava/lang/Object;

    .line 34865207
    .line 34865208
    const-string v1, "UgeTokenManager"

    .line 34865209
    .line 34865210
    invoke-virtual {p1, v1, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34865211
    .line 34865212
    .line 34865213
    sget-object p1, Lfqf/a;->b:Lfek/b;

    .line 34865214
    .line 34865215
    if-eqz p1, :cond_2

    .line 34865216
    .line 34865217
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 34865218
    .line 34865219
    .line 34865220
    :cond_2
    return-void
.end method

.method public onSuccess()V
    .locals 4

    .line 65536
    const-class v0, Lfqf/a$b;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {p0}, Lcx/a;->b(Lcx/b;)V

    .line 65548
    .line 65549
    .line 65550
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65557
    .line 65558
    .line 65559
    const-string v2, "onCreateSuccess:bundleId="

    .line 65560
    .line 65561
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65562
    .line 65563
    .line 65564
    iget-object v2, p0, Lfqf/a$b;->a:Ljava/lang/String;

    .line 65565
    .line 65566
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65567
    .line 65568
    .line 65569
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v1

    .line 65573
    const/4 v2, 0x0

    .line 65574
    new-array v2, v2, [Ljava/lang/Object;

    .line 65575
    .line 65576
    const-string v3, "UgeTokenManager"

    .line 65577
    .line 65578
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65579
    .line 65580
    .line 65581
    return-void
.end method
