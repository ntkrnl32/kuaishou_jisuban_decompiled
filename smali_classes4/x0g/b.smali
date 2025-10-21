.class public final Lx0g/b;
.super Li09/m;
.source "kSourceFile"


# static fields
.field public static final a:Lx0g/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx0g/b;

    invoke-direct {v0}, Lx0g/b;-><init>()V

    sput-object v0, Lx0g/b;->a:Lx0g/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 589824
    const-string v0, "KLogHomePageKrn"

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
