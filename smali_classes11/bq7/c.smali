.class public final Lbq7/c;
.super Li09/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbq7/c$a;
    }
.end annotation


# static fields
.field public static final a:Lbq7/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbq7/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbq7/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbq7/c;->a:Lbq7/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    const-string v0, "ErrorUI"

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
