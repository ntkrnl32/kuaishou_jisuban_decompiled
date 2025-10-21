.class public final Lcom/jaredrummler/android/processes/models/Stat;
.super Lcom/jaredrummler/android/processes/models/ProcFile;
.source "kSourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/jaredrummler/android/processes/models/Stat;",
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
    new-instance v0, Lcom/jaredrummler/android/processes/models/Stat$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/jaredrummler/android/processes/models/Stat$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/jaredrummler/android/processes/models/Stat;->CREATOR:Landroid/os/Parcelable$Creator;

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
    iput-object p1, p0, Lcom/jaredrummler/android/processes/models/Stat;->fields:[Ljava/lang/String;

    .line 22020104
    .line 22020105
    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lcom/jaredrummler/android/processes/models/Stat$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lcom/jaredrummler/android/processes/models/Stat;-><init>(Landroid/os/Parcel;)V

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
    iput-object p1, p0, Lcom/jaredrummler/android/processes/models/Stat;->fields:[Ljava/lang/String;

    .line 16973836
    .line 16973837
    return-void
.end method

.method public static get(I)Lcom/jaredrummler/android/processes/models/Stat;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/jaredrummler/android/processes/models/Stat;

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
    const-string p0, "/proc/%d/stat"

    .line 22020109
    .line 22020110
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22020111
    .line 22020112
    .line 22020113
    move-result-object p0

    .line 22020114
    invoke-direct {v0, p0}, Lcom/jaredrummler/android/processes/models/Stat;-><init>(Ljava/lang/String;)V

    .line 22020115
    .line 22020116
    .line 22020117
    return-object v0
.end method


# virtual methods
.method public arg_end()J
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/jaredrummler/android/processes/models/Stat;->fields:[Ljava/lang/String;

    .line 262145
    .line 262146
    const/16 v1, 0x30

    .line 262147
    .line 262148
    aget-object v0, v0, v1

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v0

    .line 262154
    return-wide v0
.end method

.method public arg_start()J
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/jaredrummler/android/processes/models/Stat;->fields:[Ljava/lang/String;

    .line 262145
    .line 262146
    const/16 v1, 0x2f

    .line 262147
    .line 262148
    aget-object v0, v0, v1

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v0

    .line 262154
    return-wide v0
.end method

.method public blocked()J
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/jaredrummler/android/processes/models/Stat;->fields:[Ljava/lang/String;

    .line 262145
    .line 262146
    const/16 v1, 0x1f

    .line 262147
    .line 262148
    aget-object v0, v0, v1

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v0

    .line 262154
    return-wide v0
.end method

.method public cguest_time()J
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/jaredrummler/android/processes/models/Stat;->fields:[Ljava/lang/String;

    .line 262145
    .line 262146
    const/16 v1, 0x2b

    .line 262147
    .line 262148
    aget-object v0, v0, v1

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v0

    .line 262154
    return-wide v0
.end method

.method public cmajflt()J
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/jaredrummler/android/processes/models/Stat;->fields:[Ljava/lang/String;

    .line 262145
    .line 262146
    const/16 v1, 0xc

    .line 262147
    .line 262148
    aget-object v0, v0, v1

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v0

    .line 262154
    return-wide v0
.end method

.method public cminflt()J
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/jaredrummler/android/processes/models/Stat;->fields:[Ljava/lang/String;

    .line 262145
    .line 262146
    const/16 v1, 0xa

    .line 262147
    .line 262148
    aget-object v0, v0, v1

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v0

    .line 262154
    return-wide v0
.end method

.method public cnswap()J
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/jaredrummler/android/processes/models/Stat;->fields:[Ljava/lang/String;

    .line 262145
    .line 262146
    const/16 v1, 0x24

    .line 262147
    .line 262148
    aget-object v0, v0, v1

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v0

    .line 262154
    return-wide v0
.end method

.method public cstime()J
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/jaredrummler/android/processes/models/Stat;->fields:[Ljava/lang/String;

    .line 262145
    .line 262146
    const/16 v1, 0x10

    .line 262147
    .line 262148
    aget-object v0, v0, v1

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v0

    .line 262154
    return-wide v0
.end method

.method public cutime()J
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/jaredrummler/android/processes/models/Stat;->fields:[Ljava/lang/String;

    .line 262145
    .line 262146
    const/16 v1, 0xf

    .line 262147
    .line 262148
    aget-object v0, v0, v1

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v0

    .line 262154
    return-wide v0
.end method

.method public delayacct_blkio_ticks()J
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/jaredrummler/android/processes/models/Stat;->fields:[Ljava/lang/String;

    .line 262145
    .line 262146
    const/16 v1, 0x29

    .line 262147
    .line 262148
    aget-object v0, v0, v1

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v0

    .line 262154
    return-wide v0
.end method

.method public end_data()J
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/jaredrummler/android/processes/models/Stat;->fields:[Ljava/lang/String;

    .line 262145
    .line 262146
    const/16 v1, 0x2d

    .line 262147
    .line 262148
    aget-object v0, v0, v1

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v0

    .line 262154
    return-wide v0
.end method

.method public endcode()J
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/jaredrummler/android/processes/models/Stat;->fields:[Ljava/lang/String;

    .line 262145
    .line 262146
    const/16 v1, 0x1a

    .line 262147
    .line 262148
    aget-object v0, v0, v1

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v0

    .line 262154
    return-wide v0
.end method

.method public env_end()J
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/jaredrummler/android/processes/models/Stat;->fields:[Ljava/lang/String;

    .line 262145
    .line 262146
    const/16 v1, 0x32

    .line 262147
    .line 262148
    aget-object v0, v0, v1

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v0

    .line 262154
    return-wide v0
.end method

.method public env_start()J
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/jaredrummler/android/processes/models/Stat;->fields:[Ljava/lang/String;

    .line 262145
    .line 262146
    const/16 v1, 0x31

    .line 262147
    .line 262148
    aget-object v0, v0, v1

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v0

    .line 262154
    return-wide v0
.end method

.method public exit_code()I
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/jaredrummler/android/processes/models/Stat;->fields:[Ljava/lang/String;

    .line 262145
    .line 262146
    const/16 v1, 0x33

    .line 262147
    .line 262148
    aget-object v0, v0, v1

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    return v0
.end method

.method public exit_signal()I
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/jaredrummler/android/processes/models/Stat;->fields:[Ljava/lang/String;

    .line 262145
    .line 262146
    const/16 v1, 0x25

    .line 262147
    .line 262148
    aget-object v0, v0, v1

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    return v0
.end method

.method public flags()I
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/jaredrummler/android/processes/models/Stat;->fields:[Ljava/lang/String;

    .line 262145
    .line 262146
    const/16 v1, 0x8

    .line 262147
    .line 262148
    aget-object v0, v0, v1

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    return v0
.end method

.method public getComm()Ljava/lang/String;
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/jaredrummler/android/processes/models/Stat;->fields:[Ljava/lang/String;

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    aget-object v0, v0, v1

    .line 262148
    .line 262149
    const-string v1, "("

    .line 262150
    .line 262151
    const-string v2, ""

    .line 262152
    .line 262153
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    const-string v1, ")"

    .line 262158
    .line 262159
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public getPid()I
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/jaredrummler/android/processes/models/Stat;->fields:[Ljava/lang/String;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    aget-object v0, v0, v1

    .line 262148
    .line 262149
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    return v0
.end method

.method public guest_time()J
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/jaredrummler/android/processes/models/Stat;->fields:[Ljava/lang/String;

    .line 262145
    .line 262146
    const/16 v1, 0x2a

    .line 262147
    .line 262148
    aget-object v0, v0, v1

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v0

    .line 262154
    return-wide v0
.end method

.method public itrealvalue()J
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/jaredrummler/android/processes/models/Stat;->fields:[Ljava/lang/String;

    .line 262145
    .line 262146
    const/16 v1, 0x14

    .line 262147
    .line 262148
    aget-object v0, v0, v1

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v0

    .line 262154
    return-wide v0
.end method

.method public kstkeip()J
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/jaredrummler/android/processes/models/Stat;->fields:[Ljava/lang/String;

    .line 262145
    .line 262146
    const/16 v1, 0x1d

    .line 262147
    .line 262148
    aget-object v0, v0, v1

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v0

    .line 262154
    return-wide v0
.end method

.method public kstkesp()J
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/jaredrummler/android/processes/models/Stat;->fields:[Ljava/lang/String;

    .line 262145
    .line 262146
    const/16 v1, 0x1c

    .line 262147
    .line 262148
    aget-object v0, v0, v1

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v0

    .line 262154
    return-wide v0
.end method

.method public majflt()J
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/jaredrummler/android/processes/models/Stat;->fields:[Ljava/lang/String;

    .line 262145
    .line 262146
    const/16 v1, 0xb

    .line 262147
    .line 262148
    aget-object v0, v0, v1

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v0

    .line 262154
    return-wide v0
.end method

.method public minflt()J
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/jaredrummler/android/processes/models/Stat;->fields:[Ljava/lang/String;

    .line 262145
    .line 262146
    const/16 v1, 0x9

    .line 262147
    .line 262148
    aget-object v0, v0, v1

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v0

    .line 262154
    return-wide v0
.end method

.method public nice()I
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/jaredrummler/android/processes/models/Stat;->fields:[Ljava/lang/String;

    .line 262145
    .line 262146
    const/16 v1, 0x12

    .line 262147
    .line 262148
    aget-object v0, v0, v1

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    return v0
.end method

.method public nswap()J
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/jaredrummler/android/processes/models/Stat;->fields:[Ljava/lang/String;

    .line 262145
    .line 262146
    const/16 v1, 0x23

    .line 262147
    .line 262148
    aget-object v0, v0, v1

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v0

    .line 262154
    return-wide v0
.end method

.method public num_threads()J
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/jaredrummler/android/processes/models/Stat;->fields:[Ljava/lang/String;

    .line 262145
    .line 262146
    const/16 v1, 0x13

    .line 262147
    .line 262148
    aget-object v0, v0, v1

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v0

    .line 262154
    return-wide v0
.end method

.method public pgrp()I
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/jaredrummler/android/processes/models/Stat;->fields:[Ljava/lang/String;

    .line 262145
    .line 262146
    const/4 v1, 0x4

    .line 262147
    aget-object v0, v0, v1

    .line 262148
    .line 262149
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    return v0
.end method

.method public policy()I
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/jaredrummler/android/processes/models/Stat;->fields:[Ljava/lang/String;

    .line 262145
    .line 262146
    const/16 v1, 0x28

    .line 262147
    .line 262148
    aget-object v0, v0, v1

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    return v0
.end method

.method public ppid()I
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/jaredrummler/android/processes/models/Stat;->fields:[Ljava/lang/String;

    .line 262145
    .line 262146
    const/4 v1, 0x3

    .line 262147
    aget-object v0, v0, v1

    .line 262148
    .line 262149
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    return v0
.end method

.method public priority()J
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/jaredrummler/android/processes/models/Stat;->fields:[Ljava/lang/String;

    .line 262145
    .line 262146
    const/16 v1, 0x11

    .line 262147
    .line 262148
    aget-object v0, v0, v1

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v0

    .line 262154
    return-wide v0
.end method

.method public processor()I
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/jaredrummler/android/processes/models/Stat;->fields:[Ljava/lang/String;

    .line 262145
    .line 262146
    const/16 v1, 0x26

    .line 262147
    .line 262148
    aget-object v0, v0, v1

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    return v0
.end method

.method public rss()J
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/jaredrummler/android/processes/models/Stat;->fields:[Ljava/lang/String;

    .line 262145
    .line 262146
    const/16 v1, 0x17

    .line 262147
    .line 262148
    aget-object v0, v0, v1

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v0

    .line 262154
    return-wide v0
.end method

.method public rsslim()J
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/jaredrummler/android/processes/models/Stat;->fields:[Ljava/lang/String;

    .line 262145
    .line 262146
    const/16 v1, 0x18

    .line 262147
    .line 262148
    aget-object v0, v0, v1

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v0

    .line 262154
    return-wide v0
.end method

.method public rt_priority()I
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/jaredrummler/android/processes/models/Stat;->fields:[Ljava/lang/String;

    .line 262145
    .line 262146
    const/16 v1, 0x27

    .line 262147
    .line 262148
    aget-object v0, v0, v1

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    return v0
.end method

.method public session()I
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/jaredrummler/android/processes/models/Stat;->fields:[Ljava/lang/String;

    .line 262145
    .line 262146
    const/4 v1, 0x5

    .line 262147
    aget-object v0, v0, v1

    .line 262148
    .line 262149
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    return v0
.end method

.method public sigcatch()J
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/jaredrummler/android/processes/models/Stat;->fields:[Ljava/lang/String;

    .line 262145
    .line 262146
    const/16 v1, 0x21

    .line 262147
    .line 262148
    aget-object v0, v0, v1

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v0

    .line 262154
    return-wide v0
.end method

.method public sigignore()J
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/jaredrummler/android/processes/models/Stat;->fields:[Ljava/lang/String;

    .line 262145
    .line 262146
    const/16 v1, 0x20

    .line 262147
    .line 262148
    aget-object v0, v0, v1

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v0

    .line 262154
    return-wide v0
.end method

.method public signal()J
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/jaredrummler/android/processes/models/Stat;->fields:[Ljava/lang/String;

    .line 262145
    .line 262146
    const/16 v1, 0x1e

    .line 262147
    .line 262148
    aget-object v0, v0, v1

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v0

    .line 262154
    return-wide v0
.end method

.method public start_brk()J
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/jaredrummler/android/processes/models/Stat;->fields:[Ljava/lang/String;

    .line 262145
    .line 262146
    const/16 v1, 0x2e

    .line 262147
    .line 262148
    aget-object v0, v0, v1

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v0

    .line 262154
    return-wide v0
.end method

.method public start_data()J
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/jaredrummler/android/processes/models/Stat;->fields:[Ljava/lang/String;

    .line 262145
    .line 262146
    const/16 v1, 0x2c

    .line 262147
    .line 262148
    aget-object v0, v0, v1

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v0

    .line 262154
    return-wide v0
.end method

.method public startcode()J
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/jaredrummler/android/processes/models/Stat;->fields:[Ljava/lang/String;

    .line 262145
    .line 262146
    const/16 v1, 0x19

    .line 262147
    .line 262148
    aget-object v0, v0, v1

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v0

    .line 262154
    return-wide v0
.end method

.method public startstack()J
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/jaredrummler/android/processes/models/Stat;->fields:[Ljava/lang/String;

    .line 262145
    .line 262146
    const/16 v1, 0x1b

    .line 262147
    .line 262148
    aget-object v0, v0, v1

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v0

    .line 262154
    return-wide v0
.end method

.method public starttime()J
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/jaredrummler/android/processes/models/Stat;->fields:[Ljava/lang/String;

    .line 262145
    .line 262146
    const/16 v1, 0x15

    .line 262147
    .line 262148
    aget-object v0, v0, v1

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v0

    .line 262154
    return-wide v0
.end method

.method public state()C
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/jaredrummler/android/processes/models/Stat;->fields:[Ljava/lang/String;

    .line 262145
    .line 262146
    const/4 v1, 0x2

    .line 262147
    aget-object v0, v0, v1

    .line 262148
    .line 262149
    const/4 v1, 0x0

    .line 262150
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    return v0
.end method

.method public stime()J
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/jaredrummler/android/processes/models/Stat;->fields:[Ljava/lang/String;

    .line 262145
    .line 262146
    const/16 v1, 0xe

    .line 262147
    .line 262148
    aget-object v0, v0, v1

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v0

    .line 262154
    return-wide v0
.end method

.method public tpgid()I
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/jaredrummler/android/processes/models/Stat;->fields:[Ljava/lang/String;

    .line 262145
    .line 262146
    const/4 v1, 0x7

    .line 262147
    aget-object v0, v0, v1

    .line 262148
    .line 262149
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    return v0
.end method

.method public tty_nr()I
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/jaredrummler/android/processes/models/Stat;->fields:[Ljava/lang/String;

    .line 262145
    .line 262146
    const/4 v1, 0x6

    .line 262147
    aget-object v0, v0, v1

    .line 262148
    .line 262149
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    return v0
.end method

.method public utime()J
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/jaredrummler/android/processes/models/Stat;->fields:[Ljava/lang/String;

    .line 262145
    .line 262146
    const/16 v1, 0xd

    .line 262147
    .line 262148
    aget-object v0, v0, v1

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v0

    .line 262154
    return-wide v0
.end method

.method public vsize()J
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/jaredrummler/android/processes/models/Stat;->fields:[Ljava/lang/String;

    .line 262145
    .line 262146
    const/16 v1, 0x16

    .line 262147
    .line 262148
    aget-object v0, v0, v1

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v0

    .line 262154
    return-wide v0
.end method

.method public wchan()J
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/jaredrummler/android/processes/models/Stat;->fields:[Ljava/lang/String;

    .line 262145
    .line 262146
    const/16 v1, 0x22

    .line 262147
    .line 262148
    aget-object v0, v0, v1

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v0

    .line 262154
    return-wide v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 33619968
    invoke-super {p0, p1, p2}, Lcom/jaredrummler/android/processes/models/ProcFile;->writeToParcel(Landroid/os/Parcel;I)V

    .line 33619969
    .line 33619970
    .line 33619971
    iget-object p2, p0, Lcom/jaredrummler/android/processes/models/Stat;->fields:[Ljava/lang/String;

    .line 33619972
    .line 33619973
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 33619974
    .line 33619975
    .line 33619976
    return-void
.end method
