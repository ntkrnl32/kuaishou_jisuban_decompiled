.class public final Lvpi/d;
.super Li09/m;
.source "kSourceFile"


# static fields
.field public static final a:Lvpi/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvpi/d;

    invoke-direct {v0}, Lvpi/d;-><init>()V

    sput-object v0, Lvpi/d;->a:Lvpi/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    const-string v0, "ShareListLog"

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {p0, v0, v1}, Li09/m;-><init>(Ljava/lang/String;Z)V

    .line 524292
    .line 524293
    .line 524294
    return-void
.end method
