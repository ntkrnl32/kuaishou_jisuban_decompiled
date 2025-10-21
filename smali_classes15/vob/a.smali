.class public final Lvob/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public biz:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "biz"
    .end annotation
.end field

.field public calendar:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "calendar"
    .end annotation
.end field

.field public eventId:J
    .annotation runtime Lxs/c;
        value = "eventId"
    .end annotation
.end field

.field public scene:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "scene"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lvob/a;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 68288512
    const-string v0, "biz"

    .line 68288513
    .line 68288514
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288515
    .line 68288516
    .line 68288517
    const-string v0, "scene"

    .line 68288518
    .line 68288519
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288520
    .line 68288521
    .line 68288522
    const-string v0, "calendar"

    .line 68288523
    .line 68288524
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288525
    .line 68288526
    .line 68288527
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288528
    .line 68288529
    .line 68288530
    iput-wide p1, p0, Lvob/a;->eventId:J

    .line 68288531
    .line 68288532
    iput-object p3, p0, Lvob/a;->biz:Ljava/lang/String;

    .line 68288533
    .line 68288534
    iput-object p4, p0, Lvob/a;->scene:Ljava/lang/String;

    .line 68288535
    .line 68288536
    iput-object p5, p0, Lvob/a;->calendar:Ljava/lang/String;

    .line 68288537
    .line 68288538
    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 6

    .line 101711872
    and-int/lit8 p3, p6, 0x1

    .line 101711873
    .line 101711874
    if-eqz p3, :cond_0

    .line 101711875
    .line 101711876
    const-wide/16 p1, 0x0

    .line 101711877
    .line 101711878
    :cond_0
    move-wide v1, p1

    .line 101711879
    and-int/lit8 p1, p6, 0x2

    .line 101711880
    .line 101711881
    const-string p2, ""

    .line 101711882
    .line 101711883
    const/4 p3, 0x0

    .line 101711884
    if-eqz p1, :cond_1

    .line 101711885
    .line 101711886
    move-object v3, p2

    .line 101711887
    goto :goto_0

    .line 101711888
    :cond_1
    move-object v3, p3

    .line 101711889
    :goto_0
    and-int/lit8 p1, p6, 0x4

    .line 101711890
    .line 101711891
    if-eqz p1, :cond_2

    .line 101711892
    .line 101711893
    move-object v4, p2

    .line 101711894
    goto :goto_1

    .line 101711895
    :cond_2
    move-object v4, p3

    .line 101711896
    :goto_1
    and-int/lit8 p1, p6, 0x8

    .line 101711897
    .line 101711898
    if-eqz p1, :cond_3

    .line 101711899
    .line 101711900
    move-object v5, p2

    .line 101711901
    goto :goto_2

    .line 101711902
    :cond_3
    move-object v5, p3

    .line 101711903
    :goto_2
    move-object v0, p0

    .line 101711904
    invoke-direct/range {v0 .. v5}, Lvob/a;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101711905
    .line 101711906
    .line 101711907
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lvob/a;->biz:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lvob/a;->calendar:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lvob/a;->eventId:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lvob/a;->scene:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    .line 24117248
    const-class v0, Lvob/a;

    .line 24117249
    .line 24117250
    const-string v1, "1"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "<set-?>"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iput-object p1, p0, Lvob/a;->biz:Ljava/lang/String;

    .line 24117265
    .line 24117266
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lvob/a;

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
    instance-of v1, p1, Lvob/a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lvob/a;

    iget-wide v3, p0, Lvob/a;->eventId:J

    iget-wide v5, p1, Lvob/a;->eventId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lvob/a;->biz:Ljava/lang/String;

    iget-object v3, p1, Lvob/a;->biz:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lvob/a;->scene:Ljava/lang/String;

    iget-object v3, p1, Lvob/a;->scene:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lvob/a;->calendar:Ljava/lang/String;

    iget-object p1, p1, Lvob/a;->calendar:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final f(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lvob/a;->eventId:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    .line 24117248
    const-class v0, Lvob/a;

    .line 24117249
    .line 24117250
    const-string v1, "2"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "<set-?>"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iput-object p1, p0, Lvob/a;->scene:Ljava/lang/String;

    .line 24117265
    .line 24117266
    return-void
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Lvob/a;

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
    iget-wide v0, p0, Lvob/a;->eventId:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lvob/a;->biz:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lvob/a;->scene:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lvob/a;->calendar:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lvob/a;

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

    const-string v1, "CalendarMethodReportModel(eventId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lvob/a;->eventId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", biz="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvob/a;->biz:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", scene="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvob/a;->scene:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", calendar="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvob/a;->calendar:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
