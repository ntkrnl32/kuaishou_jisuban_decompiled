.class public final Lp68/a;
.super Li09/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp68/a$a;,
        Lp68/a$b;
    }
.end annotation


# static fields
.field public static final a:Lp68/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp68/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp68/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lp68/a;->a:Lp68/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    const-string v0, "EmotionAdapter"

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
