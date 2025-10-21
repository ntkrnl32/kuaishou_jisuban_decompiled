.class public final Lcom/beloo/widget/chipslayoutmanager/cache/CacheParcelableContainer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/beloo/widget/chipslayoutmanager/cache/CacheParcelableContainer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:Ljava/util/NavigableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/NavigableSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/NavigableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/NavigableSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/beloo/widget/chipslayoutmanager/cache/CacheParcelableContainer$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/beloo/widget/chipslayoutmanager/cache/CacheParcelableContainer$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/beloo/widget/chipslayoutmanager/cache/CacheParcelableContainer;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    .line 21889024
    const-class v0, Ljava/lang/Integer;

    .line 21889025
    .line 21889026
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21889027
    .line 21889028
    .line 21889029
    new-instance v1, Ljava/util/TreeSet;

    .line 21889030
    .line 21889031
    invoke-direct {v1}, Ljava/util/TreeSet;-><init>()V

    .line 21889032
    .line 21889033
    .line 21889034
    iput-object v1, p0, Lcom/beloo/widget/chipslayoutmanager/cache/CacheParcelableContainer;->b:Ljava/util/NavigableSet;

    .line 21889035
    .line 21889036
    new-instance v1, Ljava/util/TreeSet;

    .line 21889037
    .line 21889038
    invoke-direct {v1}, Ljava/util/TreeSet;-><init>()V

    .line 21889039
    .line 21889040
    .line 21889041
    iput-object v1, p0, Lcom/beloo/widget/chipslayoutmanager/cache/CacheParcelableContainer;->c:Ljava/util/NavigableSet;

    .line 21889042
    .line 21889043
    new-instance v1, Ljava/util/LinkedList;

    .line 21889044
    .line 21889045
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 21889046
    .line 21889047
    .line 21889048
    new-instance v2, Ljava/util/LinkedList;

    .line 21889049
    .line 21889050
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 21889051
    .line 21889052
    .line 21889053
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 21889054
    .line 21889055
    .line 21889056
    move-result-object v3

    .line 21889057
    invoke-virtual {p1, v1, v3}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    .line 21889058
    .line 21889059
    .line 21889060
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 21889061
    .line 21889062
    .line 21889063
    move-result-object v0

    .line 21889064
    invoke-virtual {p1, v2, v0}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    .line 21889065
    .line 21889066
    .line 21889067
    new-instance p1, Ljava/util/TreeSet;

    .line 21889068
    .line 21889069
    invoke-direct {p1, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 21889070
    .line 21889071
    .line 21889072
    iput-object p1, p0, Lcom/beloo/widget/chipslayoutmanager/cache/CacheParcelableContainer;->b:Ljava/util/NavigableSet;

    .line 21889073
    .line 21889074
    new-instance p1, Ljava/util/TreeSet;

    .line 21889075
    .line 21889076
    invoke-direct {p1, v2}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 21889077
    .line 21889078
    .line 21889079
    iput-object p1, p0, Lcom/beloo/widget/chipslayoutmanager/cache/CacheParcelableContainer;->c:Ljava/util/NavigableSet;

    .line 21889080
    .line 21889081
    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lcom/beloo/widget/chipslayoutmanager/cache/CacheParcelableContainer$a;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Lcom/beloo/widget/chipslayoutmanager/cache/CacheParcelableContainer;-><init>(Landroid/os/Parcel;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public constructor <init>(Ljava/util/NavigableSet;Ljava/util/NavigableSet;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/NavigableSet<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/NavigableSet<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 35520512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35520513
    .line 35520514
    .line 35520515
    new-instance v0, Ljava/util/TreeSet;

    .line 35520516
    .line 35520517
    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 35520518
    .line 35520519
    .line 35520520
    iput-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/cache/CacheParcelableContainer;->b:Ljava/util/NavigableSet;

    .line 35520521
    .line 35520522
    new-instance v0, Ljava/util/TreeSet;

    .line 35520523
    .line 35520524
    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 35520525
    .line 35520526
    .line 35520527
    iput-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/cache/CacheParcelableContainer;->c:Ljava/util/NavigableSet;

    .line 35520528
    .line 35520529
    iput-object p1, p0, Lcom/beloo/widget/chipslayoutmanager/cache/CacheParcelableContainer;->b:Ljava/util/NavigableSet;

    .line 35520530
    .line 35520531
    iput-object p2, p0, Lcom/beloo/widget/chipslayoutmanager/cache/CacheParcelableContainer;->c:Ljava/util/NavigableSet;

    .line 35520532
    .line 35520533
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 35520512
    new-instance p2, Ljava/util/LinkedList;

    .line 35520513
    .line 35520514
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/cache/CacheParcelableContainer;->b:Ljava/util/NavigableSet;

    .line 35520515
    .line 35520516
    invoke-direct {p2, v0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 35520517
    .line 35520518
    .line 35520519
    new-instance v0, Ljava/util/LinkedList;

    .line 35520520
    .line 35520521
    iget-object v1, p0, Lcom/beloo/widget/chipslayoutmanager/cache/CacheParcelableContainer;->c:Ljava/util/NavigableSet;

    .line 35520522
    .line 35520523
    invoke-direct {v0, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 35520524
    .line 35520525
    .line 35520526
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 35520527
    .line 35520528
    .line 35520529
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 35520530
    .line 35520531
    .line 35520532
    return-void
.end method
