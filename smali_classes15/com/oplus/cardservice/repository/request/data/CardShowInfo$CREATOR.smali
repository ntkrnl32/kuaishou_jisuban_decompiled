.class public final Lcom/oplus/cardservice/repository/request/data/CardShowInfo$CREATOR;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/cardservice/repository/request/data/CardShowInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CREATOR"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/oplus/cardservice/repository/request/data/CardShowInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/cardservice/repository/request/data/CardShowInfo$CREATOR;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Lcom/oplus/cardservice/repository/request/data/CardShowInfo;
    .locals 1

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/cardservice/repository/request/data/CardShowInfo;

    invoke-direct {v0, p1}, Lcom/oplus/cardservice/repository/request/data/CardShowInfo;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/oplus/cardservice/repository/request/data/CardShowInfo$CREATOR;->createFromParcel(Landroid/os/Parcel;)Lcom/oplus/cardservice/repository/request/data/CardShowInfo;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lcom/oplus/cardservice/repository/request/data/CardShowInfo;
    .locals 0

    new-array p1, p1, [Lcom/oplus/cardservice/repository/request/data/CardShowInfo;

    return-object p1
.end method

.method public final bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/oplus/cardservice/repository/request/data/CardShowInfo$CREATOR;->newArray(I)[Lcom/oplus/cardservice/repository/request/data/CardShowInfo;

    move-result-object p1

    return-object p1
.end method
