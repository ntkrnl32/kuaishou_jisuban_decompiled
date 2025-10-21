.class public Lb4k/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public enable:Ljava/lang/Double;
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public hostWhiteList:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "host_white_list"
    .end annotation
.end field

.field public paramWhiteList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "param_white_list"
    .end annotation
.end field

.field public pathWhiteList:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "path_white_list"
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
    const-wide/16 v0, 0x0

    .line 327684
    .line 327685
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    iput-object v0, p0, Lb4k/c;->enable:Ljava/lang/Double;

    .line 327690
    .line 327691
    new-instance v0, Ljava/util/HashSet;

    .line 327692
    .line 327693
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 327694
    .line 327695
    .line 327696
    iput-object v0, p0, Lb4k/c;->hostWhiteList:Ljava/util/Set;

    .line 327697
    .line 327698
    new-instance v0, Ljava/util/HashSet;

    .line 327699
    .line 327700
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 327701
    .line 327702
    .line 327703
    iput-object v0, p0, Lb4k/c;->pathWhiteList:Ljava/util/Set;

    .line 327704
    .line 327705
    new-instance v0, Ljava/util/HashMap;

    .line 327706
    .line 327707
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 327708
    .line 327709
    .line 327710
    iput-object v0, p0, Lb4k/c;->paramWhiteList:Ljava/util/Map;

    .line 327711
    .line 327712
    return-void
.end method


# virtual methods
.method public a()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 327680
    iget-object v0, p0, Lb4k/c;->pathWhiteList:Ljava/util/Set;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    new-instance v0, Ljava/util/HashSet;

    .line 327685
    .line 327686
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 327687
    .line 327688
    .line 327689
    :cond_0
    return-object v0
.end method
