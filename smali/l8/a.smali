.class public Ll8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final key:Ljava/lang/String;

.field public final tid:Ljava/lang/String;

.field public final time:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 52363264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363265
    .line 52363266
    .line 52363267
    iput-object p1, p0, Ll8/a;->tid:Ljava/lang/String;

    .line 52363268
    .line 52363269
    iput-object p2, p0, Ll8/a;->key:Ljava/lang/String;

    .line 52363270
    .line 52363271
    iput-wide p3, p0, Ll8/a;->time:J

    .line 52363272
    .line 52363273
    return-void
.end method

.method public static isEmpty(Ll8/a;)Z
    .locals 0

    .line 18546688
    if-eqz p0, :cond_1

    .line 18546689
    .line 18546690
    iget-object p0, p0, Ll8/a;->tid:Ljava/lang/String;

    .line 18546691
    .line 18546692
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result p0

    .line 18546696
    if-eqz p0, :cond_0

    .line 18546697
    .line 18546698
    goto :goto_0

    .line 18546699
    :cond_0
    const/4 p0, 0x0

    .line 18546700
    goto :goto_1

    .line 18546701
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 18546702
    :goto_1
    return p0
.end method


# virtual methods
.method public getTid()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ll8/a;->tid:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getTidSeed()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ll8/a;->key:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getTimestamp()J
    .locals 2

    .line 0
    iget-wide v0, p0, Ll8/a;->time:J

    .line 1
    .line 2
    return-wide v0
.end method
