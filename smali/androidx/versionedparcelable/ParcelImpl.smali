.class public Landroidx/versionedparcelable/ParcelImpl;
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


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroidx/versionedparcelable/ParcelImpl;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Lr3/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Landroidx/versionedparcelable/ParcelImpl$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroidx/versionedparcelable/ParcelImpl$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Landroidx/versionedparcelable/ParcelImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 18546688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18546689
    .line 18546690
    .line 18546691
    new-instance v0, Lr3/b;

    .line 18546692
    .line 18546693
    invoke-direct {v0, p1}, Lr3/b;-><init>(Landroid/os/Parcel;)V

    .line 18546694
    .line 18546695
    .line 18546696
    invoke-virtual {v0}, Landroidx/versionedparcelable/a;->y()Lr3/c;

    .line 18546697
    .line 18546698
    .line 18546699
    move-result-object p1

    .line 18546700
    iput-object p1, p0, Landroidx/versionedparcelable/ParcelImpl;->b:Lr3/c;

    .line 18546701
    .line 18546702
    return-void
.end method

.method public constructor <init>(Lr3/c;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Landroidx/versionedparcelable/ParcelImpl;->b:Lr3/c;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()Lr3/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lr3/c;",
            ">()TT;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Landroidx/versionedparcelable/ParcelImpl;->b:Lr3/c;

    .line 1
    .line 2
    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 35520512
    new-instance p2, Lr3/b;

    .line 35520513
    .line 35520514
    invoke-direct {p2, p1}, Lr3/b;-><init>(Landroid/os/Parcel;)V

    .line 35520515
    .line 35520516
    .line 35520517
    iget-object p1, p0, Landroidx/versionedparcelable/ParcelImpl;->b:Lr3/c;

    .line 35520518
    .line 35520519
    invoke-virtual {p2, p1}, Landroidx/versionedparcelable/a;->V(Lr3/c;)V

    .line 35520520
    .line 35520521
    .line 35520522
    return-void
.end method
