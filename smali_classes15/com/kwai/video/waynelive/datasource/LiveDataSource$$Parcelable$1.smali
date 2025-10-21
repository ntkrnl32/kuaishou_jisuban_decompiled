.class public final Lcom/kwai/video/waynelive/datasource/LiveDataSource$$Parcelable$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/waynelive/datasource/LiveDataSource$$Parcelable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/kwai/video/waynelive/datasource/LiveDataSource$$Parcelable;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/kwai/video/waynelive/datasource/LiveDataSource$$Parcelable;
    .locals 2

    .line 16908288
    new-instance v0, Lcom/kwai/video/waynelive/datasource/LiveDataSource$$Parcelable;

    .line 16908289
    .line 16908290
    new-instance v1, Lmok/a;

    .line 16908291
    .line 16908292
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-static {p1, v1}, Lcom/kwai/video/waynelive/datasource/LiveDataSource$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/video/waynelive/datasource/LiveDataSource;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object p1

    .line 16908299
    invoke-direct {v0, p1}, Lcom/kwai/video/waynelive/datasource/LiveDataSource$$Parcelable;-><init>(Lcom/kwai/video/waynelive/datasource/LiveDataSource;)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 16842752
    invoke-virtual {p0, p1}, Lcom/kwai/video/waynelive/datasource/LiveDataSource$$Parcelable$1;->createFromParcel(Landroid/os/Parcel;)Lcom/kwai/video/waynelive/datasource/LiveDataSource$$Parcelable;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

.method public newArray(I)[Lcom/kwai/video/waynelive/datasource/LiveDataSource$$Parcelable;
    .locals 0

    .line 16842752
    new-array p1, p1, [Lcom/kwai/video/waynelive/datasource/LiveDataSource$$Parcelable;

    .line 16842753
    .line 16842754
    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 16908288
    invoke-virtual {p0, p1}, Lcom/kwai/video/waynelive/datasource/LiveDataSource$$Parcelable$1;->newArray(I)[Lcom/kwai/video/waynelive/datasource/LiveDataSource$$Parcelable;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method
