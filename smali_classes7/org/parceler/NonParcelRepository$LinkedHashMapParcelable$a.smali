.class public final Lorg/parceler/NonParcelRepository$LinkedHashMapParcelable$a;
.super Lnok/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/parceler/NonParcelRepository$LinkedHashMapParcelable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lnok/g;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public e(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    .line 17039360
    const-class v0, Lorg/parceler/NonParcelRepository$MapParcelable;

    .line 17039361
    .line 17039362
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object v0

    .line 17039366
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p1

    .line 17039370
    invoke-static {p1}, Lorg/parceler/b;->a(Landroid/os/Parcelable;)Ljava/lang/Object;

    .line 17039371
    .line 17039372
    .line 17039373
    move-result-object p1

    .line 17039374
    return-object p1
.end method

.method public f(Ljava/lang/Object;Landroid/os/Parcel;)V
    .locals 1

    .line 33619968
    invoke-static {p1}, Lorg/parceler/b;->c(Ljava/lang/Object;)Landroid/os/Parcelable;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p1

    .line 33619972
    const/4 v0, 0x0

    .line 33619973
    invoke-virtual {p2, p1, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 33619974
    .line 33619975
    .line 33619976
    return-void
.end method

.method public g(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    .line 17039360
    const-class v0, Lorg/parceler/NonParcelRepository$MapParcelable;

    .line 17039361
    .line 17039362
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object v0

    .line 17039366
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p1

    .line 17039370
    invoke-static {p1}, Lorg/parceler/b;->a(Landroid/os/Parcelable;)Ljava/lang/Object;

    .line 17039371
    .line 17039372
    .line 17039373
    move-result-object p1

    .line 17039374
    return-object p1
.end method

.method public h(Ljava/lang/Object;Landroid/os/Parcel;)V
    .locals 1

    .line 33619968
    invoke-static {p1}, Lorg/parceler/b;->c(Ljava/lang/Object;)Landroid/os/Parcelable;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p1

    .line 33619972
    const/4 v0, 0x0

    .line 33619973
    invoke-virtual {p2, p1, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 33619974
    .line 33619975
    .line 33619976
    return-void
.end method
