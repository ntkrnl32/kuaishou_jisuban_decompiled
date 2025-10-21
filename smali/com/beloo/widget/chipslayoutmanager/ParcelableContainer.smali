.class public Lcom/beloo/widget/chipslayoutmanager/ParcelableContainer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/beloo/widget/chipslayoutmanager/ParcelableContainer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;

.field public c:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public d:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/beloo/widget/chipslayoutmanager/ParcelableContainer$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/beloo/widget/chipslayoutmanager/ParcelableContainer$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/beloo/widget/chipslayoutmanager/ParcelableContainer;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Landroid/util/SparseArray;

    .line 65540
    .line 65541
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/ParcelableContainer;->c:Landroid/util/SparseArray;

    .line 65545
    .line 65546
    new-instance v0, Landroid/util/SparseArray;

    .line 65547
    .line 65548
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 65549
    .line 65550
    .line 65551
    iput-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/ParcelableContainer;->d:Landroid/util/SparseArray;

    .line 65552
    .line 65553
    const/4 v1, 0x0

    .line 65554
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    const/4 v2, 0x1

    .line 65559
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 65560
    .line 65561
    .line 65562
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/ParcelableContainer;->d:Landroid/util/SparseArray;

    .line 65563
    .line 65564
    const/4 v2, 0x2

    .line 65565
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 65566
    .line 65567
    .line 65568
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 21889024
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21889025
    .line 21889026
    .line 21889027
    new-instance v0, Landroid/util/SparseArray;

    .line 21889028
    .line 21889029
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 21889030
    .line 21889031
    .line 21889032
    iput-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/ParcelableContainer;->c:Landroid/util/SparseArray;

    .line 21889033
    .line 21889034
    new-instance v0, Landroid/util/SparseArray;

    .line 21889035
    .line 21889036
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 21889037
    .line 21889038
    .line 21889039
    iput-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/ParcelableContainer;->d:Landroid/util/SparseArray;

    .line 21889040
    .line 21889041
    sget-object v0, Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 21889042
    .line 21889043
    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 21889044
    .line 21889045
    .line 21889046
    move-result-object v0

    .line 21889047
    check-cast v0, Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;

    .line 21889048
    .line 21889049
    iput-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/ParcelableContainer;->b:Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;

    .line 21889050
    .line 21889051
    const-class v0, Lcom/beloo/widget/chipslayoutmanager/cache/CacheParcelableContainer;

    .line 21889052
    .line 21889053
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 21889054
    .line 21889055
    .line 21889056
    move-result-object v0

    .line 21889057
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readSparseArray(Ljava/lang/ClassLoader;)Landroid/util/SparseArray;

    .line 21889058
    .line 21889059
    .line 21889060
    move-result-object v0

    .line 21889061
    iput-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/ParcelableContainer;->c:Landroid/util/SparseArray;

    .line 21889062
    .line 21889063
    const-class v0, Ljava/lang/Integer;

    .line 21889064
    .line 21889065
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 21889066
    .line 21889067
    .line 21889068
    move-result-object v0

    .line 21889069
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readSparseArray(Ljava/lang/ClassLoader;)Landroid/util/SparseArray;

    .line 21889070
    .line 21889071
    .line 21889072
    move-result-object v0

    .line 21889073
    iput-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/ParcelableContainer;->d:Landroid/util/SparseArray;

    .line 21889074
    .line 21889075
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 21889076
    .line 21889077
    .line 21889078
    move-result p1

    .line 21889079
    iput p1, p0, Lcom/beloo/widget/chipslayoutmanager/ParcelableContainer;->e:I

    .line 21889080
    .line 21889081
    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lcom/beloo/widget/chipslayoutmanager/ParcelableContainer$a;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Lcom/beloo/widget/chipslayoutmanager/ParcelableContainer;-><init>(Landroid/os/Parcel;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 35520512
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/ParcelableContainer;->b:Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;

    .line 35520513
    .line 35520514
    invoke-virtual {v0, p1, p2}, Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;->writeToParcel(Landroid/os/Parcel;I)V

    .line 35520515
    .line 35520516
    .line 35520517
    iget-object p2, p0, Lcom/beloo/widget/chipslayoutmanager/ParcelableContainer;->c:Landroid/util/SparseArray;

    .line 35520518
    .line 35520519
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSparseArray(Landroid/util/SparseArray;)V

    .line 35520520
    .line 35520521
    .line 35520522
    iget-object p2, p0, Lcom/beloo/widget/chipslayoutmanager/ParcelableContainer;->d:Landroid/util/SparseArray;

    .line 35520523
    .line 35520524
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSparseArray(Landroid/util/SparseArray;)V

    .line 35520525
    .line 35520526
    .line 35520527
    iget p2, p0, Lcom/beloo/widget/chipslayoutmanager/ParcelableContainer;->e:I

    .line 35520528
    .line 35520529
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 35520530
    .line 35520531
    .line 35520532
    return-void
.end method
