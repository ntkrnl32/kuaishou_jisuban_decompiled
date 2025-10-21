.class public Lmu8/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmu8/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static a:Lmu8/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lmu8/c;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lmu8/c;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lmu8/c$b;->a:Lmu8/c;

    .line 65542
    .line 65543
    return-void
.end method
