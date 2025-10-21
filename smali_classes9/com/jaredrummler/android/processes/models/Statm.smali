.class public final Lcom/jaredrummler/android/processes/models/Statm;
.super Lcom/jaredrummler/android/processes/models/ProcFile;
.source "kSourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/jaredrummler/android/processes/models/Statm;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final fields:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/jaredrummler/android/processes/models/Statm$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/jaredrummler/android/processes/models/Statm$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/jaredrummler/android/processes/models/Statm;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 22020096
    invoke-direct {p0, p1}, Lcom/jaredrummler/android/processes/models/ProcFile;-><init>(Landroid/os/Parcel;)V

    .line 22020097
    .line 22020098
    .line 22020099
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 22020100
    .line 22020101
    .line 22020102
    move-result-object p1

    .line 22020103
    iput-object p1, p0, Lcom/jaredrummler/android/processes/models/Statm;->fields:[Ljava/lang/String;

    .line 22020104
    .line 22020105
    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lcom/jaredrummler/android/processes/models/Statm$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lcom/jaredrummler/android/processes/models/Statm;-><init>(Landroid/os/Parcel;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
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
    const-string v0, "\\s+"

    .line 16973830
    .line 16973831
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object p1

    .line 16973835
    iput-object p1, p0, Lcom/jaredrummler/android/processes/models/Statm;->fields:[Ljava/lang/String;

    .line 16973836
    .line 16973837
    return-void
.end method

.method public static get(I)Lcom/jaredrummler/android/processes/models/Statm;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/jaredrummler/android/processes/models/Statm;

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
    const-string p0, "/proc/%d/statm"

    .line 22020109
    .line 22020110
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22020111
    .line 22020112
    .line 22020113
    move-result-object p0

    .line 22020114
    invoke-direct {v0, p0}, Lcom/jaredrummler/android/processes/models/Statm;-><init>(Ljava/lang/String;)V

    .line 22020115
    .line 22020116
    .line 22020117
    return-object v0
.end method


# virtual methods
.method public getResidentSetSize()J
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/jaredrummler/android/processes/models/Statm;->fields:[Ljava/lang/String;

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    aget-object v0, v0, v1

    .line 262148
    .line 262149
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 262150
    .line 262151
    .line 262152
    move-result-wide v0

    .line 262153
    const-wide/16 v2, 0x400

    .line 262154
    .line 262155
    mul-long v0, v0, v2

    .line 262156
    .line 262157
    return-wide v0
.end method

.method public getSize()J
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/jaredrummler/android/processes/models/Statm;->fields:[Ljava/lang/String;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    aget-object v0, v0, v1

    .line 262148
    .line 262149
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 262150
    .line 262151
    .line 262152
    move-result-wide v0

    .line 262153
    const-wide/16 v2, 0x400

    .line 262154
    .line 262155
    mul-long v0, v0, v2

    .line 262156
    .line 262157
    return-wide v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 33619968
    invoke-super {p0, p1, p2}, Lcom/jaredrummler/android/processes/models/ProcFile;->writeToParcel(Landroid/os/Parcel;I)V

    .line 33619969
    .line 33619970
    .line 33619971
    iget-object p2, p0, Lcom/jaredrummler/android/processes/models/Statm;->fields:[Ljava/lang/String;

    .line 33619972
    .line 33619973
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 33619974
    .line 33619975
    .line 33619976
    return-void
.end method
