.class public final Leae/f;
.super Lona/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leae/f$a;,
        Leae/f$b;
    }
.end annotation


# static fields
.field public static final a:Leae/f$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Leae/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Leae/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Leae/f;->a:Leae/f$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    const-string v0, "CscLogJsBridge"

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
