.class public Landroidx/appcompat/widget/AppCompatSpinner$SavedState;
.super Landroid/view/View$BaseSavedState;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/AppCompatSpinner;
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
            "Landroidx/appcompat/widget/AppCompatSpinner$SavedState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Landroidx/appcompat/widget/AppCompatSpinner$SavedState$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroidx/appcompat/widget/AppCompatSpinner$SavedState$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Landroidx/appcompat/widget/AppCompatSpinner$SavedState;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 18546688
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 18546689
    .line 18546690
    .line 18546691
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 18546692
    .line 18546693
    .line 18546694
    move-result p1

    .line 18546695
    if-eqz p1, :cond_0

    .line 18546696
    .line 18546697
    const/4 p1, 0x1

    .line 18546698
    goto :goto_0

    .line 18546699
    :cond_0
    const/4 p1, 0x0

    .line 18546700
    :goto_0
    iput-boolean p1, p0, Landroidx/appcompat/widget/AppCompatSpinner$SavedState;->b:Z

    .line 18546701
    .line 18546702
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcelable;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 35520512
    invoke-super {p0, p1, p2}, Landroid/view/View$BaseSavedState;->writeToParcel(Landroid/os/Parcel;I)V

    .line 35520513
    .line 35520514
    .line 35520515
    iget-boolean p2, p0, Landroidx/appcompat/widget/AppCompatSpinner$SavedState;->b:Z

    .line 35520516
    .line 35520517
    int-to-byte p2, p2

    .line 35520518
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 35520519
    .line 35520520
    .line 35520521
    return-void
.end method
