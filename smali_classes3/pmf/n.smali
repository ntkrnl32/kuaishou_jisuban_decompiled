.class public final Lpmf/n;
.super Li09/m;
.source "kSourceFile"


# static fields
.field public static final a:Lpmf/n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpmf/n;

    invoke-direct {v0}, Lpmf/n;-><init>()V

    sput-object v0, Lpmf/n;->a:Lpmf/n;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    const-string v0, "Growth"

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v1}, Li09/m;-><init>(Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
