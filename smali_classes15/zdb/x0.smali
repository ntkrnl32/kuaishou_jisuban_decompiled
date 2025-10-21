.class public Lzdb/x0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 196609
    .line 196610
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lzdb/x0;->a:Ljava/util/Map;

    .line 196614
    .line 196615
    const/4 v0, 0x1

    .line 196616
    sput-boolean v0, Lzdb/x0;->b:Z

    .line 196617
    .line 196618
    return-void
.end method

.method public static a(Z)V
    .locals 0

    .line 16842752
    sput-boolean p0, Lzdb/x0;->b:Z

    .line 16842753
    .line 16842754
    return-void
.end method
