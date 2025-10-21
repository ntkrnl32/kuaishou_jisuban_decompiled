.class public final Lelh/a;
.super Li09/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lelh/a$a;
    }
.end annotation


# static fields
.field public static final a:Lelh/a$a;

.field public static b:Lelh/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 589824
    new-instance v0, Lelh/a$a;

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    invoke-direct {v0, v1}, Lelh/a$a;-><init>(Lrfk/u;)V

    .line 589828
    .line 589829
    .line 589830
    sput-object v0, Lelh/a;->a:Lelh/a$a;

    .line 589831
    .line 589832
    new-instance v0, Lelh/a;

    .line 589833
    .line 589834
    invoke-direct {v0}, Lelh/a;-><init>()V

    .line 589835
    .line 589836
    .line 589837
    sput-object v0, Lelh/a;->b:Lelh/a;

    .line 589838
    .line 589839
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 589824
    const-string v0, "MultiScreen"

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    invoke-direct {p0, v0, v1}, Li09/m;-><init>(Ljava/lang/String;Z)V

    .line 589828
    .line 589829
    .line 589830
    return-void
.end method
