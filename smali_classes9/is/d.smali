.class public Lis/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lks/b<",
            "Ljava/lang/Void;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lks/b<",
            "Lcom/google/archivepatcher/shared/JreDeflateParameters;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:J

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lis/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;JLjava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lks/b<",
            "Ljava/lang/Void;",
            ">;>;J",
            "Ljava/util/List<",
            "Lks/b<",
            "Lcom/google/archivepatcher/shared/JreDeflateParameters;",
            ">;>;",
            "Ljava/util/List<",
            "Lis/c;",
            ">;)V"
        }
    .end annotation

    .line 69599232
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69599233
    .line 69599234
    .line 69599235
    iput-object p1, p0, Lis/d;->a:Ljava/util/List;

    .line 69599236
    .line 69599237
    iput-wide p2, p0, Lis/d;->c:J

    .line 69599238
    .line 69599239
    iput-object p4, p0, Lis/d;->b:Ljava/util/List;

    .line 69599240
    .line 69599241
    iput-object p5, p0, Lis/d;->d:Ljava/util/List;

    .line 69599242
    .line 69599243
    return-void
.end method
