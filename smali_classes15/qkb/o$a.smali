.class public final Lqkb/o$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqkb/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 8

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lqkb/o$a;-><init>(JJLjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;)V
    .locals 1

    .line 57933824
    const-string v0, "mHighLightText"

    .line 57933825
    .line 57933826
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933827
    .line 57933828
    .line 57933829
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57933830
    .line 57933831
    .line 57933832
    iput-wide p1, p0, Lqkb/o$a;->a:J

    .line 57933833
    .line 57933834
    iput-wide p3, p0, Lqkb/o$a;->b:J

    .line 57933835
    .line 57933836
    iput-object p5, p0, Lqkb/o$a;->c:Ljava/lang/String;

    .line 57933837
    .line 57933838
    return-void
.end method

.method public synthetic constructor <init>(JJLjava/lang/String;ILrfk/u;)V
    .locals 8

    .line 85262336
    and-int/lit8 p5, p6, 0x1

    .line 85262337
    .line 85262338
    const-wide/16 v0, 0x0

    .line 85262339
    .line 85262340
    if-eqz p5, :cond_0

    .line 85262341
    .line 85262342
    move-wide v3, v0

    .line 85262343
    goto :goto_0

    .line 85262344
    :cond_0
    move-wide v3, p1

    .line 85262345
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 85262346
    .line 85262347
    if-eqz p1, :cond_1

    .line 85262348
    .line 85262349
    move-wide v5, v0

    .line 85262350
    goto :goto_1

    .line 85262351
    :cond_1
    move-wide v5, p3

    .line 85262352
    :goto_1
    and-int/lit8 p1, p6, 0x4

    .line 85262353
    .line 85262354
    if-eqz p1, :cond_2

    .line 85262355
    .line 85262356
    const-string p1, ""

    .line 85262357
    .line 85262358
    goto :goto_2

    .line 85262359
    :cond_2
    const/4 p1, 0x0

    .line 85262360
    :goto_2
    move-object v7, p1

    .line 85262361
    move-object v2, p0

    .line 85262362
    invoke-direct/range {v2 .. v7}, Lqkb/o$a;-><init>(JJLjava/lang/String;)V

    .line 85262363
    .line 85262364
    .line 85262365
    return-void
.end method
