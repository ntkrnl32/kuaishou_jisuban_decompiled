.class public final Lcom/kwai/middleware/azeroth/model/SDKInfoRequest;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/middleware/azeroth/model/SDKInfoRequest$b;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/middleware/azeroth/model/SDKInfoRequest;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final b:Lcom/kwai/middleware/azeroth/model/SDKInfoRequest$b;


# instance fields
.field public appVersion:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "appver"
    .end annotation
.end field

.field public info:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "sdkinfo"
    .end annotation
.end field

.field public final os:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "os"
    .end annotation
.end field

.field public productName:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "product_name"
    .end annotation
.end field

.field public final token:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "token"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kwai/middleware/azeroth/model/SDKInfoRequest$b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kwai/middleware/azeroth/model/SDKInfoRequest$b;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kwai/middleware/azeroth/model/SDKInfoRequest;->b:Lcom/kwai/middleware/azeroth/model/SDKInfoRequest$b;

    .line 262151
    .line 262152
    new-instance v0, Lcom/kwai/middleware/azeroth/model/SDKInfoRequest$a;

    .line 262153
    .line 262154
    invoke-direct {v0}, Lcom/kwai/middleware/azeroth/model/SDKInfoRequest$a;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    sput-object v0, Lcom/kwai/middleware/azeroth/model/SDKInfoRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/kwai/middleware/azeroth/model/SDKInfoRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 8

    .line 16973824
    const-string v0, "source"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-string v1, ""

    .line 16973834
    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    move-object v3, v0

    .line 16973838
    goto :goto_0

    .line 16973839
    :cond_0
    move-object v3, v1

    .line 16973840
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    move-object v4, v0

    .line 16973847
    goto :goto_1

    .line 16973848
    :cond_1
    move-object v4, v1

    .line 16973849
    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v5

    .line 16973853
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    if-eqz v0, :cond_2

    .line 16973858
    .line 16973859
    move-object v6, v0

    .line 16973860
    goto :goto_2

    .line 16973861
    :cond_2
    move-object v6, v1

    .line 16973862
    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    if-eqz p1, :cond_3

    .line 16973867
    .line 16973868
    move-object v7, p1

    .line 16973869
    goto :goto_3

    .line 16973870
    :cond_3
    move-object v7, v1

    .line 16973871
    :goto_3
    move-object v2, p0

    .line 16973872
    invoke-direct/range {v2 .. v7}, Lcom/kwai/middleware/azeroth/model/SDKInfoRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 84279296
    const-string v0, "productName"

    .line 84279297
    .line 84279298
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279299
    .line 84279300
    .line 84279301
    const-string v0, "appVersion"

    .line 84279302
    .line 84279303
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279304
    .line 84279305
    .line 84279306
    const-string v0, "os"

    .line 84279307
    .line 84279308
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279309
    .line 84279310
    .line 84279311
    const-string/jumbo v0, "token"

    .line 84279312
    .line 84279313
    .line 84279314
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279315
    .line 84279316
    .line 84279317
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84279318
    .line 84279319
    .line 84279320
    iput-object p1, p0, Lcom/kwai/middleware/azeroth/model/SDKInfoRequest;->productName:Ljava/lang/String;

    .line 84279321
    .line 84279322
    iput-object p2, p0, Lcom/kwai/middleware/azeroth/model/SDKInfoRequest;->appVersion:Ljava/lang/String;

    .line 84279323
    .line 84279324
    iput-object p3, p0, Lcom/kwai/middleware/azeroth/model/SDKInfoRequest;->info:Ljava/lang/String;

    .line 84279325
    .line 84279326
    iput-object p4, p0, Lcom/kwai/middleware/azeroth/model/SDKInfoRequest;->os:Ljava/lang/String;

    .line 84279327
    .line 84279328
    iput-object p5, p0, Lcom/kwai/middleware/azeroth/model/SDKInfoRequest;->token:Ljava/lang/String;

    .line 84279329
    .line 84279330
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 6

    .line 118816768
    and-int/lit8 p1, p6, 0x1

    .line 118816769
    .line 118816770
    const/4 p2, 0x0

    .line 118816771
    const-string p3, ""

    .line 118816772
    .line 118816773
    if-eqz p1, :cond_0

    .line 118816774
    .line 118816775
    move-object v1, p3

    .line 118816776
    goto :goto_0

    .line 118816777
    :cond_0
    move-object v1, p2

    .line 118816778
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 118816779
    .line 118816780
    if-eqz p1, :cond_1

    .line 118816781
    .line 118816782
    move-object v2, p3

    .line 118816783
    goto :goto_1

    .line 118816784
    :cond_1
    move-object v2, p2

    .line 118816785
    :goto_1
    const/4 v3, 0x0

    .line 118816786
    and-int/lit8 p1, p6, 0x8

    .line 118816787
    .line 118816788
    if-eqz p1, :cond_2

    .line 118816789
    .line 118816790
    const-string p1, "android"

    .line 118816791
    .line 118816792
    move-object v4, p1

    .line 118816793
    goto :goto_2

    .line 118816794
    :cond_2
    move-object v4, p2

    .line 118816795
    :goto_2
    and-int/lit8 p1, p6, 0x10

    .line 118816796
    .line 118816797
    if-eqz p1, :cond_3

    .line 118816798
    .line 118816799
    const-string p2, "ChhjYXMuaW5mcmEucGFzc3BvcnQuYWRtaW4SIOegp/DiXNnBGs9cyuEF1fLwVaCAvP9D6enH/xzJNSZvGhKdckr5nP2FKGfTRAWPUCrYE9YoBTAB"

    .line 118816800
    .line 118816801
    :cond_3
    move-object v5, p2

    .line 118816802
    move-object v0, p0

    .line 118816803
    invoke-direct/range {v0 .. v5}, Lcom/kwai/middleware/azeroth/model/SDKInfoRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118816804
    .line 118816805
    .line 118816806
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
    iget-object p2, p0, Lcom/kwai/middleware/azeroth/model/SDKInfoRequest;->productName:Ljava/lang/String;

    .line 33882118
    .line 33882119
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    iget-object p2, p0, Lcom/kwai/middleware/azeroth/model/SDKInfoRequest;->appVersion:Ljava/lang/String;

    .line 33882123
    .line 33882124
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33882125
    .line 33882126
    .line 33882127
    iget-object p2, p0, Lcom/kwai/middleware/azeroth/model/SDKInfoRequest;->info:Ljava/lang/String;

    .line 33882128
    .line 33882129
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33882130
    .line 33882131
    .line 33882132
    iget-object p2, p0, Lcom/kwai/middleware/azeroth/model/SDKInfoRequest;->os:Ljava/lang/String;

    .line 33882133
    .line 33882134
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33882135
    .line 33882136
    .line 33882137
    iget-object p2, p0, Lcom/kwai/middleware/azeroth/model/SDKInfoRequest;->token:Ljava/lang/String;

    .line 33882138
    .line 33882139
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33882140
    .line 33882141
    .line 33882142
    return-void
.end method
