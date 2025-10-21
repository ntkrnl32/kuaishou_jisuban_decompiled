.class public Lcom/jaredrummler/android/processes/models/AndroidProcess;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/jaredrummler/android/processes/models/AndroidProcess;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/jaredrummler/android/processes/models/AndroidProcess$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/jaredrummler/android/processes/models/AndroidProcess$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/jaredrummler/android/processes/models/AndroidProcess;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput p1, p0, Lcom/jaredrummler/android/processes/models/AndroidProcess;->c:I

    .line 22020100
    .line 22020101
    invoke-static {p1}, Lcom/jaredrummler/android/processes/models/AndroidProcess;->b(I)Ljava/lang/String;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p1

    .line 22020105
    iput-object p1, p0, Lcom/jaredrummler/android/processes/models/AndroidProcess;->b:Ljava/lang/String;

    .line 22020106
    .line 22020107
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16973828
    .line 16973829
    .line 16973830
    move-result-object v0

    .line 16973831
    iput-object v0, p0, Lcom/jaredrummler/android/processes/models/AndroidProcess;->b:Ljava/lang/String;

    .line 16973832
    .line 16973833
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 16973834
    .line 16973835
    .line 16973836
    move-result p1

    .line 16973837
    iput p1, p0, Lcom/jaredrummler/android/processes/models/AndroidProcess;->c:I

    .line 16973838
    .line 16973839
    return-void
.end method

.method public static b(I)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    :try_start_0
    const-string v0, "/proc/%d/cmdline"

    .line 16973825
    .line 16973826
    const/4 v1, 0x1

    .line 16973827
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973828
    .line 16973829
    const/4 v2, 0x0

    .line 16973830
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v3

    .line 16973834
    aput-object v3, v1, v2

    .line 16973835
    .line 16973836
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v0

    .line 16973840
    invoke-static {v0}, Lcom/jaredrummler/android/processes/models/ProcFile;->readFile(Ljava/lang/String;)Ljava/lang/String;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973848
    goto :goto_0

    .line 16973849
    :catch_0
    const/4 v0, 0x0

    .line 16973850
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v1

    .line 16973854
    if-eqz v1, :cond_0

    .line 16973855
    .line 16973856
    invoke-static {p0}, Lcom/jaredrummler/android/processes/models/Stat;->get(I)Lcom/jaredrummler/android/processes/models/Stat;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p0

    .line 16973860
    invoke-virtual {p0}, Lcom/jaredrummler/android/processes/models/Stat;->getComm()Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p0

    .line 16973864
    return-object p0

    .line 16973865
    :cond_0
    return-object v0
.end method


# virtual methods
.method public a()Lcom/jaredrummler/android/processes/models/Cgroup;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    iget v0, p0, Lcom/jaredrummler/android/processes/models/AndroidProcess;->c:I

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/jaredrummler/android/processes/models/Cgroup;->get(I)Lcom/jaredrummler/android/processes/models/Cgroup;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public c()Lcom/jaredrummler/android/processes/models/Stat;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    iget v0, p0, Lcom/jaredrummler/android/processes/models/AndroidProcess;->c:I

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/jaredrummler/android/processes/models/Stat;->get(I)Lcom/jaredrummler/android/processes/models/Stat;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public f()Lcom/jaredrummler/android/processes/models/Status;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    iget v0, p0, Lcom/jaredrummler/android/processes/models/AndroidProcess;->c:I

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/jaredrummler/android/processes/models/Status;->get(I)Lcom/jaredrummler/android/processes/models/Status;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 33685504
    iget-object p2, p0, Lcom/jaredrummler/android/processes/models/AndroidProcess;->b:Ljava/lang/String;

    .line 33685505
    .line 33685506
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    iget p2, p0, Lcom/jaredrummler/android/processes/models/AndroidProcess;->c:I

    .line 33685510
    .line 33685511
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685512
    .line 33685513
    .line 33685514
    return-void
.end method
