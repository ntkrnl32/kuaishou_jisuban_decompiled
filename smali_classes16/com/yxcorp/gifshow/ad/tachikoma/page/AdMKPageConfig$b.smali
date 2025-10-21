.class public final Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig$b;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 16842765
    .line 16842766
    goto :goto_1

    .line 16842767
    :cond_0
    const-string v0, "parcel"

    .line 16842768
    .line 16842769
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842770
    .line 16842771
    .line 16842772
    new-instance v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 16842773
    .line 16842774
    const-class v1, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 16842775
    .line 16842776
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object v1

    .line 16842780
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object v1

    .line 16842784
    check-cast v1, Landroid/net/Uri;

    .line 16842785
    .line 16842786
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 16842787
    .line 16842788
    .line 16842789
    move-result v2

    .line 16842790
    if-nez v2, :cond_1

    .line 16842791
    .line 16842792
    const/4 p1, 0x0

    .line 16842793
    goto :goto_0

    .line 16842794
    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 16842795
    .line 16842796
    .line 16842797
    move-result p1

    .line 16842798
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16842799
    .line 16842800
    .line 16842801
    move-result-object p1

    .line 16842802
    :goto_0
    invoke-direct {v0, v1, p1}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;-><init>(Landroid/net/Uri;Ljava/lang/Integer;)V

    .line 16842803
    .line 16842804
    .line 16842805
    :goto_1
    return-object v0
.end method

.method public newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 21495808
    new-array p1, p1, [Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 21495809
    .line 21495810
    return-object p1
.end method
