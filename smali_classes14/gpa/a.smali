.class public final Lgpa/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgpa/a$a;
    }
.end annotation


# static fields
.field public static final d:Lgpa/a$a;


# instance fields
.field public a:Z

.field public b:J

.field public c:Lera/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lera/f<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgpa/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgpa/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lgpa/a;->d:Lgpa/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const/4 v0, 0x1

    .line 131076
    iput-boolean v0, p0, Lgpa/a;->a:Z

    .line 131077
    .line 131078
    const-wide/16 v0, 0x7530

    .line 131079
    .line 131080
    iput-wide v0, p0, Lgpa/a;->b:J

    .line 131081
    .line 131082
    return-void
.end method
