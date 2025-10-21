.class public Lpna/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpna/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:I

.field public h:Ljava/lang/String;

.field public i:J

.field public j:I

.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-wide/16 v0, -0x1

    .line 16777220
    .line 16777221
    iput-wide v0, p0, Lpna/a$a;->b:J

    .line 16777222
    .line 16777223
    iput-wide v0, p0, Lpna/a$a;->c:J

    .line 16777224
    .line 16777225
    iput-wide v0, p0, Lpna/a$a;->d:J

    .line 16777226
    .line 16777227
    iput-wide v0, p0, Lpna/a$a;->e:J

    .line 16777228
    .line 16777229
    iput-wide v0, p0, Lpna/a$a;->f:J

    .line 16777230
    .line 16777231
    const/4 v2, -0x1

    .line 16777232
    iput v2, p0, Lpna/a$a;->g:I

    .line 16777233
    .line 16777234
    const-string v2, ""

    .line 16777235
    .line 16777236
    iput-object v2, p0, Lpna/a$a;->h:Ljava/lang/String;

    .line 16777237
    .line 16777238
    iput-wide v0, p0, Lpna/a$a;->i:J

    .line 16777239
    .line 16777240
    iput-object v2, p0, Lpna/a$a;->k:Ljava/lang/String;

    .line 16777241
    .line 16777242
    iput-object p1, p0, Lpna/a$a;->a:Ljava/lang/String;

    .line 16777243
    .line 16777244
    return-void
.end method
