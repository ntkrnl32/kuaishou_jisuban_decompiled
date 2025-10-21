.class public final Lsyh/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsyh/n;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/photoad/p0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lsyh/n;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lsyh/n;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lsyh/n;->a:Lsyh/n;

    .line 589830
    .line 589831
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 589832
    .line 589833
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 589834
    .line 589835
    .line 589836
    sput-object v0, Lsyh/n;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 589837
    .line 589838
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method
