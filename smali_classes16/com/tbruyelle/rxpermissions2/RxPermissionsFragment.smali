.class public Lcom/tbruyelle/rxpermissions2/RxPermissionsFragment;
.super Landroid/app/Fragment;
.source "kSourceFile"


# instance fields
.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljvc/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/HashMap;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/tbruyelle/rxpermissions2/RxPermissionsFragment;->b:Ljava/util/Map;

    .line 262153
    .line 262154
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iget-boolean p1, p0, Lcom/tbruyelle/rxpermissions2/RxPermissionsFragment;->c:Z

    .line 16842753
    .line 16842754
    if-eqz p1, :cond_0

    .line 16842755
    .line 16842756
    sget p1, Lhjd/b;->a:I

    .line 16842757
    .line 16842758
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 16842752
    invoke-super {p0, p1}, Landroid/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 16842753
    .line 16842754
    .line 16842755
    const/4 p1, 0x1

    .line 16842756
    invoke-virtual {p0, p1}, Landroid/app/Fragment;->setRetainInstance(Z)V

    .line 16842757
    .line 16842758
    .line 16842759
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 8
    .param p2    # [Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .line 50987008
    invoke-super {p0, p1, p2, p3}, Landroid/app/Fragment;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 50987009
    .line 50987010
    .line 50987011
    const/16 v0, 0x2a

    .line 50987012
    .line 50987013
    if-eq p1, v0, :cond_0

    .line 50987014
    .line 50987015
    return-void

    .line 50987016
    :cond_0
    array-length p1, p2

    .line 50987017
    new-array p1, p1, [Z

    .line 50987018
    .line 50987019
    const/4 v0, 0x0

    .line 50987020
    const/4 v1, 0x0

    .line 50987021
    :goto_0
    array-length v2, p2

    .line 50987022
    if-ge v1, v2, :cond_1

    .line 50987023
    .line 50987024
    aget-object v2, p2, v1

    .line 50987025
    .line 50987026
    invoke-virtual {p0, v2}, Landroid/app/Fragment;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 50987027
    .line 50987028
    .line 50987029
    move-result v2

    .line 50987030
    aput-boolean v2, p1, v1

    .line 50987031
    .line 50987032
    add-int/lit8 v1, v1, 0x1

    .line 50987033
    .line 50987034
    goto :goto_0

    .line 50987035
    :cond_1
    array-length v1, p2

    .line 50987036
    const/4 v2, 0x0

    .line 50987037
    :goto_1
    if-ge v2, v1, :cond_4

    .line 50987038
    .line 50987039
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50987040
    .line 50987041
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987042
    .line 50987043
    .line 50987044
    const-string v4, "onRequestPermissionsResult  "

    .line 50987045
    .line 50987046
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987047
    .line 50987048
    .line 50987049
    aget-object v4, p2, v2

    .line 50987050
    .line 50987051
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987052
    .line 50987053
    .line 50987054
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987055
    .line 50987056
    .line 50987057
    move-result-object v3

    .line 50987058
    invoke-virtual {p0, v3}, Lcom/tbruyelle/rxpermissions2/RxPermissionsFragment;->a(Ljava/lang/String;)V

    .line 50987059
    .line 50987060
    .line 50987061
    iget-object v3, p0, Lcom/tbruyelle/rxpermissions2/RxPermissionsFragment;->b:Ljava/util/Map;

    .line 50987062
    .line 50987063
    aget-object v4, p2, v2

    .line 50987064
    .line 50987065
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987066
    .line 50987067
    .line 50987068
    move-result-object v3

    .line 50987069
    check-cast v3, Lio/reactivex/subjects/PublishSubject;

    .line 50987070
    .line 50987071
    if-nez v3, :cond_2

    .line 50987072
    .line 50987073
    goto :goto_3

    .line 50987074
    :cond_2
    iget-object v4, p0, Lcom/tbruyelle/rxpermissions2/RxPermissionsFragment;->b:Ljava/util/Map;

    .line 50987075
    .line 50987076
    aget-object v5, p2, v2

    .line 50987077
    .line 50987078
    invoke-interface {v4, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987079
    .line 50987080
    .line 50987081
    aget v4, p3, v2

    .line 50987082
    .line 50987083
    if-nez v4, :cond_3

    .line 50987084
    .line 50987085
    const/4 v4, 0x1

    .line 50987086
    goto :goto_2

    .line 50987087
    :cond_3
    const/4 v4, 0x0

    .line 50987088
    :goto_2
    new-instance v5, Ljvc/a;

    .line 50987089
    .line 50987090
    aget-object v6, p2, v2

    .line 50987091
    .line 50987092
    aget-boolean v7, p1, v2

    .line 50987093
    .line 50987094
    invoke-direct {v5, v6, v4, v7}, Ljvc/a;-><init>(Ljava/lang/String;ZZ)V

    .line 50987095
    .line 50987096
    .line 50987097
    invoke-virtual {v3, v5}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 50987098
    .line 50987099
    .line 50987100
    invoke-virtual {v3}, Lio/reactivex/subjects/PublishSubject;->onComplete()V

    .line 50987101
    .line 50987102
    .line 50987103
    add-int/lit8 v2, v2, 0x1

    .line 50987104
    .line 50987105
    goto :goto_1

    .line 50987106
    :cond_4
    :goto_3
    return-void
.end method
