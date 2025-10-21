.class public final synthetic Laegon/chrome/net/impl/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Laegon/chrome/net/impl/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Laegon/chrome/net/impl/d;

    invoke-direct {v0}, Laegon/chrome/net/impl/d;-><init>()V

    sput-object v0, Laegon/chrome/net/impl/d;->b:Laegon/chrome/net/impl/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 65536
    sget-object v0, Laegon/chrome/net/impl/CronetLibraryLoader;->a:Ljava/lang/Object;

    .line 65537
    .line 65538
    invoke-static {}, Laegon/chrome/net/impl/e;->c()Laegon/chrome/net/impl/CronetLibraryLoader$d;

    .line 65539
    .line 65540
    .line 65541
    invoke-static {}, LK/S;->MROCxiBo()V

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method
