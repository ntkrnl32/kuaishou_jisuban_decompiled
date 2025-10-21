.class public final Lp7b/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp7b/f;


# static fields
.field public static final b:Lp7b/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp7b/i;

    invoke-direct {v0}, Lp7b/i;-><init>()V

    sput-object v0, Lp7b/i;->b:Lp7b/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public b(Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;Ljava/util/Map;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const-string/jumbo p2, "tr"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method
