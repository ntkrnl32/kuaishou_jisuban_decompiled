.class public final Lbhb/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lbhb/j;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lbhb/f;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lbhb/j;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lbhb/j;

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
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lbhb/j;->a:Ljava/util/Map;

    .line 327700
    .line 327701
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 327702
    .line 327703
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 327704
    .line 327705
    .line 327706
    iput-object v0, p0, Lbhb/j;->b:Ljava/util/Set;

    .line 327707
    .line 327708
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lbhb/f;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lbhb/j;->b:Ljava/util/Set;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lbhb/j;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lbhb/j;->a:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Lbhb/j;
    .locals 1

    .line 0
    iget-object v0, p0, Lbhb/j;->c:Lbhb/j;

    .line 1
    .line 2
    return-object v0
.end method
