.class public final Ls29/e;
.super Li09/m;
.source "kSourceFile"


# static fields
.field public static final a:Ls29/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls29/e;

    invoke-direct {v0}, Ls29/e;-><init>()V

    sput-object v0, Ls29/e;->a:Ls29/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    const-string v0, "KDS"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {p0, v0, v1}, Li09/m;-><init>(Ljava/lang/String;Z)V

    .line 65540
    .line 65541
    .line 65542
    return-void
.end method
