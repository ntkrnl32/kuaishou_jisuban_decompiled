.class public Laegon/chrome/net/impl/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laegon/chrome/net/impl/CronetLibraryLoader$d;


# static fields
.field public static a:Laegon/chrome/net/impl/CronetLibraryLoader$d;

.field public static final b:Lh0/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh0/n<",
            "Laegon/chrome/net/impl/CronetLibraryLoader$d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Laegon/chrome/net/impl/e$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Laegon/chrome/net/impl/e$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Laegon/chrome/net/impl/e;->b:Lh0/n;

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

.method public static c()Laegon/chrome/net/impl/CronetLibraryLoader$d;
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    invoke-static {v0}, Lh0/q;->a(Z)V

    .line 65538
    .line 65539
    .line 65540
    new-instance v0, Laegon/chrome/net/impl/e;

    .line 65541
    .line 65542
    invoke-direct {v0}, Laegon/chrome/net/impl/e;-><init>()V

    .line 65543
    .line 65544
    .line 65545
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {}, LK/S;->M6xubM8G()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public b()V
    .locals 0

    .line 0
    invoke-static {}, LK/S;->MROCxiBo()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
