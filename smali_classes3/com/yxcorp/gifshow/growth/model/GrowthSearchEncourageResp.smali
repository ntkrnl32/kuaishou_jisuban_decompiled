.class public Lcom/yxcorp/gifshow/growth/model/GrowthSearchEncourageResp;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/growth/model/GrowthSearchEncourageResp;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/yxcorp/gifshow/growth/model/EncourageBean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/yxcorp/gifshow/growth/model/GrowthSearchEncourageResp$a;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/model/GrowthSearchEncourageResp$a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/yxcorp/gifshow/growth/model/GrowthSearchEncourageResp;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lcom/yxcorp/gifshow/growth/model/GrowthSearchEncourageResp;

    .line 17367044
    .line 17367045
    const-string v1, "8"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 17367055
    .line 17367056
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v1

    .line 17367060
    iput-object v1, p0, Lcom/yxcorp/gifshow/growth/model/GrowthSearchEncourageResp;->d:Ljava/util/List;

    .line 17367061
    .line 17367062
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v1

    .line 17367066
    iput-object v1, p0, Lcom/yxcorp/gifshow/growth/model/GrowthSearchEncourageResp;->e:Ljava/util/List;

    .line 17367067
    .line 17367068
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v0

    .line 17367072
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/model/GrowthSearchEncourageResp;->f:Ljava/util/List;

    .line 17367073
    .line 17367074
    const-class v0, Lcom/yxcorp/gifshow/growth/model/EncourageBean;

    .line 17367075
    .line 17367076
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v0

    .line 17367080
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object p1

    .line 17367084
    check-cast p1, Lcom/yxcorp/gifshow/growth/model/EncourageBean;

    .line 17367085
    .line 17367086
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/model/GrowthSearchEncourageResp;->g:Lcom/yxcorp/gifshow/growth/model/EncourageBean;

    .line 17367087
    .line 17367088
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/growth/model/GrowthSearchEncourageResp;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/model/GrowthSearchEncourageResp;->b:Ljava/lang/String;

    .line 17170447
    .line 17170448
    return-void
.end method


# virtual methods
.method public a()Lcom/yxcorp/gifshow/growth/model/EncourageBean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/GrowthSearchEncourageResp;->g:Lcom/yxcorp/gifshow/growth/model/EncourageBean;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/model/GrowthSearchEncourageResp;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/GrowthSearchEncourageResp;->e:Ljava/util/List;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/model/GrowthSearchEncourageResp;->e:Ljava/util/List;

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/GrowthSearchEncourageResp;->e:Ljava/util/List;

    .line 27
    .line 28
    return-object v0
.end method

.method public c()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/model/GrowthSearchEncourageResp;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/GrowthSearchEncourageResp;->f:Ljava/util/List;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/model/GrowthSearchEncourageResp;->f:Ljava/util/List;

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/GrowthSearchEncourageResp;->f:Ljava/util/List;

    .line 27
    .line 28
    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/GrowthSearchEncourageResp;->c:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public g()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/model/GrowthSearchEncourageResp;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/GrowthSearchEncourageResp;->d:Ljava/util/List;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/model/GrowthSearchEncourageResp;->d:Ljava/util/List;

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/GrowthSearchEncourageResp;->d:Ljava/util/List;

    .line 27
    .line 28
    return-object v0
.end method

.method public i(Lcom/yxcorp/gifshow/growth/model/EncourageBean;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/model/GrowthSearchEncourageResp;->g:Lcom/yxcorp/gifshow/growth/model/EncourageBean;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/model/GrowthSearchEncourageResp;->c:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/growth/model/GrowthSearchEncourageResp;

    .line 34078721
    .line 34078722
    const-string v1, "6"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/GrowthSearchEncourageResp;->d:Ljava/util/List;

    .line 34078732
    .line 34078733
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 34078734
    .line 34078735
    .line 34078736
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/GrowthSearchEncourageResp;->e:Ljava/util/List;

    .line 34078737
    .line 34078738
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 34078739
    .line 34078740
    .line 34078741
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/GrowthSearchEncourageResp;->f:Ljava/util/List;

    .line 34078742
    .line 34078743
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 34078744
    .line 34078745
    .line 34078746
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/GrowthSearchEncourageResp;->g:Lcom/yxcorp/gifshow/growth/model/EncourageBean;

    .line 34078747
    .line 34078748
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 34078749
    .line 34078750
    .line 34078751
    return-void
.end method
