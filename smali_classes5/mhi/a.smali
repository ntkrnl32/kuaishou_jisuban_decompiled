.class public final Lmhi/a;
.super Li09/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmhi/a$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    const-string v0, "Reminder"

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

.method public synthetic constructor <init>(Lmhi/a$a;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Lmhi/a;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method

.method public static h()Lmhi/a;
    .locals 1

    .line 65536
    sget-object v0, Lmhi/a$b;->a:Lmhi/a;

    .line 65537
    .line 65538
    return-object v0
.end method
