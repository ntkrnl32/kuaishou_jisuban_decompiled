.class public final Lcom/kwai/components/nearbymodel/model/NearbyPoiInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public transient b:Z

.field public icon:Lcom/kwai/components/nearbymodel/model/DarkLightModel;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "icon"
    .end annotation
.end field

.field public title:Lcom/kwai/components/nearbymodel/model/TitleInfo;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/components/nearbymodel/model/DarkLightModel;Lcom/kwai/components/nearbymodel/model/TitleInfo;Z)V
    .locals 6

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kwai/components/nearbymodel/model/NearbyPoiInfo;

    .line 51052548
    .line 51052549
    const-string v1, "1"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move-object v3, p1

    .line 51052553
    move-object v4, p2

    .line 51052554
    move v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput-object p1, p0, Lcom/kwai/components/nearbymodel/model/NearbyPoiInfo;->icon:Lcom/kwai/components/nearbymodel/model/DarkLightModel;

    .line 51052563
    .line 51052564
    iput-object p2, p0, Lcom/kwai/components/nearbymodel/model/NearbyPoiInfo;->title:Lcom/kwai/components/nearbymodel/model/TitleInfo;

    .line 51052565
    .line 51052566
    iput-boolean p3, p0, Lcom/kwai/components/nearbymodel/model/NearbyPoiInfo;->b:Z

    .line 51052567
    .line 51052568
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/components/nearbymodel/model/DarkLightModel;Lcom/kwai/components/nearbymodel/model/TitleInfo;ZILrfk/u;)V
    .locals 0

    .line 84869120
    and-int/lit8 p4, p4, 0x4

    .line 84869121
    .line 84869122
    if-eqz p4, :cond_0

    .line 84869123
    .line 84869124
    const/4 p3, 0x0

    .line 84869125
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/components/nearbymodel/model/NearbyPoiInfo;-><init>(Lcom/kwai/components/nearbymodel/model/DarkLightModel;Lcom/kwai/components/nearbymodel/model/TitleInfo;Z)V

    .line 84869126
    .line 84869127
    .line 84869128
    return-void
.end method


# virtual methods
.method public final isRealShow()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/components/nearbymodel/model/NearbyPoiInfo;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final isValid()Z
    .locals 3

    .line 131072
    iget-object v0, p0, Lcom/kwai/components/nearbymodel/model/NearbyPoiInfo;->icon:Lcom/kwai/components/nearbymodel/model/DarkLightModel;

    .line 131073
    .line 131074
    if-eqz v0, :cond_2

    .line 131075
    .line 131076
    iget-object v0, p0, Lcom/kwai/components/nearbymodel/model/NearbyPoiInfo;->title:Lcom/kwai/components/nearbymodel/model/TitleInfo;

    .line 131077
    .line 131078
    if-eqz v0, :cond_2

    .line 131079
    .line 131080
    const/4 v1, 0x0

    .line 131081
    if-eqz v0, :cond_0

    .line 131082
    .line 131083
    iget-object v2, v0, Lcom/kwai/components/nearbymodel/model/TitleInfo;->color:Lcom/kwai/components/nearbymodel/model/DarkLightModel;

    .line 131084
    .line 131085
    goto :goto_0

    .line 131086
    :cond_0
    move-object v2, v1

    .line 131087
    :goto_0
    if-eqz v2, :cond_2

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    iget-object v1, v0, Lcom/kwai/components/nearbymodel/model/TitleInfo;->text:Ljava/lang/String;

    .line 131092
    .line 131093
    :cond_1
    if-eqz v1, :cond_2

    .line 131094
    .line 131095
    const/4 v0, 0x1

    .line 131096
    goto :goto_1

    .line 131097
    :cond_2
    const/4 v0, 0x0

    .line 131098
    :goto_1
    return v0
.end method

.method public final setRealShow(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/components/nearbymodel/model/NearbyPoiInfo;->b:Z

    .line 16973825
    .line 16973826
    return-void
.end method
