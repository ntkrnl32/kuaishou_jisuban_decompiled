.class public final Lngk/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lngk/p2;


# static fields
.field public static final b:Lngk/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lngk/d;

    invoke-direct {v0}, Lngk/d;-><init>()V

    sput-object v0, Lngk/d;->b:Lngk/d;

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
.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Active"

    return-object v0
.end method
