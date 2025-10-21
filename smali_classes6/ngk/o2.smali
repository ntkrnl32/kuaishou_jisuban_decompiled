.class public final Lngk/o2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lngk/f1;
.implements Lngk/t;


# annotations
.annotation build Lngk/x1;
.end annotation


# static fields
.field public static final b:Lngk/o2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lngk/o2;

    invoke-direct {v0}, Lngk/o2;-><init>()V

    sput-object v0, Lngk/o2;->b:Lngk/o2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 0

    return-void
.end method

.method public getParent()Lngk/b2;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public k(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "NonDisposableHandle"

    return-object v0
.end method
