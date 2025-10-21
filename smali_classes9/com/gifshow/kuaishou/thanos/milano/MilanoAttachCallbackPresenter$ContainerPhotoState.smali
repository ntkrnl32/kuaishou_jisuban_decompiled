.class public final enum Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$ContainerPhotoState;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ContainerPhotoState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$ContainerPhotoState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$ContainerPhotoState;

.field public static final enum ATTACHED:Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$ContainerPhotoState;

.field public static final enum BECAME_ATTACH:Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$ContainerPhotoState;

.field public static final enum NO_PHOTO_ATTACH:Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$ContainerPhotoState;


# instance fields
.field public final mName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 262144
    new-instance v0, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$ContainerPhotoState;

    .line 262145
    .line 262146
    const-string v1, "NO_PHOTO_ATTACH"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2, v1}, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$ContainerPhotoState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$ContainerPhotoState;->NO_PHOTO_ATTACH:Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$ContainerPhotoState;

    .line 262153
    .line 262154
    new-instance v1, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$ContainerPhotoState;

    .line 262155
    .line 262156
    const-string v3, "BECAME_ATTACH"

    .line 262157
    .line 262158
    const/4 v4, 0x1

    .line 262159
    invoke-direct {v1, v3, v4, v3}, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$ContainerPhotoState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v1, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$ContainerPhotoState;->BECAME_ATTACH:Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$ContainerPhotoState;

    .line 262163
    .line 262164
    new-instance v3, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$ContainerPhotoState;

    .line 262165
    .line 262166
    const-string v5, "ATTACHED"

    .line 262167
    .line 262168
    const/4 v6, 0x2

    .line 262169
    invoke-direct {v3, v5, v6, v5}, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$ContainerPhotoState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    sput-object v3, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$ContainerPhotoState;->ATTACHED:Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$ContainerPhotoState;

    .line 262173
    .line 262174
    const/4 v5, 0x3

    .line 262175
    new-array v5, v5, [Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$ContainerPhotoState;

    .line 262176
    .line 262177
    aput-object v0, v5, v2

    .line 262178
    .line 262179
    aput-object v1, v5, v4

    .line 262180
    .line 262181
    aput-object v3, v5, v6

    .line 262182
    .line 262183
    sput-object v5, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$ContainerPhotoState;->$VALUES:[Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$ContainerPhotoState;

    .line 262184
    .line 262185
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50987008
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50987009
    .line 50987010
    .line 50987011
    const-class v0, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$ContainerPhotoState;

    .line 50987012
    .line 50987013
    const-string v1, "3"

    .line 50987014
    .line 50987015
    move-object v2, p0

    .line 50987016
    move-object v3, p1

    .line 50987017
    move v4, p2

    .line 50987018
    move-object v5, p3

    .line 50987019
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50987020
    .line 50987021
    .line 50987022
    move-result p1

    .line 50987023
    if-eqz p1, :cond_0

    .line 50987024
    .line 50987025
    return-void

    .line 50987026
    :cond_0
    iput-object p3, p0, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$ContainerPhotoState;->mName:Ljava/lang/String;

    .line 50987027
    .line 50987028
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$ContainerPhotoState;
    .locals 3

    .line 16973824
    const-class v0, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$ContainerPhotoState;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v1

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v1, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v1, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$ContainerPhotoState;

    .line 16973838
    .line 16973839
    return-object v1

    .line 16973840
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p0

    .line 16973844
    check-cast p0, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$ContainerPhotoState;

    .line 16973845
    .line 16973846
    return-object p0
.end method

.method public static values()[Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$ContainerPhotoState;
    .locals 3

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$ContainerPhotoState;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, [Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$ContainerPhotoState;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$ContainerPhotoState;->$VALUES:[Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$ContainerPhotoState;

    .line 262161
    .line 262162
    invoke-virtual {v0}, [Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$ContainerPhotoState;->clone()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, [Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$ContainerPhotoState;

    .line 262167
    .line 262168
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$ContainerPhotoState;->mName:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method
