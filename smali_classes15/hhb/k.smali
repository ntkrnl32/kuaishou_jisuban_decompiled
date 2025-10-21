.class public Lhhb/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 7

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lhhb/k;-><init>(JLjava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 57933824
    const-string v0, "taskId"

    .line 57933825
    .line 57933826
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933827
    .line 57933828
    .line 57933829
    const-string/jumbo v0, "version"

    .line 57933830
    .line 57933831
    .line 57933832
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933833
    .line 57933834
    .line 57933835
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57933836
    .line 57933837
    .line 57933838
    iput-wide p1, p0, Lhhb/k;->a:J

    .line 57933839
    .line 57933840
    iput-object p3, p0, Lhhb/k;->b:Ljava/lang/String;

    .line 57933841
    .line 57933842
    iput-object p4, p0, Lhhb/k;->c:Ljava/lang/String;

    .line 57933843
    .line 57933844
    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 85262336
    and-int/lit8 p3, p5, 0x1

    .line 85262337
    .line 85262338
    if-eqz p3, :cond_0

    .line 85262339
    .line 85262340
    const-wide/16 p1, 0x0

    .line 85262341
    .line 85262342
    :cond_0
    and-int/lit8 p3, p5, 0x2

    .line 85262343
    .line 85262344
    const-string p4, ""

    .line 85262345
    .line 85262346
    const/4 p6, 0x0

    .line 85262347
    if-eqz p3, :cond_1

    .line 85262348
    .line 85262349
    move-object p3, p4

    .line 85262350
    goto :goto_0

    .line 85262351
    :cond_1
    move-object p3, p6

    .line 85262352
    :goto_0
    and-int/lit8 p5, p5, 0x4

    .line 85262353
    .line 85262354
    if-eqz p5, :cond_2

    .line 85262355
    .line 85262356
    goto :goto_1

    .line 85262357
    :cond_2
    move-object p4, p6

    .line 85262358
    :goto_1
    invoke-direct {p0, p1, p2, p3, p4}, Lhhb/k;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 85262359
    .line 85262360
    .line 85262361
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lhhb/k;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lhhb/k;->a:J

    .line 1
    .line 2
    return-wide v0
.end method
