.class public Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "BanParcelableUsage"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/LinearLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SavedState"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:I

.field public c:I

.field public d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 19070980
    .line 19070981
    .line 19070982
    move-result v0

    .line 19070983
    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->b:I

    .line 19070984
    .line 19070985
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 19070986
    .line 19070987
    .line 19070988
    move-result v0

    .line 19070989
    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->c:I

    .line 19070990
    .line 19070991
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 19070992
    .line 19070993
    .line 19070994
    move-result p1

    .line 19070995
    const/4 v0, 0x1

    .line 19070996
    if-ne p1, v0, :cond_0

    .line 19070997
    .line 19070998
    goto :goto_0

    .line 19070999
    :cond_0
    const/4 v0, 0x0

    .line 19071000
    :goto_0
    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->d:Z

    .line 19071001
    .line 19071002
    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;)V
    .locals 1

    .line 18546688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18546689
    .line 18546690
    .line 18546691
    iget v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->b:I

    .line 18546692
    .line 18546693
    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->b:I

    .line 18546694
    .line 18546695
    iget v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->c:I

    .line 18546696
    .line 18546697
    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->c:I

    .line 18546698
    .line 18546699
    iget-boolean p1, p1, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->d:Z

    .line 18546700
    .line 18546701
    iput-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->d:Z

    .line 18546702
    .line 18546703
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 65536
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->b:I

    .line 65537
    .line 65538
    if-ltz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method

.method public b()V
    .locals 1

    .line 0
    const/4 v0, -0x1

    .line 1
    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 35520512
    iget p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->b:I

    .line 35520513
    .line 35520514
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 35520515
    .line 35520516
    .line 35520517
    iget p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->c:I

    .line 35520518
    .line 35520519
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 35520520
    .line 35520521
    .line 35520522
    iget-boolean p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->d:Z

    .line 35520523
    .line 35520524
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 35520525
    .line 35520526
    .line 35520527
    return-void
.end method
