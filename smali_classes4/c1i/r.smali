.class public final Lc1i/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lc1i/r;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lc1i/r;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lc1i/r;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lc1i/r;->a:Lc1i/r;

    .line 589830
    .line 589831
    new-instance v0, Ljava/util/HashMap;

    .line 589832
    .line 589833
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 589834
    .line 589835
    .line 589836
    sput-object v0, Lc1i/r;->b:Ljava/util/Map;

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
