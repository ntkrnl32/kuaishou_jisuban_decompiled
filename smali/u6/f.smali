.class public Lu6/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:D

.field public c:D

.field public d:D

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x1

    .line 65540
    iput-boolean v0, p0, Lu6/f;->e:Z

    .line 65541
    .line 65542
    const-wide/16 v0, 0x0

    .line 65543
    .line 65544
    iput-wide v0, p0, Lu6/f;->b:D

    .line 65545
    .line 65546
    iput-wide v0, p0, Lu6/f;->c:D

    .line 65547
    .line 65548
    iput-wide v0, p0, Lu6/f;->d:D

    .line 65549
    .line 65550
    return-void
.end method


# virtual methods
.method public a(DDDLjava/lang/String;)V
    .locals 0

    .line 67633152
    iput-wide p1, p0, Lu6/f;->b:D

    .line 67633153
    .line 67633154
    iput-wide p3, p0, Lu6/f;->c:D

    .line 67633155
    .line 67633156
    iput-wide p5, p0, Lu6/f;->d:D

    .line 67633157
    .line 67633158
    invoke-static {p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67633159
    .line 67633160
    .line 67633161
    move-result p1

    .line 67633162
    if-eqz p1, :cond_0

    .line 67633163
    .line 67633164
    const-string p7, "XYZ"

    .line 67633165
    .line 67633166
    :cond_0
    iput-object p7, p0, Lu6/f;->a:Ljava/lang/String;

    .line 67633167
    .line 67633168
    return-void
.end method
