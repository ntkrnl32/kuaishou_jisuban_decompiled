.class public final Le8f/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lxq7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxq7/c<",
            "Le8f/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Lxq7/c;

    .line 1
    .line 2
    const-class v1, Le8f/h;

    .line 3
    .line 4
    const-string v2, "NasaHamburgerBubbleEventBus"

    .line 5
    .line 6
    invoke-direct {v0, v2, v1}, Lxq7/c;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Le8f/i;->a:Lxq7/c;

    .line 10
    .line 11
    return-void
.end method

.method public static final a()Lxq7/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lxq7/c<",
            "Le8f/h;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Le8f/i;->a:Lxq7/c;

    .line 1
    .line 2
    return-object v0
.end method
