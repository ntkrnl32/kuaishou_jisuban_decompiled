.class public Lc/t/m/g/s4$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/t/m/g/s4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/t/m/g/q4;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z

.field public c:Landroid/location/Location;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/LinkedList;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lc/t/m/g/s4$b;->a:Ljava/util/List;

    .line 65545
    .line 65546
    const/4 v0, 0x0

    .line 65547
    iput-boolean v0, p0, Lc/t/m/g/s4$b;->b:Z

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    iput-object v1, p0, Lc/t/m/g/s4$b;->c:Landroid/location/Location;

    .line 65551
    .line 65552
    iput-boolean v0, p0, Lc/t/m/g/s4$b;->d:Z

    .line 65553
    .line 65554
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lc/t/m/g/s4$b;->a:Ljava/util/List;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 65539
    .line 65540
    .line 65541
    const/4 v0, 0x0

    .line 65542
    iput-boolean v0, p0, Lc/t/m/g/s4$b;->b:Z

    .line 65543
    .line 65544
    const/4 v1, 0x0

    .line 65545
    iput-object v1, p0, Lc/t/m/g/s4$b;->c:Landroid/location/Location;

    .line 65546
    .line 65547
    iput-boolean v0, p0, Lc/t/m/g/s4$b;->d:Z

    .line 65548
    .line 65549
    return-void
.end method
