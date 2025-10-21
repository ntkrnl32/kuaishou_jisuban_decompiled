.class public final Lfhb/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lfhb/h;

    .line 327684
    .line 327685
    const-string v1, "3"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x1

    .line 327695
    iput v0, p0, Lfhb/h;->b:I

    .line 327696
    .line 327697
    const/4 v0, 0x2

    .line 327698
    iput v0, p0, Lfhb/h;->c:I

    .line 327699
    .line 327700
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 327701
    .line 327702
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 327703
    .line 327704
    .line 327705
    iput-object v0, p0, Lfhb/h;->d:Ljava/util/Set;

    .line 327706
    .line 327707
    return-void
.end method
