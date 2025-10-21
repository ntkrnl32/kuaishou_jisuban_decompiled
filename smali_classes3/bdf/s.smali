.class public final Lbdf/s;
.super Li09/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbdf/s$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    const-string v0, "FollowCommon"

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

.method public synthetic constructor <init>(Lbdf/s$a;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Lbdf/s;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public static h()Lbdf/s;
    .locals 1

    .line 0
    sget-object v0, Lbdf/s$b;->a:Lbdf/s;

    .line 1
    .line 2
    return-object v0
.end method
