.class public Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ModelConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig$a;,
        Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig$DiffInfo;
    }
.end annotation


# instance fields
.field public mDiffInfo:Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig$DiffInfo;
    .annotation runtime Lxs/c;
        value = "diffInfo"
    .end annotation
.end field

.field public mModelUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig$a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "urls"
    .end annotation
.end field

.field public mNeedPreDownload:Z
    .annotation runtime Lxs/c;
        value = "needsPredownload"
    .end annotation
.end field

.field public mPredownloadPriority:I
    .annotation runtime Lxs/c;
        value = "predownloadPriority"
    .end annotation
.end field

.field public mResourceKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "resourceKey"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 327680
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    check-cast v0, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 327685
    .line 327686
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig;->mModelUrls:Ljava/util/List;

    .line 327687
    .line 327688
    if-eqz v1, :cond_0

    .line 327689
    .line 327690
    new-instance v1, Ljava/util/ArrayList;

    .line 327691
    .line 327692
    iget-object v2, p0, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig;->mModelUrls:Ljava/util/List;

    .line 327693
    .line 327694
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 327695
    .line 327696
    .line 327697
    iput-object v1, v0, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig;->mModelUrls:Ljava/util/List;

    .line 327698
    .line 327699
    goto :goto_0

    .line 327700
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 327701
    .line 327702
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 327703
    .line 327704
    .line 327705
    iput-object v1, v0, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig;->mModelUrls:Ljava/util/List;

    .line 327706
    .line 327707
    goto :goto_0

    .line 327708
    :catch_0
    const/4 v0, 0x0

    .line 327709
    :goto_0
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1114112
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 1114113
    .line 1114114
    .line 1114115
    move-result-object v0

    .line 1114116
    check-cast v0, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1114117
    .line 1114118
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig;->mModelUrls:Ljava/util/List;

    .line 1114119
    .line 1114120
    if-eqz v1, :cond_0

    .line 1114121
    .line 1114122
    new-instance v1, Ljava/util/ArrayList;

    .line 1114123
    .line 1114124
    iget-object v2, p0, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig;->mModelUrls:Ljava/util/List;

    .line 1114125
    .line 1114126
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1114127
    .line 1114128
    .line 1114129
    iput-object v1, v0, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig;->mModelUrls:Ljava/util/List;

    .line 1114130
    .line 1114131
    goto :goto_0

    .line 1114132
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 1114133
    .line 1114134
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1114135
    .line 1114136
    .line 1114137
    iput-object v1, v0, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig;->mModelUrls:Ljava/util/List;

    .line 1114138
    .line 1114139
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig;->mModelUrls:Ljava/util/List;

    .line 1114140
    .line 1114141
    if-eqz v0, :cond_1

    .line 1114142
    .line 1114143
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1114144
    .line 1114145
    .line 1114146
    move-result v0

    .line 1114147
    if-lez v0, :cond_1

    .line 1114148
    .line 1114149
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1114150
    .line 1114151
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114152
    .line 1114153
    .line 1114154
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig;->mResourceKey:Ljava/lang/String;

    .line 1114155
    .line 1114156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114157
    .line 1114158
    .line 1114159
    const-string v1, " : "

    .line 1114160
    .line 1114161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114162
    .line 1114163
    .line 1114164
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig;->mModelUrls:Ljava/util/List;

    .line 1114165
    .line 1114166
    const/4 v2, 0x0

    .line 1114167
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1114168
    .line 1114169
    .line 1114170
    move-result-object v1

    .line 1114171
    check-cast v1, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig$a;

    .line 1114172
    .line 1114173
    iget-object v1, v1, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig$a;->mUrl:Ljava/lang/String;

    .line 1114174
    .line 1114175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114176
    .line 1114177
    .line 1114178
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114179
    .line 1114180
    .line 1114181
    move-result-object v0

    .line 1114182
    return-object v0

    .line 1114183
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1114184
    .line 1114185
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114186
    .line 1114187
    .line 1114188
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig;->mResourceKey:Ljava/lang/String;

    .line 1114189
    .line 1114190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114191
    .line 1114192
    .line 1114193
    const-string v1, " : null"

    .line 1114194
    .line 1114195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114196
    .line 1114197
    .line 1114198
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114199
    .line 1114200
    .line 1114201
    move-result-object v0

    .line 1114202
    return-object v0

    .line 1114203
    :catch_0
    const/4 v0, 0x0

    .line 1114204
    return-object v0
.end method
