.class public final Lp79/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lp79/l;

.field public static volatile b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lp79/l;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lp79/l;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lp79/l;->a:Lp79/l;

    .line 65542
    .line 65543
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    sget-object v1, Lp79/l$a;->a:Lp79/l$a;

    .line 65548
    .line 65549
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->C(Liib/l;)V

    .line 65550
    .line 65551
    .line 65552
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
