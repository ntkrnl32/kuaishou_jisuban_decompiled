.class public final Lsvi/cf;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Ljava/util/HashSet;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lsvi/cf;->a:Ljava/util/Set;

    .line 327686
    .line 327687
    new-instance v0, Ljava/util/HashSet;

    .line 327688
    .line 327689
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 327690
    .line 327691
    .line 327692
    sput-object v0, Lsvi/cf;->b:Ljava/util/Set;

    .line 327693
    .line 327694
    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 1

    .line 17039360
    sget-object v0, Lsvi/cf;->a:Ljava/util/Set;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p0

    .line 17039366
    return p0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 1

    .line 17039360
    sget-object v0, Lsvi/cf;->b:Ljava/util/Set;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p0

    .line 17039366
    return p0
.end method

.method public static c(Ljava/lang/String;)V
    .locals 1

    .line 17039360
    sget-object v0, Lsvi/cf;->a:Ljava/util/Set;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method
