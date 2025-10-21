.class public final Lar7/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lxq7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxq7/c<",
            "Lar7/t;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Lxq7/c;

    .line 1
    .line 2
    const-class v1, Lar7/t;

    .line 3
    .line 4
    const-string v2, "RuleGroupEventBus"

    .line 5
    .line 6
    invoke-direct {v0, v2, v1}, Lxq7/c;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lar7/n;->a:Lxq7/c;

    .line 10
    .line 11
    return-void
.end method
