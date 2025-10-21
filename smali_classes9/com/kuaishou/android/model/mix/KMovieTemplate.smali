.class public final Lcom/kuaishou/android/model/mix/KMovieTemplate;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public image:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "image"
    .end annotation
.end field

.field public kmovieTemplateId:I
    .annotation runtime Lxs/c;
        value = "templateId"
    .end annotation
.end field

.field public kmovieTemplateUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        alternate = {
            "templateUrl"
        }
        value = "sameTemplateUrl"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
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
    const-class v0, Lcom/kuaishou/android/model/mix/KMovieTemplate;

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
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/KMovieTemplate;->kmovieTemplateUrl:Ljava/lang/String;

    .line 262161
    .line 262162
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/KMovieTemplate;->name:Ljava/lang/String;

    .line 262163
    .line 262164
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/KMovieTemplate;->image:Ljava/lang/String;

    .line 262165
    .line 262166
    return-void
.end method


# virtual methods
.method public final getImage()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/KMovieTemplate;->image:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getKmovieTemplateId()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/mix/KMovieTemplate;->kmovieTemplateId:I

    .line 262145
    .line 262146
    return v0
.end method

.method public final getKmovieTemplateUrl()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/KMovieTemplate;->kmovieTemplateUrl:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/KMovieTemplate;->name:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final setImage(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/KMovieTemplate;->image:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setKmovieTemplateId(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/kuaishou/android/model/mix/KMovieTemplate;->kmovieTemplateId:I

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setKmovieTemplateUrl(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/KMovieTemplate;->kmovieTemplateUrl:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/KMovieTemplate;->name:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method
