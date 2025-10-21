.class public Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/AdPresetConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x2144064f891d559cL


# instance fields
.field public template:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "templateId"
    .end annotation
.end field

.field public templateFileName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "fileName"
    .end annotation
.end field

.field public versionCode:I
    .annotation runtime Lxs/c;
        value = "versionCode"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/AdPresetConfig;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-string v0, ""

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/AdPresetConfig;->template:Ljava/lang/String;

    .line 262161
    .line 262162
    const/4 v0, 0x0

    .line 262163
    iput v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/AdPresetConfig;->versionCode:I

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/AdPresetConfig;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    if-ne p0, p1, :cond_1

    .line 16842772
    .line 16842773
    const/4 p1, 0x1

    .line 16842774
    return p1

    .line 16842775
    :cond_1
    if-eqz p1, :cond_3

    .line 16842776
    .line 16842777
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object v0

    .line 16842781
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object v1

    .line 16842785
    if-eq v0, v1, :cond_2

    .line 16842786
    .line 16842787
    goto :goto_0

    .line 16842788
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/AdPresetConfig;->template:Ljava/lang/String;

    .line 16842789
    .line 16842790
    check-cast p1, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/AdPresetConfig;

    .line 16842791
    .line 16842792
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/AdPresetConfig;->template:Ljava/lang/String;

    .line 16842793
    .line 16842794
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16842795
    .line 16842796
    .line 16842797
    move-result p1

    .line 16842798
    return p1

    .line 16842799
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 16842800
    return p1
.end method

.method public getIdAndVersion()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/AdPresetConfig;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/AdPresetConfig;->template:Ljava/lang/String;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    const-string v1, "_"

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    iget v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/AdPresetConfig;->versionCode:I

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    return-object v0
.end method

.method public isZip()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/AdPresetConfig;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/AdPresetConfig;->templateFileName:Ljava/lang/String;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    const-string v1, ".zip"

    .line 262168
    .line 262169
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    return v0

    .line 262174
    :cond_1
    const/4 v0, 0x0

    .line 262175
    return v0
.end method
