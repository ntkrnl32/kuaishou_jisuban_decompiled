.class public final Luh/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luh/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Luh/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Luh/i;

    .line 65537
    .line 65538
    invoke-direct {v0}, Luh/i;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Luh/i$a;->a:Luh/i;

    .line 65542
    .line 65543
    return-void
.end method
