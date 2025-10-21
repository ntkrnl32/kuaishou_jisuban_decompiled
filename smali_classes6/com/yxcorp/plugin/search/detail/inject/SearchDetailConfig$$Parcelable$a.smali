.class public Lcom/yxcorp/plugin/search/detail/inject/SearchDetailConfig$$Parcelable$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/plugin/search/detail/inject/SearchDetailConfig$$Parcelable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/yxcorp/plugin/search/detail/inject/SearchDetailConfig$$Parcelable;",
        ">;"
    }
.end annotation


# direct methods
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
.method public createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    .line 17235968
    new-instance v0, Lcom/yxcorp/plugin/search/detail/inject/SearchDetailConfig$$Parcelable;

    .line 17235969
    .line 17235970
    new-instance v1, Lmok/a;

    .line 17235971
    .line 17235972
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-static {p1, v1}, Lcom/yxcorp/plugin/search/detail/inject/SearchDetailConfig$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/plugin/search/detail/inject/SearchDetailConfig;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object p1

    .line 17235979
    invoke-direct {v0, p1}, Lcom/yxcorp/plugin/search/detail/inject/SearchDetailConfig$$Parcelable;-><init>(Lcom/yxcorp/plugin/search/detail/inject/SearchDetailConfig;)V

    .line 17235980
    .line 17235981
    .line 17235982
    return-object v0
.end method

.method public newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 17039360
    new-array p1, p1, [Lcom/yxcorp/plugin/search/detail/inject/SearchDetailConfig$$Parcelable;

    .line 17039361
    .line 17039362
    return-object p1
.end method
