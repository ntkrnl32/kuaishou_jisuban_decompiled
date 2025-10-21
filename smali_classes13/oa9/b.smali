.class public final Loa9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loa9/b$a;
    }
.end annotation


# static fields
.field public static final b:Loa9/b$a;


# instance fields
.field public final a:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Loa9/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Loa9/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Loa9/b;->b:Loa9/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Loa9/b;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    sget-object v0, Loa9/a;->b:Loa9/a;

    .line 65551
    .line 65552
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    iput-object v0, p0, Loa9/b;->a:Ltek/u;

    .line 65557
    .line 65558
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 65536
    const-class v0, Loa9/b;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    invoke-virtual {p0}, Loa9/b;->c()Lpa9/c;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    iget-object v0, v0, Lpa9/c;->badNetworkKbps:Ljava/lang/Integer;

    .line 65562
    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    int-to-long v0, v0

    .line 65570
    const-wide/16 v2, 0x8

    .line 65571
    .line 65572
    mul-long v0, v0, v2

    .line 65573
    .line 65574
    goto :goto_0

    .line 65575
    :cond_1
    const-wide/16 v0, 0x2ee0

    .line 65576
    .line 65577
    :goto_0
    return-wide v0
.end method

.method public final b(J)J
    .locals 5

    .line 18481152
    const-class v0, Loa9/b;

    .line 18481153
    .line 18481154
    const-string v1, "7"

    .line 18481155
    .line 18481156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Ljava/lang/Number;

    .line 18481165
    .line 18481166
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 18481167
    .line 18481168
    .line 18481169
    move-result-wide p1

    .line 18481170
    return-wide p1

    .line 18481171
    :cond_0
    invoke-virtual {p0}, Loa9/b;->c()Lpa9/c;

    .line 18481172
    .line 18481173
    .line 18481174
    move-result-object v0

    .line 18481175
    const-wide/32 v1, 0x100000

    .line 18481176
    .line 18481177
    .line 18481178
    if-eqz v0, :cond_1

    .line 18481179
    .line 18481180
    iget-object v0, v0, Lpa9/c;->largeMemoryStandard:Ljava/lang/Integer;

    .line 18481181
    .line 18481182
    if-eqz v0, :cond_1

    .line 18481183
    .line 18481184
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18481185
    .line 18481186
    .line 18481187
    move-result v0

    .line 18481188
    int-to-long v3, v0

    .line 18481189
    mul-long v3, v3, v1

    .line 18481190
    .line 18481191
    goto :goto_0

    .line 18481192
    :cond_1
    const-wide/32 v3, 0x20000000

    .line 18481193
    .line 18481194
    .line 18481195
    :goto_0
    cmp-long v0, p1, v3

    .line 18481196
    .line 18481197
    if-ltz v0, :cond_3

    .line 18481198
    .line 18481199
    invoke-virtual {p0}, Loa9/b;->c()Lpa9/c;

    .line 18481200
    .line 18481201
    .line 18481202
    move-result-object p1

    .line 18481203
    if-eqz p1, :cond_2

    .line 18481204
    .line 18481205
    iget-object p1, p1, Lpa9/c;->lowMemLarge:Ljava/lang/Integer;

    .line 18481206
    .line 18481207
    if-eqz p1, :cond_2

    .line 18481208
    .line 18481209
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 18481210
    .line 18481211
    .line 18481212
    move-result p1

    .line 18481213
    goto :goto_1

    .line 18481214
    :cond_2
    const-wide/32 p1, 0x1900000

    .line 18481215
    .line 18481216
    .line 18481217
    goto :goto_2

    .line 18481218
    :cond_3
    invoke-virtual {p0}, Loa9/b;->c()Lpa9/c;

    .line 18481219
    .line 18481220
    .line 18481221
    move-result-object p1

    .line 18481222
    if-eqz p1, :cond_4

    .line 18481223
    .line 18481224
    iget-object p1, p1, Lpa9/c;->lowMemSmall:Ljava/lang/Integer;

    .line 18481225
    .line 18481226
    if-eqz p1, :cond_4

    .line 18481227
    .line 18481228
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 18481229
    .line 18481230
    .line 18481231
    move-result p1

    .line 18481232
    :goto_1
    int-to-long p1, p1

    .line 18481233
    mul-long p1, p1, v1

    .line 18481234
    .line 18481235
    goto :goto_2

    .line 18481236
    :cond_4
    const-wide/32 p1, 0xf00000

    .line 18481237
    .line 18481238
    .line 18481239
    :goto_2
    return-wide p1
.end method

.method public final c()Lpa9/c;
    .locals 2

    .line 65536
    const-class v0, Loa9/b;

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
    check-cast v0, Lpa9/c;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Loa9/b;->a:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lpa9/c;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final d()Z
    .locals 2

    .line 65536
    const-class v0, Loa9/b;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Loa9/b;->c()Lpa9/c;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    if-nez v0, :cond_2

    .line 65560
    .line 65561
    invoke-static {}, Ljz8/a;->e()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    if-eqz v0, :cond_1

    .line 65566
    .line 65567
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 65568
    .line 65569
    .line 65570
    move-result v0

    .line 65571
    if-eqz v0, :cond_1

    .line 65572
    .line 65573
    goto :goto_0

    .line 65574
    :cond_1
    const/4 v0, 0x0

    .line 65575
    goto :goto_1

    .line 65576
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 65577
    :goto_1
    return v0
.end method
