.class public Lcom/airbnb/lottie/LottieAnimationView$SavedState;
.super Landroid/view/View$BaseSavedState;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/airbnb/lottie/LottieAnimationView;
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
            "Lcom/airbnb/lottie/LottieAnimationView$SavedState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:Ljava/lang/String;

.field public c:I

.field public d:F

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:I

.field public h:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/airbnb/lottie/LottieAnimationView$SavedState$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/airbnb/lottie/LottieAnimationView$SavedState$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 19070976
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 19070977
    .line 19070978
    .line 19070979
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 19070980
    .line 19070981
    .line 19070982
    move-result-object v0

    .line 19070983
    iput-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->b:Ljava/lang/String;

    .line 19070984
    .line 19070985
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 19070986
    .line 19070987
    .line 19070988
    move-result v0

    .line 19070989
    iput v0, p0, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->d:F

    .line 19070990
    .line 19070991
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 19070992
    .line 19070993
    .line 19070994
    move-result v0

    .line 19070995
    const/4 v1, 0x1

    .line 19070996
    if-ne v0, v1, :cond_0

    .line 19070997
    .line 19070998
    goto :goto_0

    .line 19070999
    :cond_0
    const/4 v1, 0x0

    .line 19071000
    :goto_0
    iput-boolean v1, p0, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->e:Z

    .line 19071001
    .line 19071002
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object v0

    .line 19071006
    iput-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->f:Ljava/lang/String;

    .line 19071007
    .line 19071008
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 19071009
    .line 19071010
    .line 19071011
    move-result v0

    .line 19071012
    iput v0, p0, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->g:I

    .line 19071013
    .line 19071014
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 19071015
    .line 19071016
    .line 19071017
    move-result p1

    .line 19071018
    iput p1, p0, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->h:I

    .line 19071019
    .line 19071020
    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lf6/e;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView$SavedState;-><init>(Landroid/os/Parcel;)V

    .line 34340865
    .line 34340866
    .line 34340867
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

    .line 38207488
    invoke-super {p0, p1, p2}, Landroid/view/View$BaseSavedState;->writeToParcel(Landroid/os/Parcel;I)V

    .line 38207489
    .line 38207490
    .line 38207491
    iget-object p2, p0, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->b:Ljava/lang/String;

    .line 38207492
    .line 38207493
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 38207494
    .line 38207495
    .line 38207496
    iget p2, p0, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->d:F

    .line 38207497
    .line 38207498
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 38207499
    .line 38207500
    .line 38207501
    iget-boolean p2, p0, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->e:Z

    .line 38207502
    .line 38207503
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 38207504
    .line 38207505
    .line 38207506
    iget-object p2, p0, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->f:Ljava/lang/String;

    .line 38207507
    .line 38207508
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 38207509
    .line 38207510
    .line 38207511
    iget p2, p0, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->g:I

    .line 38207512
    .line 38207513
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 38207514
    .line 38207515
    .line 38207516
    iget p2, p0, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->h:I

    .line 38207517
    .line 38207518
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 38207519
    .line 38207520
    .line 38207521
    return-void
.end method
