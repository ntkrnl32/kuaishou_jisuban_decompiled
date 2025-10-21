.class public Laegon/chrome/net/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laegon/chrome/net/ProxyChangeListener$c;


# static fields
.field public static a:Laegon/chrome/net/ProxyChangeListener$c;

.field public static final b:Lh0/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh0/n<",
            "Laegon/chrome/net/ProxyChangeListener$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Laegon/chrome/net/k$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Laegon/chrome/net/k$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Laegon/chrome/net/k;->b:Lh0/n;

    .line 65542
    .line 65543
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

.method public static c()Laegon/chrome/net/ProxyChangeListener$c;
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    invoke-static {v0}, Lh0/q;->a(Z)V

    .line 65538
    .line 65539
    .line 65540
    new-instance v0, Laegon/chrome/net/k;

    .line 65541
    .line 65542
    invoke-direct {v0}, Laegon/chrome/net/k;-><init>()V

    .line 65543
    .line 65544
    .line 65545
    return-object v0
.end method


# virtual methods
.method public a(JLaegon/chrome/net/ProxyChangeListener;)V
    .locals 0

    .line 34340864
    invoke-static {p1, p2, p3}, LK/S;->MCIk73GZ(JLjava/lang/Object;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public b(JLaegon/chrome/net/ProxyChangeListener;Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 101318656
    invoke-static/range {p1 .. p7}, LK/S;->MyoFZt$2(JLjava/lang/Object;Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;)V

    .line 101318657
    .line 101318658
    .line 101318659
    return-void
.end method
