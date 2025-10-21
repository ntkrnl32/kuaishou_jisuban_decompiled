.class public final Lfhd/b;
.super Li09/m;
.source "kSourceFile"


# static fields
.field public static final a:Lfhd/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfhd/b;

    invoke-direct {v0}, Lfhd/b;-><init>()V

    sput-object v0, Lfhd/b;->a:Lfhd/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 131072
    const-string v0, "AIGC"

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    invoke-direct {p0, v0, v1}, Li09/m;-><init>(Ljava/lang/String;Z)V

    .line 131076
    .line 131077
    .line 131078
    return-void
.end method
