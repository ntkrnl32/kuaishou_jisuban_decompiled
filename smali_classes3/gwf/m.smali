.class public final Lgwf/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lgwf/m;

.field public static final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Lgwf/m;

    .line 1
    .line 2
    invoke-direct {v0}, Lgwf/m;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lgwf/m;->a:Lgwf/m;

    .line 6
    .line 7
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "enableSearchDWLinkJump"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-interface {v0, v1, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sput v0, Lgwf/m;->b:I

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
