.class public final Leae/g;
.super Lona/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leae/g$a;,
        Leae/g$b;
    }
.end annotation


# static fields
.field public static final a:Leae/g$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Leae/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Leae/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Leae/g;->a:Leae/g$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    const-string v0, "CscLogRtc"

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
