.class public final Luh/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljavax/inject/Provider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljavax/inject/Provider<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final c:Ljava/lang/Object;

.field public static final synthetic d:Z


# instance fields
.field public volatile a:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "TT;>;"
        }
    .end annotation
.end field

.field public volatile b:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/lang/Object;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Luh/f;->c:Ljava/lang/Object;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Ljavax/inject/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "TT;>;)V"
        }
    .end annotation

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    sget-object v0, Luh/f;->c:Ljava/lang/Object;

    .line 17235972
    .line 17235973
    iput-object v0, p0, Luh/f;->b:Ljava/lang/Object;

    .line 17235974
    .line 17235975
    iput-object p1, p0, Luh/f;->a:Ljavax/inject/Provider;

    .line 17235976
    .line 17235977
    return-void
.end method

.method public static a(Ljavax/inject/Provider;)Ljavax/inject/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P::",
            "Ljavax/inject/Provider<",
            "TT;>;T:",
            "Ljava/lang/Object;",
            ">(TP;)",
            "Ljavax/inject/Provider<",
            "TT;>;"
        }
    .end annotation

    .line 19070976
    instance-of v0, p0, Luh/f;

    .line 19070977
    .line 19070978
    if-nez v0, :cond_1

    .line 19070979
    .line 19070980
    instance-of v0, p0, Luh/g;

    .line 19070981
    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    goto :goto_0

    .line 19070985
    :cond_0
    new-instance v0, Luh/f;

    .line 19070986
    .line 19070987
    invoke-static {p0}, Ly4k/j1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070988
    .line 19070989
    .line 19070990
    invoke-direct {v0, p0}, Luh/f;-><init>(Ljavax/inject/Provider;)V

    .line 19070991
    .line 19070992
    .line 19070993
    return-object v0

    .line 19070994
    :cond_1
    :goto_0
    return-object p0
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Luh/f;->b:Ljava/lang/Object;

    .line 65537
    .line 65538
    sget-object v1, Luh/f;->c:Ljava/lang/Object;

    .line 65539
    .line 65540
    if-ne v0, v1, :cond_1

    .line 65541
    .line 65542
    iget-object v0, p0, Luh/f;->a:Ljavax/inject/Provider;

    .line 65543
    .line 65544
    if-nez v0, :cond_0

    .line 65545
    .line 65546
    iget-object v0, p0, Luh/f;->b:Ljava/lang/Object;

    .line 65547
    .line 65548
    goto :goto_0

    .line 65549
    :cond_0
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    iput-object v0, p0, Luh/f;->b:Ljava/lang/Object;

    .line 65554
    .line 65555
    const/4 v1, 0x0

    .line 65556
    iput-object v1, p0, Luh/f;->a:Ljavax/inject/Provider;

    .line 65557
    .line 65558
    :cond_1
    :goto_0
    return-object v0
.end method
