.class public final Lsvi/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsvi/k;

.field public static b:J

.field public static c:Z

.field public static volatile d:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lkwi/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ltek/u;

.field public static final f:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lsvi/k;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lsvi/k;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lsvi/k;->a:Lsvi/k;

    .line 327686
    .line 327687
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 327688
    .line 327689
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 327690
    .line 327691
    .line 327692
    sput-object v0, Lsvi/k;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 327693
    .line 327694
    sget-object v0, Lcom/yxcorp/gifshow/util/e;->b:Lcom/yxcorp/gifshow/util/e;

    .line 327695
    .line 327696
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    sput-object v0, Lsvi/k;->e:Ltek/u;

    .line 327701
    .line 327702
    sget-object v0, Lcom/yxcorp/gifshow/util/d;->b:Lcom/yxcorp/gifshow/util/d;

    .line 327703
    .line 327704
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v0

    .line 327708
    sput-object v0, Lsvi/k;->f:Ltek/u;

    .line 327709
    .line 327710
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
.method public final a()Lkwi/a;
    .locals 1

    .line 327680
    sget-object v0, Lsvi/k;->e:Ltek/u;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    check-cast v0, Lkwi/a;

    .line 327687
    .line 327688
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 9

    .line 327680
    sget-object v0, Lsvi/k;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 327681
    .line 327682
    sget-object v6, Lcom/yxcorp/gifshow/util/f;->b:Lcom/yxcorp/gifshow/util/f;

    .line 327683
    .line 327684
    const-string v1, "|"

    .line 327685
    .line 327686
    const/4 v2, 0x0

    .line 327687
    const/4 v3, 0x0

    .line 327688
    const/4 v4, 0x0

    .line 327689
    const/4 v5, 0x0

    .line 327690
    const/16 v7, 0x1e

    .line 327691
    .line 327692
    const/4 v8, 0x0

    .line 327693
    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    return-object v0
.end method
