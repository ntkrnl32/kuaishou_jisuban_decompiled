.class public final Lavb/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public alias:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "alias"
    .end annotation
.end field

.field public contentType:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "Content-Type"
    .end annotation
.end field

.field public headerMap:Ljava/util/Map;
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

    .annotation runtime Lxs/c;
        value = "headers"
    .end annotation
.end field

.field public status:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "Status"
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
    const-class v0, Lavb/c;

    .line 327684
    .line 327685
    const-string v1, "2"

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
    iput-object v0, p0, Lavb/c;->contentType:Ljava/lang/String;

    .line 327697
    .line 327698
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 327699
    .line 327700
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 327701
    .line 327702
    .line 327703
    iput-object v1, p0, Lavb/c;->headerMap:Ljava/util/Map;

    .line 327704
    .line 327705
    iput-object v0, p0, Lavb/c;->alias:Ljava/lang/String;

    .line 327706
    .line 327707
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lavb/c;->alias:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
