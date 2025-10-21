.class public abstract Landroidx/customview/view/AbsSavedState;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroidx/customview/view/AbsSavedState;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Landroidx/customview/view/AbsSavedState;


# instance fields
.field public final b:Landroid/os/Parcelable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Landroidx/customview/view/AbsSavedState$1;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroidx/customview/view/AbsSavedState$1;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Landroidx/customview/view/AbsSavedState;->c:Landroidx/customview/view/AbsSavedState;

    .line 65542
    .line 65543
    new-instance v0, Landroidx/customview/view/AbsSavedState$a;

    .line 65544
    .line 65545
    invoke-direct {v0}, Landroidx/customview/view/AbsSavedState$a;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Landroidx/customview/view/AbsSavedState;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-object v0, p0, Landroidx/customview/view/AbsSavedState;->b:Landroid/os/Parcelable;

    .line 65541
    .line 65542
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1
    .param p1    # Landroid/os/Parcel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-direct {p0, p1, v0}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35520513
    .line 35520514
    .line 35520515
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 35520516
    .line 35520517
    .line 35520518
    move-result-object p1

    .line 35520519
    if-eqz p1, :cond_0

    .line 35520520
    .line 35520521
    goto :goto_0

    .line 35520522
    :cond_0
    sget-object p1, Landroidx/customview/view/AbsSavedState;->c:Landroidx/customview/view/AbsSavedState;

    .line 35520523
    .line 35520524
    :goto_0
    iput-object p1, p0, Landroidx/customview/view/AbsSavedState;->b:Landroid/os/Parcelable;

    .line 35520525
    .line 35520526
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcelable;)V
    .locals 1
    .param p1    # Landroid/os/Parcelable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    if-eqz p1, :cond_1

    .line 19070980
    .line 19070981
    sget-object v0, Landroidx/customview/view/AbsSavedState;->c:Landroidx/customview/view/AbsSavedState;

    .line 19070982
    .line 19070983
    if-eq p1, v0, :cond_0

    .line 19070984
    .line 19070985
    goto :goto_0

    .line 19070986
    :cond_0
    const/4 p1, 0x0

    .line 19070987
    :goto_0
    iput-object p1, p0, Landroidx/customview/view/AbsSavedState;->b:Landroid/os/Parcelable;

    .line 19070988
    .line 19070989
    return-void

    .line 19070990
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19070991
    .line 19070992
    const-string v0, "superState must not be null"

    .line 19070993
    .line 19070994
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19070995
    .line 19070996
    .line 19070997
    throw p1
.end method

.method public synthetic constructor <init>(Landroidx/customview/view/AbsSavedState$1;)V
    .locals 0

    .line 17235968
    invoke-direct {p0}, Landroidx/customview/view/AbsSavedState;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Parcelable;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/customview/view/AbsSavedState;->b:Landroid/os/Parcelable;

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
    .locals 1

    .line 34340864
    iget-object v0, p0, Landroidx/customview/view/AbsSavedState;->b:Landroid/os/Parcelable;

    .line 34340865
    .line 34340866
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method
