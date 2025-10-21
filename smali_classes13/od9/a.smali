.class public final Lod9/a;
.super Lona/c;
.source "kSourceFile"


# static fields
.field public static final a:Lod9/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lod9/a;

    invoke-direct {v0}, Lod9/a;-><init>()V

    sput-object v0, Lod9/a;->a:Lod9/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    const-string v0, "River"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {p0, v0, v1}, Lona/c;-><init>(Ljava/lang/String;Z)V

    .line 65540
    .line 65541
    .line 65542
    return-void
.end method
