.class public final Liub/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/yoda/kernel/container/YodaWebView;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final b:Liub/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Liub/a;

    .line 196609
    .line 196610
    invoke-direct {v0}, Liub/a;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Liub/a;->b:Liub/a;

    .line 196614
    .line 196615
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 196616
    .line 196617
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 196618
    .line 196619
    .line 196620
    sput-object v0, Liub/a;->a:Ljava/util/Map;

    .line 196621
    .line 196622
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
