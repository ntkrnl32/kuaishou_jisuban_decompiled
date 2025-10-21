.class public final Lvna/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvna/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Lvna/d;

.field public b:Ljava/io/File;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:J

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public constructor <init>(Lvna/a;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iget-object v0, p1, Lvna/a;->a:Lvna/d;

    .line 16777220
    .line 16777221
    iput-object v0, p0, Lvna/a$a;->a:Lvna/d;

    .line 16777222
    .line 16777223
    iget-object v0, p1, Lvna/a;->b:Ljava/io/File;

    .line 16777224
    .line 16777225
    iput-object v0, p0, Lvna/a$a;->b:Ljava/io/File;

    .line 16777226
    .line 16777227
    iget-object v0, p1, Lvna/a;->c:Ljava/lang/String;

    .line 16777228
    .line 16777229
    iput-object v0, p0, Lvna/a$a;->c:Ljava/lang/String;

    .line 16777230
    .line 16777231
    iget-object v0, p1, Lvna/a;->d:Ljava/lang/String;

    .line 16777232
    .line 16777233
    iput-object v0, p0, Lvna/a$a;->d:Ljava/lang/String;

    .line 16777234
    .line 16777235
    iget-wide v0, p1, Lvna/a;->e:J

    .line 16777236
    .line 16777237
    iput-wide v0, p0, Lvna/a$a;->e:J

    .line 16777238
    .line 16777239
    iget-object p1, p1, Lvna/a;->f:Ljava/util/List;

    .line 16777240
    .line 16777241
    iput-object p1, p0, Lvna/a$a;->f:Ljava/util/List;

    .line 16777242
    .line 16777243
    return-void
.end method


# virtual methods
.method public a()Lvna/a;
    .locals 1

    .line 131072
    new-instance v0, Lvna/a;

    .line 131073
    .line 131074
    invoke-direct {v0, p0}, Lvna/a;-><init>(Lvna/a$a;)V

    .line 131075
    .line 131076
    .line 131077
    return-object v0
.end method

.method public b(Ljava/lang/String;)Lvna/a$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lvna/a$a;->c:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public c(Ljava/io/File;)Lvna/a$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lvna/a$a;->b:Ljava/io/File;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public d(Lvna/d;)Lvna/a$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lvna/a$a;->a:Lvna/d;

    .line 16777217
    .line 16777218
    return-object p0
.end method
