.class public final synthetic Laegon/chrome/net/impl/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laegon/chrome/net/impl/j$a;


# static fields
.field public static final synthetic a:Laegon/chrome/net/impl/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Laegon/chrome/net/impl/c;

    invoke-direct {v0}, Laegon/chrome/net/impl/c;-><init>()V

    sput-object v0, Laegon/chrome/net/impl/c;->a:Laegon/chrome/net/impl/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 65536
    sget-object v0, Laegon/chrome/net/impl/CronetLibraryLoader;->a:Ljava/lang/Object;

    .line 65537
    .line 65538
    invoke-static {}, Laegon/chrome/net/impl/e;->c()Laegon/chrome/net/impl/CronetLibraryLoader$d;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, Laegon/chrome/net/impl/e;

    .line 65543
    .line 65544
    invoke-virtual {v0}, Laegon/chrome/net/impl/e;->a()Ljava/lang/String;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    return-object v0
.end method
