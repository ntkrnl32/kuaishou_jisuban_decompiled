.class public final synthetic Ll85/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:Ll85/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ll85/a;

    invoke-direct {v0}, Ll85/a;-><init>()V

    sput-object v0, Ll85/a;->b:Ll85/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 38010880
    check-cast p1, Lif8/a;

    .line 38010881
    .line 38010882
    check-cast p2, Lif8/a;

    .line 38010883
    .line 38010884
    invoke-interface {p1}, Lif8/a;->getPositionInStatusBits()I

    .line 38010885
    .line 38010886
    .line 38010887
    move-result p1

    .line 38010888
    invoke-interface {p2}, Lif8/a;->getPositionInStatusBits()I

    .line 38010889
    .line 38010890
    .line 38010891
    move-result p2

    .line 38010892
    sub-int/2addr p1, p2

    .line 38010893
    return p1
.end method
