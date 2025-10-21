.class public Lmj/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/net/Uri;

.field public b:Ljava/lang/String;

.field public c:D

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7

    .line 37617664
    const-wide/16 v3, 0x0

    .line 37617665
    .line 37617666
    const-wide/16 v5, 0x0

    .line 37617667
    .line 37617668
    move-object v0, p0

    .line 37617669
    move-object v1, p1

    .line 37617670
    move-object v2, p2

    .line 37617671
    invoke-direct/range {v0 .. v6}, Lmj/a;-><init>(Landroid/content/Context;Ljava/lang/String;DD)V

    .line 37617672
    .line 37617673
    .line 37617674
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;DD)V
    .locals 0

    .line 67633152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633153
    .line 67633154
    .line 67633155
    iput-object p2, p0, Lmj/a;->b:Ljava/lang/String;

    .line 67633156
    .line 67633157
    mul-double p3, p3, p5

    .line 67633158
    .line 67633159
    iput-wide p3, p0, Lmj/a;->c:D

    .line 67633160
    .line 67633161
    :try_start_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 67633162
    .line 67633163
    .line 67633164
    move-result-object p2

    .line 67633165
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 67633166
    .line 67633167
    .line 67633168
    move-result-object p3

    .line 67633169
    if-nez p3, :cond_0

    .line 67633170
    .line 67633171
    invoke-virtual {p0, p1}, Lmj/a;->a(Landroid/content/Context;)Landroid/net/Uri;

    .line 67633172
    .line 67633173
    .line 67633174
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67633175
    goto :goto_0

    .line 67633176
    :catch_0
    invoke-virtual {p0, p1}, Lmj/a;->a(Landroid/content/Context;)Landroid/net/Uri;

    .line 67633177
    .line 67633178
    .line 67633179
    move-result-object p2

    .line 67633180
    :cond_0
    :goto_0
    iput-object p2, p0, Lmj/a;->a:Landroid/net/Uri;

    .line 67633181
    .line 67633182
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Landroid/net/Uri;
    .locals 2

    .line 18546688
    const/4 v0, 0x1

    .line 18546689
    iput-boolean v0, p0, Lmj/a;->d:Z

    .line 18546690
    .line 18546691
    invoke-static {}, Lmj/c;->a()Lmj/c;

    .line 18546692
    .line 18546693
    .line 18546694
    move-result-object v0

    .line 18546695
    iget-object v1, p0, Lmj/a;->b:Ljava/lang/String;

    .line 18546696
    .line 18546697
    invoke-virtual {v0, p1, v1}, Lmj/c;->d(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    .line 18546698
    .line 18546699
    .line 18546700
    move-result-object p1

    .line 18546701
    return-object p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lmj/a;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()Landroid/net/Uri;
    .locals 1

    .line 65536
    iget-object v0, p0, Lmj/a;->a:Landroid/net/Uri;

    .line 65537
    .line 65538
    invoke-static {v0}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    check-cast v0, Landroid/net/Uri;

    .line 65542
    .line 65543
    return-object v0
.end method

.method public d()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lmj/a;->d:Z

    .line 1
    .line 2
    return v0
.end method
