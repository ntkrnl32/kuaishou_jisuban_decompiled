.class public final Lmk/c5;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lmk/c5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmk/c5;

    invoke-direct {v0}, Lmk/c5;-><init>()V

    sput-object v0, Lmk/c5;->a:Lmk/c5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Lmk/w2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmk/w2<",
            "**>;)V"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p1}, Lmk/w2;->d()Ljava/lang/String;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    const-string v1, "post"

    .line 17235973
    .line 17235974
    invoke-static {v1, v0, p1}, Lcom/kwai/bridge/a;->i(Ljava/lang/String;Ljava/lang/String;Lvk7/a;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method
