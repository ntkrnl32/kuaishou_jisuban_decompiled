.class public final Ludd/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final b:J

.field public final c:J

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Ludd/e;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;JJLjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;JJLjava/lang/String;)V
    .locals 1

    .line 67108864
    const-string v0, "sessionId"

    .line 67108865
    .line 67108866
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67108867
    .line 67108868
    .line 67108869
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67108870
    .line 67108871
    .line 67108872
    iput-object p1, p0, Ludd/e;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 67108873
    .line 67108874
    iput-wide p2, p0, Ludd/e;->b:J

    .line 67108875
    .line 67108876
    iput-wide p4, p0, Ludd/e;->c:J

    .line 67108877
    .line 67108878
    iput-object p6, p0, Ludd/e;->d:Ljava/lang/String;

    .line 67108879
    .line 67108880
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;JJLjava/lang/String;ILrfk/u;)V
    .locals 4

    .line 102825984
    const/4 p6, 0x0

    .line 102825985
    and-int/lit8 p1, p7, 0x2

    .line 102825986
    .line 102825987
    const-wide/16 v0, -0x1

    .line 102825988
    .line 102825989
    if-eqz p1, :cond_0

    .line 102825990
    .line 102825991
    move-wide v2, v0

    .line 102825992
    goto :goto_0

    .line 102825993
    :cond_0
    move-wide v2, p2

    .line 102825994
    :goto_0
    and-int/lit8 p1, p7, 0x4

    .line 102825995
    .line 102825996
    if-eqz p1, :cond_1

    .line 102825997
    .line 102825998
    goto :goto_1

    .line 102825999
    :cond_1
    move-wide v0, p4

    .line 102826000
    :goto_1
    and-int/lit8 p1, p7, 0x8

    .line 102826001
    .line 102826002
    if-eqz p1, :cond_2

    .line 102826003
    .line 102826004
    const-string p1, ""

    .line 102826005
    .line 102826006
    goto :goto_2

    .line 102826007
    :cond_2
    const/4 p1, 0x0

    .line 102826008
    :goto_2
    move-object p7, p1

    .line 102826009
    move-object p1, p0

    .line 102826010
    move-object p2, p6

    .line 102826011
    move-wide p3, v2

    .line 102826012
    move-wide p5, v0

    .line 102826013
    invoke-direct/range {p1 .. p7}, Ludd/e;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;JJLjava/lang/String;)V

    .line 102826014
    .line 102826015
    .line 102826016
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/framework/model/feed/BaseFeed;
    .locals 1

    .line 131072
    iget-object v0, p0, Ludd/e;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Ludd/e;->b:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Ludd/e;->d:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final d()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Ludd/e;->c:J

    .line 131073
    .line 131074
    return-wide v0
.end method
