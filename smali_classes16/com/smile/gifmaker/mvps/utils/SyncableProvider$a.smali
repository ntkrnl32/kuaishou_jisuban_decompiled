.class public Lcom/smile/gifmaker/mvps/utils/SyncableProvider$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmok/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/smile/gifmaker/mvps/utils/SyncableProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmok/c<",
        "Lcom/smile/gifmaker/mvps/utils/SyncableProvider;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 16842752
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/utils/SyncableProvider$a;->c(Landroid/os/Parcel;)Lcom/smile/gifmaker/mvps/utils/SyncableProvider;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;Landroid/os/Parcel;)V
    .locals 0

    .line 33751040
    check-cast p1, Lcom/smile/gifmaker/mvps/utils/SyncableProvider;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1, p2}, Lcom/smile/gifmaker/mvps/utils/SyncableProvider$a;->d(Lcom/smile/gifmaker/mvps/utils/SyncableProvider;Landroid/os/Parcel;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public c(Landroid/os/Parcel;)Lcom/smile/gifmaker/mvps/utils/SyncableProvider;
    .locals 1

    .line 16842752
    const-class v0, Lcom/smile/gifmaker/mvps/utils/SyncableProvider;

    .line 16842753
    .line 16842754
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object v0

    .line 16842758
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object p1

    .line 16842762
    invoke-static {p1}, Lorg/parceler/b;->a(Landroid/os/Parcelable;)Ljava/lang/Object;

    .line 16842763
    .line 16842764
    .line 16842765
    move-result-object p1

    .line 16842766
    check-cast p1, Lcom/smile/gifmaker/mvps/utils/SyncableProvider;

    .line 16842767
    .line 16842768
    return-object p1
.end method

.method public d(Lcom/smile/gifmaker/mvps/utils/SyncableProvider;Landroid/os/Parcel;)V
    .locals 1

    .line 33751040
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    invoke-static {v0, p1}, Lorg/parceler/b;->b(Ljava/lang/Class;Ljava/lang/Object;)Landroid/os/Parcelable;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p1

    .line 33751048
    const/4 v0, 0x0

    .line 33751049
    invoke-virtual {p2, p1, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 33751050
    .line 33751051
    .line 33751052
    return-void
.end method
