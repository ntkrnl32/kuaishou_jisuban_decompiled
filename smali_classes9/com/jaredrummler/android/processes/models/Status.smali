.class public final Lcom/jaredrummler/android/processes/models/Status;
.super Lcom/jaredrummler/android/processes/models/ProcFile;
.source "kSourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/jaredrummler/android/processes/models/Status;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/jaredrummler/android/processes/models/Status$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/jaredrummler/android/processes/models/Status$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/jaredrummler/android/processes/models/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 20512768
    invoke-direct {p0, p1}, Lcom/jaredrummler/android/processes/models/ProcFile;-><init>(Landroid/os/Parcel;)V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lcom/jaredrummler/android/processes/models/Status$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lcom/jaredrummler/android/processes/models/Status;-><init>(Landroid/os/Parcel;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 20578304
    invoke-direct {p0, p1}, Lcom/jaredrummler/android/processes/models/ProcFile;-><init>(Ljava/lang/String;)V

    .line 20578305
    .line 20578306
    .line 20578307
    return-void
.end method

.method public static get(I)Lcom/jaredrummler/android/processes/models/Status;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/jaredrummler/android/processes/models/Status;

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
    const-string p0, "/proc/%d/status"

    .line 22020109
    .line 22020110
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22020111
    .line 22020112
    .line 22020113
    move-result-object p0

    .line 22020114
    invoke-direct {v0, p0}, Lcom/jaredrummler/android/processes/models/Status;-><init>(Ljava/lang/String;)V

    .line 22020115
    .line 22020116
    .line 22020117
    return-object v0
.end method


# virtual methods
.method public getGid()I
    .locals 2

    .line 262144
    :try_start_0
    const-string v0, "Gid"

    .line 262145
    .line 262146
    invoke-virtual {p0, v0}, Lcom/jaredrummler/android/processes/models/Status;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    const-string v1, "\\s+"

    .line 262151
    .line 262152
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    const/4 v1, 0x0

    .line 262157
    aget-object v0, v0, v1

    .line 262158
    .line 262159
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 262160
    .line 262161
    .line 262162
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262163
    return v0

    .line 262164
    :catch_0
    const/4 v0, -0x1

    .line 262165
    return v0
.end method

.method public getUid()I
    .locals 2

    .line 262144
    :try_start_0
    const-string v0, "Uid"

    .line 262145
    .line 262146
    invoke-virtual {p0, v0}, Lcom/jaredrummler/android/processes/models/Status;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    const-string v1, "\\s+"

    .line 262151
    .line 262152
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    const/4 v1, 0x0

    .line 262157
    aget-object v0, v0, v1

    .line 262158
    .line 262159
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 262160
    .line 262161
    .line 262162
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262163
    return v0

    .line 262164
    :catch_0
    const/4 v0, -0x1

    .line 262165
    return v0
.end method

.method public getValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 17235968
    iget-object v0, p0, Lcom/jaredrummler/android/processes/models/ProcFile;->content:Ljava/lang/String;

    .line 17235969
    .line 17235970
    const-string v1, "\n"

    .line 17235971
    .line 17235972
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    array-length v1, v0

    .line 17235977
    const/4 v2, 0x0

    .line 17235978
    :goto_0
    if-ge v2, v1, :cond_1

    .line 17235979
    .line 17235980
    aget-object v3, v0, v2

    .line 17235981
    .line 17235982
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17235983
    .line 17235984
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235988
    .line 17235989
    .line 17235990
    const-string v5, ":"

    .line 17235991
    .line 17235992
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v4

    .line 17235999
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v4

    .line 17236003
    if-eqz v4, :cond_0

    .line 17236004
    .line 17236005
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236006
    .line 17236007
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p1

    .line 17236020
    invoke-virtual {v3, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object p1

    .line 17236024
    const/4 v0, 0x1

    .line 17236025
    aget-object p1, p1, v0

    .line 17236026
    .line 17236027
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object p1

    .line 17236031
    return-object p1

    .line 17236032
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17236033
    .line 17236034
    goto :goto_0

    .line 17236035
    :cond_1
    const/4 p1, 0x0

    .line 17236036
    return-object p1
.end method
