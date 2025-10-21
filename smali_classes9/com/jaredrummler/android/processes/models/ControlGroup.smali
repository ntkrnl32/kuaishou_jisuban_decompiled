.class public Lcom/jaredrummler/android/processes/models/ControlGroup;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/jaredrummler/android/processes/models/ControlGroup;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/jaredrummler/android/processes/models/ControlGroup$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/jaredrummler/android/processes/models/ControlGroup$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/jaredrummler/android/processes/models/ControlGroup;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 22020100
    .line 22020101
    .line 22020102
    move-result v0

    .line 22020103
    iput v0, p0, Lcom/jaredrummler/android/processes/models/ControlGroup;->b:I

    .line 22020104
    .line 22020105
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 22020106
    .line 22020107
    .line 22020108
    move-result-object v0

    .line 22020109
    iput-object v0, p0, Lcom/jaredrummler/android/processes/models/ControlGroup;->c:Ljava/lang/String;

    .line 22020110
    .line 22020111
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 22020112
    .line 22020113
    .line 22020114
    move-result-object p1

    .line 22020115
    iput-object p1, p0, Lcom/jaredrummler/android/processes/models/ControlGroup;->d:Ljava/lang/String;

    .line 22020116
    .line 22020117
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;,
            Ljava/lang/IndexOutOfBoundsException;
        }
    .end annotation

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-string v0, ":"

    .line 16973828
    .line 16973829
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p1

    .line 16973833
    const/4 v0, 0x0

    .line 16973834
    aget-object v0, p1, v0

    .line 16973835
    .line 16973836
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v0

    .line 16973840
    iput v0, p0, Lcom/jaredrummler/android/processes/models/ControlGroup;->b:I

    .line 16973841
    .line 16973842
    const/4 v0, 0x1

    .line 16973843
    aget-object v0, p1, v0

    .line 16973844
    .line 16973845
    iput-object v0, p0, Lcom/jaredrummler/android/processes/models/ControlGroup;->c:Ljava/lang/String;

    .line 16973846
    .line 16973847
    const/4 v0, 0x2

    .line 16973848
    aget-object p1, p1, v0

    .line 16973849
    .line 16973850
    iput-object p1, p0, Lcom/jaredrummler/android/processes/models/ControlGroup;->d:Ljava/lang/String;

    .line 16973851
    .line 16973852
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 262144
    const/4 v0, 0x3

    .line 262145
    new-array v0, v0, [Ljava/lang/Object;

    .line 262146
    .line 262147
    iget v1, p0, Lcom/jaredrummler/android/processes/models/ControlGroup;->b:I

    .line 262148
    .line 262149
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    const/4 v2, 0x0

    .line 262154
    aput-object v1, v0, v2

    .line 262155
    .line 262156
    iget-object v1, p0, Lcom/jaredrummler/android/processes/models/ControlGroup;->c:Ljava/lang/String;

    .line 262157
    .line 262158
    const/4 v2, 0x1

    .line 262159
    aput-object v1, v0, v2

    .line 262160
    .line 262161
    iget-object v1, p0, Lcom/jaredrummler/android/processes/models/ControlGroup;->d:Ljava/lang/String;

    .line 262162
    .line 262163
    const/4 v2, 0x2

    .line 262164
    aput-object v1, v0, v2

    .line 262165
    .line 262166
    const-string v1, "%d:%s:%s"

    .line 262167
    .line 262168
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 33685504
    iget p2, p0, Lcom/jaredrummler/android/processes/models/ControlGroup;->b:I

    .line 33685505
    .line 33685506
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685507
    .line 33685508
    .line 33685509
    iget-object p2, p0, Lcom/jaredrummler/android/processes/models/ControlGroup;->c:Ljava/lang/String;

    .line 33685510
    .line 33685511
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    iget-object p2, p0, Lcom/jaredrummler/android/processes/models/ControlGroup;->d:Ljava/lang/String;

    .line 33685515
    .line 33685516
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33685517
    .line 33685518
    .line 33685519
    return-void
.end method
