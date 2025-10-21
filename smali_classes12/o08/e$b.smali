.class public final Lo08/e$b;
.super Lo08/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo08/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final e:Lo08/e$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo08/e$b;

    invoke-direct {v0}, Lo08/e$b;-><init>()V

    sput-object v0, Lo08/e$b;->e:Lo08/e$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 65536
    const-string v0, "ShareBack"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const/4 v2, 0x2

    .line 65540
    invoke-direct {p0, v0, v1, v2, v1}, Lo08/e;-><init>(Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method
