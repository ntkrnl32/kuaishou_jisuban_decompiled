.class public final Lu0g/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lxq7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxq7/c<",
            "Lu0g/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 589824
    new-instance v0, Lxq7/c;

    .line 589825
    .line 589826
    const-class v1, Lu0g/f;

    .line 589827
    .line 589828
    const-string v2, "HomeEventBus"

    .line 589829
    .line 589830
    invoke-direct {v0, v2, v1}, Lxq7/c;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 589831
    .line 589832
    .line 589833
    sput-object v0, Lu0g/a;->a:Lxq7/c;

    .line 589834
    .line 589835
    return-void
.end method

.method public static final a()Lxq7/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lxq7/c<",
            "Lu0g/f;",
            ">;"
        }
    .end annotation

    .line 327680
    sget-object v0, Lu0g/a;->a:Lxq7/c;

    .line 327681
    .line 327682
    return-object v0
.end method
