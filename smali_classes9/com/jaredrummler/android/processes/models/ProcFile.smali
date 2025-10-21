.class public Lcom/jaredrummler/android/processes/models/ProcFile;
.super Ljava/io/File;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/jaredrummler/android/processes/models/ProcFile;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final content:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/jaredrummler/android/processes/models/ProcFile$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/jaredrummler/android/processes/models/ProcFile$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/jaredrummler/android/processes/models/ProcFile;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 22020096
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object v0

    .line 22020100
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22020101
    .line 22020102
    .line 22020103
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 22020104
    .line 22020105
    .line 22020106
    move-result-object p1

    .line 22020107
    iput-object p1, p0, Lcom/jaredrummler/android/processes/models/ProcFile;->content:Ljava/lang/String;

    .line 22020108
    .line 22020109
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-static {p1}, Lcom/jaredrummler/android/processes/models/ProcFile;->readFile(Ljava/lang/String;)Ljava/lang/String;

    .line 16973828
    .line 16973829
    .line 16973830
    move-result-object p1

    .line 16973831
    iput-object p1, p0, Lcom/jaredrummler/android/processes/models/ProcFile;->content:Ljava/lang/String;

    .line 16973832
    .line 16973833
    return-void
.end method

.method public static readFile(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235970
    .line 17235971
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235972
    .line 17235973
    .line 17235974
    new-instance v2, Ljava/io/BufferedReader;

    .line 17235975
    .line 17235976
    new-instance v3, Ljava/io/FileReader;

    .line 17235977
    .line 17235978
    invoke-direct {v3, p0}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17235982
    .line 17235983
    .line 17235984
    :try_start_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p0

    .line 17235988
    const-string v0, ""

    .line 17235989
    .line 17235990
    :goto_0
    if-eqz p0, :cond_0

    .line 17235991
    .line 17235992
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    .line 17235998
    const-string v0, "\n"

    .line 17235999
    .line 17236000
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p0

    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236009
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 17236010
    .line 17236011
    .line 17236012
    :catch_0
    return-object p0

    .line 17236013
    :catchall_0
    move-exception p0

    .line 17236014
    move-object v0, v2

    .line 17236015
    goto :goto_1

    .line 17236016
    :catchall_1
    move-exception p0

    .line 17236017
    :goto_1
    if-eqz v0, :cond_1

    .line 17236018
    .line 17236019
    :try_start_3
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 17236020
    .line 17236021
    .line 17236022
    :catch_1
    :cond_1
    throw p0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public length()J
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/jaredrummler/android/processes/models/ProcFile;->content:Ljava/lang/String;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    int-to-long v0, v0

    .line 262151
    return-wide v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 33685504
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p2

    .line 33685508
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33685509
    .line 33685510
    .line 33685511
    iget-object p2, p0, Lcom/jaredrummler/android/processes/models/ProcFile;->content:Ljava/lang/String;

    .line 33685512
    .line 33685513
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33685514
    .line 33685515
    .line 33685516
    return-void
.end method
