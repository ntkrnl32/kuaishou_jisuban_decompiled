.class public final Lsvi/dg;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsvi/dg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsvi/dg;

    invoke-direct {v0}, Lsvi/dg;-><init>()V

    sput-object v0, Lsvi/dg;->a:Lsvi/dg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Z
    .locals 1

    .line 17235968
    invoke-static {p1}, Landroidx/core/view/ViewGroupKt;->b(Landroid/view/ViewGroup;)Lcgk/m;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    sget-object v0, Lcom/yxcorp/gifshow/util/s4;->b:Lcom/yxcorp/gifshow/util/s4;

    .line 17235973
    .line 17235974
    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->k1(Lcgk/m;Lqfk/l;)Lcgk/m;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17235979
    .line 17235980
    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->f0(Lcgk/m;Ljava/lang/Object;)Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result p1

    .line 17235984
    return p1
.end method
