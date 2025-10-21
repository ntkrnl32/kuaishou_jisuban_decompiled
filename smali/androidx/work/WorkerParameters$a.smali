.class public Landroidx/work/WorkerParameters$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/WorkerParameters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public c:Landroid/net/Network;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    iput-object v0, p0, Landroidx/work/WorkerParameters$a;->a:Ljava/util/List;

    .line 65544
    .line 65545
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    iput-object v0, p0, Landroidx/work/WorkerParameters$a;->b:Ljava/util/List;

    .line 65550
    .line 65551
    return-void
.end method
