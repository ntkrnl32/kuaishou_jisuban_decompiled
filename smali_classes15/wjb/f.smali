.class public Lwjb/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwjb/f$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lwjb/c;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lwjb/g;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lwjb/g;

.field public d:Lwjb/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lwjb/f;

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
    new-instance v0, Ljava/util/HashMap;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lwjb/f;->a:Ljava/util/Map;

    .line 327700
    .line 327701
    new-instance v0, Ljava/util/HashMap;

    .line 327702
    .line 327703
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 327704
    .line 327705
    .line 327706
    iput-object v0, p0, Lwjb/f;->b:Ljava/util/Map;

    .line 327707
    .line 327708
    return-void
.end method

.method public synthetic constructor <init>(Lwjb/f$a;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lwjb/f;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method
