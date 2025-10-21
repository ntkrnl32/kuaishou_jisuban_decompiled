.class public final Lcom/jaredrummler/android/processes/models/Cgroup;
.super Lcom/jaredrummler/android/processes/models/ProcFile;
.source "kSourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/jaredrummler/android/processes/models/Cgroup;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final groups:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/jaredrummler/android/processes/models/ControlGroup;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/jaredrummler/android/processes/models/Cgroup$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/jaredrummler/android/processes/models/Cgroup$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/jaredrummler/android/processes/models/Cgroup;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 22020096
    invoke-direct {p0, p1}, Lcom/jaredrummler/android/processes/models/ProcFile;-><init>(Landroid/os/Parcel;)V

    .line 22020097
    .line 22020098
    .line 22020099
    sget-object v0, Lcom/jaredrummler/android/processes/models/ControlGroup;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 22020100
    .line 22020101
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p1

    .line 22020105
    iput-object p1, p0, Lcom/jaredrummler/android/processes/models/Cgroup;->groups:Ljava/util/ArrayList;

    .line 22020106
    .line 22020107
    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lcom/jaredrummler/android/processes/models/Cgroup$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lcom/jaredrummler/android/processes/models/Cgroup;-><init>(Landroid/os/Parcel;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    invoke-direct {p0, p1}, Lcom/jaredrummler/android/processes/models/ProcFile;-><init>(Ljava/lang/String;)V

    .line 16973825
    .line 16973826
    .line 16973827
    iget-object p1, p0, Lcom/jaredrummler/android/processes/models/ProcFile;->content:Ljava/lang/String;

    .line 16973828
    .line 16973829
    const-string v0, "\n"

    .line 16973830
    .line 16973831
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object p1

    .line 16973835
    new-instance v0, Ljava/util/ArrayList;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    iput-object v0, p0, Lcom/jaredrummler/android/processes/models/Cgroup;->groups:Ljava/util/ArrayList;

    .line 16973841
    .line 16973842
    array-length v0, p1

    .line 16973843
    const/4 v1, 0x0

    .line 16973844
    :goto_0
    if-ge v1, v0, :cond_0

    .line 16973845
    .line 16973846
    aget-object v2, p1, v1

    .line 16973847
    .line 16973848
    :try_start_0
    iget-object v3, p0, Lcom/jaredrummler/android/processes/models/Cgroup;->groups:Ljava/util/ArrayList;

    .line 16973849
    .line 16973850
    new-instance v4, Lcom/jaredrummler/android/processes/models/ControlGroup;

    .line 16973851
    .line 16973852
    invoke-direct {v4, v2}, Lcom/jaredrummler/android/processes/models/ControlGroup;-><init>(Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973856
    .line 16973857
    .line 16973858
    :catch_0
    add-int/lit8 v1, v1, 0x1

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_0
    return-void
.end method

.method public static get(I)Lcom/jaredrummler/android/processes/models/Cgroup;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/jaredrummler/android/processes/models/Cgroup;

    .line 22020097
    .line 22020098
    const/4 v1, 0x1

    .line 22020099
    new-array v1, v1, [Ljava/lang/Object;

    .line 22020100
    .line 22020101
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    const/4 v2, 0x0

    .line 22020106
    aput-object p0, v1, v2

    .line 22020107
    .line 22020108
    const-string p0, "/proc/%d/cgroup"

    .line 22020109
    .line 22020110
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22020111
    .line 22020112
    .line 22020113
    move-result-object p0

    .line 22020114
    invoke-direct {v0, p0}, Lcom/jaredrummler/android/processes/models/Cgroup;-><init>(Ljava/lang/String;)V

    .line 22020115
    .line 22020116
    .line 22020117
    return-object v0
.end method


# virtual methods
.method public getGroup(Ljava/lang/String;)Lcom/jaredrummler/android/processes/models/ControlGroup;
    .locals 6

    .line 16973824
    iget-object v0, p0, Lcom/jaredrummler/android/processes/models/Cgroup;->groups:Ljava/util/ArrayList;

    .line 16973825
    .line 16973826
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v1

    .line 16973834
    if-eqz v1, :cond_2

    .line 16973835
    .line 16973836
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v1

    .line 16973840
    check-cast v1, Lcom/jaredrummler/android/processes/models/ControlGroup;

    .line 16973841
    .line 16973842
    iget-object v2, v1, Lcom/jaredrummler/android/processes/models/ControlGroup;->c:Ljava/lang/String;

    .line 16973843
    .line 16973844
    const-string v3, ","

    .line 16973845
    .line 16973846
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v2

    .line 16973850
    array-length v3, v2

    .line 16973851
    const/4 v4, 0x0

    .line 16973852
    :goto_0
    if-ge v4, v3, :cond_0

    .line 16973853
    .line 16973854
    aget-object v5, v2, v4

    .line 16973855
    .line 16973856
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v5

    .line 16973860
    if-eqz v5, :cond_1

    .line 16973861
    .line 16973862
    return-object v1

    .line 16973863
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_2
    const/4 p1, 0x0

    .line 16973867
    return-object p1
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 33619968
    invoke-super {p0, p1, p2}, Lcom/jaredrummler/android/processes/models/ProcFile;->writeToParcel(Landroid/os/Parcel;I)V

    .line 33619969
    .line 33619970
    .line 33619971
    iget-object p2, p0, Lcom/jaredrummler/android/processes/models/Cgroup;->groups:Ljava/util/ArrayList;

    .line 33619972
    .line 33619973
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 33619974
    .line 33619975
    .line 33619976
    return-void
.end method
