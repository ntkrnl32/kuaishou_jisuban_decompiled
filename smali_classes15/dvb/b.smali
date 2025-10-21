.class public final Ldvb/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Ldvb/b;

    .line 327684
    .line 327685
    const-string v1, "1"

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
    const-string v0, ""

    .line 327695
    .line 327696
    iput-object v0, p0, Ldvb/b;->a:Ljava/lang/String;

    .line 327697
    .line 327698
    iput-object v0, p0, Ldvb/b;->b:Ljava/lang/String;

    .line 327699
    .line 327700
    iput-object v0, p0, Ldvb/b;->c:Ljava/lang/String;

    .line 327701
    .line 327702
    iput-object v0, p0, Ldvb/b;->d:Ljava/lang/String;

    .line 327703
    .line 327704
    return-void
.end method
