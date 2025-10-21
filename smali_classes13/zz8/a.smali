.class public final Lzz8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kwai/framework/calendar/CalendarEventCode;

.field public b:Landroid/net/Uri;

.field public final c:J

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lzz8/a;-><init>(Lcom/kwai/framework/calendar/CalendarEventCode;Landroid/net/Uri;JLjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/framework/calendar/CalendarEventCode;Landroid/net/Uri;JLjava/lang/String;)V
    .locals 1

    .line 67567616
    const-string v0, "code"

    .line 67567617
    .line 67567618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567619
    .line 67567620
    .line 67567621
    const-string v0, "msg"

    .line 67567622
    .line 67567623
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567624
    .line 67567625
    .line 67567626
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567627
    .line 67567628
    .line 67567629
    iput-object p1, p0, Lzz8/a;->a:Lcom/kwai/framework/calendar/CalendarEventCode;

    .line 67567630
    .line 67567631
    iput-object p2, p0, Lzz8/a;->b:Landroid/net/Uri;

    .line 67567632
    .line 67567633
    iput-wide p3, p0, Lzz8/a;->c:J

    .line 67567634
    .line 67567635
    iput-object p5, p0, Lzz8/a;->d:Ljava/lang/String;

    .line 67567636
    .line 67567637
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/framework/calendar/CalendarEventCode;Landroid/net/Uri;JLjava/lang/String;ILrfk/u;)V
    .locals 3

    .line 103940096
    and-int/lit8 p7, p6, 0x1

    .line 103940097
    .line 103940098
    if-eqz p7, :cond_0

    .line 103940099
    .line 103940100
    sget-object p1, Lcom/kwai/framework/calendar/CalendarEventCode;->INIT:Lcom/kwai/framework/calendar/CalendarEventCode;

    .line 103940101
    .line 103940102
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 103940103
    .line 103940104
    if-eqz p7, :cond_1

    .line 103940105
    .line 103940106
    const/4 p2, 0x0

    .line 103940107
    :cond_1
    move-object p7, p2

    .line 103940108
    and-int/lit8 p2, p6, 0x4

    .line 103940109
    .line 103940110
    if-eqz p2, :cond_2

    .line 103940111
    .line 103940112
    const-wide/16 p3, -0x1

    .line 103940113
    .line 103940114
    :cond_2
    move-wide v0, p3

    .line 103940115
    and-int/lit8 p2, p6, 0x8

    .line 103940116
    .line 103940117
    if-eqz p2, :cond_3

    .line 103940118
    .line 103940119
    const-string p5, ""

    .line 103940120
    .line 103940121
    :cond_3
    move-object v2, p5

    .line 103940122
    move-object p2, p0

    .line 103940123
    move-object p3, p1

    .line 103940124
    move-object p4, p7

    .line 103940125
    move-wide p5, v0

    .line 103940126
    move-object p7, v2

    .line 103940127
    invoke-direct/range {p2 .. p7}, Lzz8/a;-><init>(Lcom/kwai/framework/calendar/CalendarEventCode;Landroid/net/Uri;JLjava/lang/String;)V

    .line 103940128
    .line 103940129
    .line 103940130
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 65536
    iget-object v0, p0, Lzz8/a;->a:Lcom/kwai/framework/calendar/CalendarEventCode;

    .line 65537
    .line 65538
    sget-object v1, Lcom/kwai/framework/calendar/CalendarEventCode;->SUCCESS:Lcom/kwai/framework/calendar/CalendarEventCode;

    .line 65539
    .line 65540
    if-ne v0, v1, :cond_0

    .line 65541
    .line 65542
    iget-wide v0, p0, Lzz8/a;->c:J

    .line 65543
    .line 65544
    return-wide v0

    .line 65545
    :cond_0
    const-wide/16 v0, -0x1

    .line 65546
    .line 65547
    return-wide v0
.end method

.method public final b()Ljava/lang/String;
    .locals 5

    .line 65536
    const-class v0, Lzz8/a;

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lzz8/a;->a()J

    .line 65552
    .line 65553
    .line 65554
    move-result-wide v0

    .line 65555
    const-wide/16 v2, -0x1

    .line 65556
    .line 65557
    cmp-long v4, v0, v2

    .line 65558
    .line 65559
    if-nez v4, :cond_1

    .line 65560
    .line 65561
    const-string v0, ""

    .line 65562
    .line 65563
    return-object v0

    .line 65564
    :cond_1
    invoke-virtual {p0}, Lzz8/a;->a()J

    .line 65565
    .line 65566
    .line 65567
    move-result-wide v0

    .line 65568
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    return-object v0
.end method

.method public final c()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lzz8/a;->c:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lzz8/a;

    const-string v1, "8"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lzz8/a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lzz8/a;

    iget-object v1, p0, Lzz8/a;->a:Lcom/kwai/framework/calendar/CalendarEventCode;

    iget-object v3, p1, Lzz8/a;->a:Lcom/kwai/framework/calendar/CalendarEventCode;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lzz8/a;->b:Landroid/net/Uri;

    iget-object v3, p1, Lzz8/a;->b:Landroid/net/Uri;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lzz8/a;->c:J

    iget-wide v5, p1, Lzz8/a;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lzz8/a;->d:Ljava/lang/String;

    iget-object p1, p1, Lzz8/a;->d:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lzz8/a;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lzz8/a;->a:Lcom/kwai/framework/calendar/CalendarEventCode;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lzz8/a;->b:Landroid/net/Uri;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/net/Uri;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lzz8/a;->c:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lzz8/a;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lzz8/a;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CalendarEventResult(code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzz8/a;->a:Lcom/kwai/framework/calendar/CalendarEventCode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uriResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzz8/a;->b:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", eventId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lzz8/a;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", msg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzz8/a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
