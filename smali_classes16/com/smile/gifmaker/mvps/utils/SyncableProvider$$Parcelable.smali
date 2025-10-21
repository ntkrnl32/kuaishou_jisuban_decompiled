.class public Lcom/smile/gifmaker/mvps/utils/SyncableProvider$$Parcelable;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lmok/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable;",
        "Lmok/d<",
        "Lcom/smile/gifmaker/mvps/utils/SyncableProvider;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/smile/gifmaker/mvps/utils/SyncableProvider$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public syncableProvider$$0:Lcom/smile/gifmaker/mvps/utils/SyncableProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/smile/gifmaker/mvps/utils/SyncableProvider$$Parcelable$a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/utils/SyncableProvider$$Parcelable$a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/smile/gifmaker/mvps/utils/SyncableProvider$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>(Lcom/smile/gifmaker/mvps/utils/SyncableProvider;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/smile/gifmaker/mvps/utils/SyncableProvider$$Parcelable;->syncableProvider$$0:Lcom/smile/gifmaker/mvps/utils/SyncableProvider;

    .line 16842756
    .line 16842757
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/smile/gifmaker/mvps/utils/SyncableProvider;
    .locals 2

    .line 34340864
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34340865
    .line 34340866
    .line 34340867
    move-result v0

    .line 34340868
    invoke-virtual {p1, v0}, Lmok/a;->a(I)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v1

    .line 34340872
    if-eqz v1, :cond_1

    .line 34340873
    .line 34340874
    invoke-virtual {p1, v0}, Lmok/a;->d(I)Z

    .line 34340875
    .line 34340876
    .line 34340877
    move-result p0

    .line 34340878
    if-nez p0, :cond_0

    .line 34340879
    .line 34340880
    invoke-virtual {p1, v0}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 34340881
    .line 34340882
    .line 34340883
    move-result-object p0

    .line 34340884
    check-cast p0, Lcom/smile/gifmaker/mvps/utils/SyncableProvider;

    .line 34340885
    .line 34340886
    return-object p0

    .line 34340887
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 34340888
    .line 34340889
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 34340890
    .line 34340891
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 34340892
    .line 34340893
    .line 34340894
    throw p0

    .line 34340895
    :cond_1
    new-instance v1, Lcom/smile/gifmaker/mvps/utils/SyncableProvider$a;

    .line 34340896
    .line 34340897
    invoke-direct {v1}, Lcom/smile/gifmaker/mvps/utils/SyncableProvider$a;-><init>()V

    .line 34340898
    .line 34340899
    .line 34340900
    invoke-virtual {v1, p0}, Lcom/smile/gifmaker/mvps/utils/SyncableProvider$a;->c(Landroid/os/Parcel;)Lcom/smile/gifmaker/mvps/utils/SyncableProvider;

    .line 34340901
    .line 34340902
    .line 34340903
    move-result-object p0

    .line 34340904
    invoke-virtual {p1, v0, p0}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34340905
    .line 34340906
    .line 34340907
    return-object p0
.end method

.method public static write(Lcom/smile/gifmaker/mvps/utils/SyncableProvider;Landroid/os/Parcel;ILmok/a;)V
    .locals 1

    .line 67960832
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 67960833
    .line 67960834
    .line 67960835
    move-result p2

    .line 67960836
    const/4 v0, -0x1

    .line 67960837
    if-eq p2, v0, :cond_0

    .line 67960838
    .line 67960839
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67960840
    .line 67960841
    .line 67960842
    goto :goto_0

    .line 67960843
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 67960844
    .line 67960845
    .line 67960846
    move-result p2

    .line 67960847
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67960848
    .line 67960849
    .line 67960850
    new-instance p2, Lcom/smile/gifmaker/mvps/utils/SyncableProvider$a;

    .line 67960851
    .line 67960852
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/utils/SyncableProvider$a;-><init>()V

    .line 67960853
    .line 67960854
    .line 67960855
    invoke-virtual {p2, p0, p1}, Lcom/smile/gifmaker/mvps/utils/SyncableProvider$a;->d(Lcom/smile/gifmaker/mvps/utils/SyncableProvider;Landroid/os/Parcel;)V

    .line 67960856
    .line 67960857
    .line 67960858
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/smile/gifmaker/mvps/utils/SyncableProvider;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/utils/SyncableProvider$$Parcelable;->syncableProvider$$0:Lcom/smile/gifmaker/mvps/utils/SyncableProvider;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/SyncableProvider$$Parcelable;->getParcel()Lcom/smile/gifmaker/mvps/utils/SyncableProvider;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 33751040
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/utils/SyncableProvider$$Parcelable;->syncableProvider$$0:Lcom/smile/gifmaker/mvps/utils/SyncableProvider;

    .line 33751041
    .line 33751042
    new-instance v1, Lmok/a;

    .line 33751043
    .line 33751044
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    invoke-static {v0, p1, p2, v1}, Lcom/smile/gifmaker/mvps/utils/SyncableProvider$$Parcelable;->write(Lcom/smile/gifmaker/mvps/utils/SyncableProvider;Landroid/os/Parcel;ILmok/a;)V

    .line 33751048
    .line 33751049
    .line 33751050
    return-void
.end method
