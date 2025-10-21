.class public final Li3i/s;
.super Li09/m;
.source "kSourceFile"


# static fields
.field public static final a:Li3i/s;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Li3i/s;

    invoke-direct {v0}, Li3i/s;-><init>()V

    sput-object v0, Li3i/s;->a:Li3i/s;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 589824
    const-string v0, "KDex2oat"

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
