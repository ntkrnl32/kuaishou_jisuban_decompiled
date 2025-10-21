.class public final Lcom/kwai/middleware/azeroth/model/SDKInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/middleware/azeroth/model/SDKInfo$b;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/middleware/azeroth/model/SDKInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final b:Lcom/kwai/middleware/azeroth/model/SDKInfo$b;


# instance fields
.field public name:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public version:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "version"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kwai/middleware/azeroth/model/SDKInfo$b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kwai/middleware/azeroth/model/SDKInfo$b;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kwai/middleware/azeroth/model/SDKInfo;->b:Lcom/kwai/middleware/azeroth/model/SDKInfo$b;

    .line 262151
    .line 262152
    new-instance v0, Lcom/kwai/middleware/azeroth/model/SDKInfo$a;

    .line 262153
    .line 262154
    invoke-direct {v0}, Lcom/kwai/middleware/azeroth/model/SDKInfo$a;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    sput-object v0, Lcom/kwai/middleware/azeroth/model/SDKInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/kwai/middleware/azeroth/model/SDKInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 16777216
    const-string v0, "source"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    const-string v1, ""

    .line 16777226
    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    goto :goto_0

    .line 16777230
    :cond_0
    move-object v0, v1

    .line 16777231
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object p1

    .line 16777235
    if-eqz p1, :cond_1

    .line 16777236
    .line 16777237
    move-object v1, p1

    .line 16777238
    :cond_1
    invoke-direct {p0, v0, v1}, Lcom/kwai/middleware/azeroth/model/SDKInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16777239
    .line 16777240
    .line 16777241
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 33882112
    const-string v0, "name"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string/jumbo v0, "version"

    .line 33882118
    .line 33882119
    .line 33882120
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882121
    .line 33882122
    .line 33882123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882124
    .line 33882125
    .line 33882126
    iput-object p1, p0, Lcom/kwai/middleware/azeroth/model/SDKInfo;->name:Ljava/lang/String;

    .line 33882127
    .line 33882128
    iput-object p2, p0, Lcom/kwai/middleware/azeroth/model/SDKInfo;->version:Ljava/lang/String;

    .line 33882129
    .line 33882130
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 67764224
    and-int/lit8 p1, p3, 0x1

    .line 67764225
    .line 67764226
    const/4 p2, 0x0

    .line 67764227
    const-string p4, ""

    .line 67764228
    .line 67764229
    if-eqz p1, :cond_0

    .line 67764230
    .line 67764231
    move-object p1, p4

    .line 67764232
    goto :goto_0

    .line 67764233
    :cond_0
    move-object p1, p2

    .line 67764234
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 67764235
    .line 67764236
    if-eqz p3, :cond_1

    .line 67764237
    .line 67764238
    move-object p2, p4

    .line 67764239
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kwai/middleware/azeroth/model/SDKInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 67764240
    .line 67764241
    .line 67764242
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 33882112
    const-string p2, "dest"

    .line 33882113
    .line 33882114
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    iget-object p2, p0, Lcom/kwai/middleware/azeroth/model/SDKInfo;->name:Ljava/lang/String;

    .line 33882118
    .line 33882119
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    iget-object p2, p0, Lcom/kwai/middleware/azeroth/model/SDKInfo;->version:Ljava/lang/String;

    .line 33882123
    .line 33882124
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33882125
    .line 33882126
    .line 33882127
    return-void
.end method
