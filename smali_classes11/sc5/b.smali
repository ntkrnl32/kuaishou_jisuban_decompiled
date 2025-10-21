.class public final synthetic Lsc5/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:Lsc5/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lsc5/b;

    invoke-direct {v0}, Lsc5/b;-><init>()V

    sput-object v0, Lsc5/b;->b:Lsc5/b;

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
    check-cast p1, Lsc5/i;

    .line 38010881
    .line 38010882
    check-cast p2, Lsc5/i;

    .line 38010883
    .line 38010884
    invoke-interface {p1}, Lsc5/i;->r()I

    .line 38010885
    .line 38010886
    .line 38010887
    move-result p1

    .line 38010888
    invoke-interface {p2}, Lsc5/i;->r()I

    .line 38010889
    .line 38010890
    .line 38010891
    move-result p2

    .line 38010892
    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    .line 38010893
    .line 38010894
    .line 38010895
    move-result p1

    .line 38010896
    return p1
.end method
