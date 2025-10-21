.class public final Lp00/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/content/SharedPreferences;

.field public static final b:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    invoke-static {}, Lgqc/b;->b()Ljava/lang/Object;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    check-cast v0, Landroid/content/SharedPreferences;

    .line 262149
    .line 262150
    sput-object v0, Lp00/a;->a:Landroid/content/SharedPreferences;

    .line 262151
    .line 262152
    const-string v0, "Post_Default"

    .line 262153
    .line 262154
    const/4 v1, 0x0

    .line 262155
    invoke-static {v0, v1}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    check-cast v0, Landroid/content/SharedPreferences;

    .line 262160
    .line 262161
    sput-object v0, Lp00/a;->b:Landroid/content/SharedPreferences;

    .line 262162
    .line 262163
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static A(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/media/model/PhotoMovieEncodeConfig;
    .locals 3

    .line 22020096
    sget-object v0, Lp00/a;->a:Landroid/content/SharedPreferences;

    .line 22020097
    .line 22020098
    const-string v1, "photo_movie_encode_config"

    .line 22020099
    .line 22020100
    const-string v2, ""

    .line 22020101
    .line 22020102
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22020103
    .line 22020104
    .line 22020105
    move-result-object v0

    .line 22020106
    if-eqz v0, :cond_1

    .line 22020107
    .line 22020108
    if-ne v0, v2, :cond_0

    .line 22020109
    .line 22020110
    goto :goto_0

    .line 22020111
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 22020112
    .line 22020113
    .line 22020114
    move-result-object p0

    .line 22020115
    check-cast p0, Lcom/yxcorp/gifshow/media/model/PhotoMovieEncodeConfig;

    .line 22020116
    .line 22020117
    return-object p0

    .line 22020118
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 22020119
    return-object p0
.end method

.method public static B(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/media/model/WatermarkEncodeConfig;
    .locals 3

    .line 22020096
    sget-object v0, Lp00/a;->a:Landroid/content/SharedPreferences;

    .line 22020097
    .line 22020098
    const-string v1, "photo_watermark_config"

    .line 22020099
    .line 22020100
    const-string v2, ""

    .line 22020101
    .line 22020102
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22020103
    .line 22020104
    .line 22020105
    move-result-object v0

    .line 22020106
    if-eqz v0, :cond_1

    .line 22020107
    .line 22020108
    if-ne v0, v2, :cond_0

    .line 22020109
    .line 22020110
    goto :goto_0

    .line 22020111
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 22020112
    .line 22020113
    .line 22020114
    move-result-object p0

    .line 22020115
    check-cast p0, Lcom/yxcorp/gifshow/media/model/WatermarkEncodeConfig;

    .line 22020116
    .line 22020117
    return-object p0

    .line 22020118
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 22020119
    return-object p0
.end method

.method public static C()Ljava/lang/String;
    .locals 3

    .line 262144
    sget-object v0, Lp00/a;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    const-string v1, "posterForbidReeditReasonText"

    .line 262147
    .line 262148
    const-string v2, ""

    .line 262149
    .line 262150
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    return-object v0
.end method

.method public static D(Ljava/lang/reflect/Type;)Lcom/kwai/feature/post/api/model/PosterShootEntryUserInfo;
    .locals 3

    .line 22020096
    sget-object v0, Lp00/a;->a:Landroid/content/SharedPreferences;

    .line 22020097
    .line 22020098
    const-string v1, "posterShootEntryUserInfo"

    .line 22020099
    .line 22020100
    const-string v2, ""

    .line 22020101
    .line 22020102
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22020103
    .line 22020104
    .line 22020105
    move-result-object v0

    .line 22020106
    if-eqz v0, :cond_1

    .line 22020107
    .line 22020108
    if-ne v0, v2, :cond_0

    .line 22020109
    .line 22020110
    goto :goto_0

    .line 22020111
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 22020112
    .line 22020113
    .line 22020114
    move-result-object p0

    .line 22020115
    check-cast p0, Lcom/kwai/feature/post/api/model/PosterShootEntryUserInfo;

    .line 22020116
    .line 22020117
    return-object p0

    .line 22020118
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 22020119
    return-object p0
.end method

.method public static E(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/media/model/PreviewConfig;
    .locals 3

    .line 22020096
    sget-object v0, Lp00/a;->a:Landroid/content/SharedPreferences;

    .line 22020097
    .line 22020098
    const-string v1, "preview_config"

    .line 22020099
    .line 22020100
    const-string v2, ""

    .line 22020101
    .line 22020102
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22020103
    .line 22020104
    .line 22020105
    move-result-object v0

    .line 22020106
    if-eqz v0, :cond_1

    .line 22020107
    .line 22020108
    if-ne v0, v2, :cond_0

    .line 22020109
    .line 22020110
    goto :goto_0

    .line 22020111
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 22020112
    .line 22020113
    .line 22020114
    move-result-object p0

    .line 22020115
    check-cast p0, Lcom/yxcorp/gifshow/media/model/PreviewConfig;

    .line 22020116
    .line 22020117
    return-object p0

    .line 22020118
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 22020119
    return-object p0
.end method

.method public static F(Ljava/lang/reflect/Type;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16973824
    sget-object v0, Lp00/a;->a:Landroid/content/SharedPreferences;

    .line 16973825
    .line 16973826
    const-string v1, "publishVideoList"

    .line 16973827
    .line 16973828
    const-string v2, "null"

    .line 16973829
    .line 16973830
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    if-eqz v0, :cond_1

    .line 16973835
    .line 16973836
    const-string v1, ""

    .line 16973837
    .line 16973838
    if-ne v0, v1, :cond_0

    .line 16973839
    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p0

    .line 16973845
    check-cast p0, Ljava/util/ArrayList;

    .line 16973846
    .line 16973847
    return-object p0

    .line 16973848
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 16973849
    return-object p0
.end method

.method public static G()I
    .locals 3

    .line 262144
    sget-object v0, Lp00/a;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    const-string v1, "soft_input_height"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    return v0
.end method

.method public static H(Ljava/lang/reflect/Type;)Lcom/kwai/feature/post/api/startup/PhotoUpload;
    .locals 3

    .line 22020096
    sget-object v0, Lp00/a;->a:Landroid/content/SharedPreferences;

    .line 22020097
    .line 22020098
    const-string v1, "startUp_photoUploadConfig"

    .line 22020099
    .line 22020100
    const-string v2, ""

    .line 22020101
    .line 22020102
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22020103
    .line 22020104
    .line 22020105
    move-result-object v0

    .line 22020106
    if-eqz v0, :cond_1

    .line 22020107
    .line 22020108
    if-ne v0, v2, :cond_0

    .line 22020109
    .line 22020110
    goto :goto_0

    .line 22020111
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 22020112
    .line 22020113
    .line 22020114
    move-result-object p0

    .line 22020115
    check-cast p0, Lcom/kwai/feature/post/api/startup/PhotoUpload;

    .line 22020116
    .line 22020117
    return-object p0

    .line 22020118
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 22020119
    return-object p0
.end method

.method public static I(Ljava/lang/reflect/Type;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16973824
    sget-object v0, Lp00/a;->a:Landroid/content/SharedPreferences;

    .line 16973825
    .line 16973826
    const-string v1, "story_curious_infected_users"

    .line 16973827
    .line 16973828
    const-string v2, "{}"

    .line 16973829
    .line 16973830
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    if-eqz v0, :cond_1

    .line 16973835
    .line 16973836
    const-string v1, ""

    .line 16973837
    .line 16973838
    if-ne v0, v1, :cond_0

    .line 16973839
    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p0

    .line 16973845
    check-cast p0, Ljava/util/List;

    .line 16973846
    .line 16973847
    return-object p0

    .line 16973848
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 16973849
    return-object p0
.end method

.method public static J()J
    .locals 4

    .line 262144
    sget-object v0, Lp00/a;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262147
    .line 262148
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262149
    .line 262150
    .line 262151
    const-string v2, "user"

    .line 262152
    .line 262153
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v2

    .line 262157
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262158
    .line 262159
    .line 262160
    const-string v2, "task_type_last_request_time"

    .line 262161
    .line 262162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    const-wide/16 v2, 0x0

    .line 262170
    .line 262171
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 262172
    .line 262173
    .line 262174
    move-result-wide v0

    .line 262175
    return-wide v0
.end method

.method public static K(Ljava/lang/reflect/Type;)Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig;
    .locals 3

    .line 16973824
    sget-object v0, Lp00/a;->a:Landroid/content/SharedPreferences;

    .line 16973825
    .line 16973826
    const-string v1, "thirdPartyShareConfig"

    .line 16973827
    .line 16973828
    const-string v2, "null"

    .line 16973829
    .line 16973830
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    if-eqz v0, :cond_1

    .line 16973835
    .line 16973836
    const-string v1, ""

    .line 16973837
    .line 16973838
    if-ne v0, v1, :cond_0

    .line 16973839
    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p0

    .line 16973845
    check-cast p0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig;

    .line 16973846
    .line 16973847
    return-object p0

    .line 16973848
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 16973849
    return-object p0
.end method

.method public static L(Ljava/lang/reflect/Type;)Lcom/kwai/feature/post/api/feature/upload/model/UploadPostForbidNotify;
    .locals 3

    .line 16973824
    sget-object v0, Lp00/a;->a:Landroid/content/SharedPreferences;

    .line 16973825
    .line 16973826
    const-string v1, "uploadPostForbidNotify"

    .line 16973827
    .line 16973828
    const-string v2, "null"

    .line 16973829
    .line 16973830
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    if-eqz v0, :cond_1

    .line 16973835
    .line 16973836
    const-string v1, ""

    .line 16973837
    .line 16973838
    if-ne v0, v1, :cond_0

    .line 16973839
    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p0

    .line 16973845
    check-cast p0, Lcom/kwai/feature/post/api/feature/upload/model/UploadPostForbidNotify;

    .line 16973846
    .line 16973847
    return-object p0

    .line 16973848
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 16973849
    return-object p0
.end method

.method public static M(Ljava/lang/reflect/Type;)Lcom/kwai/feature/post/api/feature/upload/model/UploadSystemForbidNotify;
    .locals 3

    .line 16973824
    sget-object v0, Lp00/a;->a:Landroid/content/SharedPreferences;

    .line 16973825
    .line 16973826
    const-string v1, "uploadSystemForbidNotify"

    .line 16973827
    .line 16973828
    const-string v2, "null"

    .line 16973829
    .line 16973830
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    if-eqz v0, :cond_1

    .line 16973835
    .line 16973836
    const-string v1, ""

    .line 16973837
    .line 16973838
    if-ne v0, v1, :cond_0

    .line 16973839
    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p0

    .line 16973845
    check-cast p0, Lcom/kwai/feature/post/api/feature/upload/model/UploadSystemForbidNotify;

    .line 16973846
    .line 16973847
    return-object p0

    .line 16973848
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 16973849
    return-object p0
.end method

.method public static N()Z
    .locals 3

    .line 262144
    sget-object v0, Lp00/a;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    const-string v1, "use_livephoto_style"

    .line 262147
    .line 262148
    const/4 v2, 0x1

    .line 262149
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    return v0
.end method

.method public static O()J
    .locals 4

    .line 262144
    sget-object v0, Lp00/a;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262147
    .line 262148
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262149
    .line 262150
    .line 262151
    const-string v2, "user"

    .line 262152
    .line 262153
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v2

    .line 262157
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262158
    .line 262159
    .line 262160
    const-string v2, "user_last_publish_time"

    .line 262161
    .line 262162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    const-wide/16 v2, 0x0

    .line 262170
    .line 262171
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 262172
    .line 262173
    .line 262174
    move-result-wide v0

    .line 262175
    return-wide v0
.end method

.method public static P(Lcom/kwai/feature/post/api/feature/encode/model/EncodeConfigResponse;)V
    .locals 3

    .line 17301504
    sget-object v0, Lp00/a;->a:Landroid/content/SharedPreferences;

    .line 17301505
    .line 17301506
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17301507
    .line 17301508
    .line 17301509
    move-result-object v0

    .line 17301510
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeConfigResponse;->mCameraConfig:Lcom/yxcorp/gifshow/media/model/CameraConfig;

    .line 17301511
    .line 17301512
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17301513
    .line 17301514
    .line 17301515
    move-result-object v1

    .line 17301516
    const-string v2, "CameraConfig"

    .line 17301517
    .line 17301518
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17301519
    .line 17301520
    .line 17301521
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeConfigResponse;->mDecodeConfig:Lcom/yxcorp/gifshow/media/model/EditorSdkDecodeConfig;

    .line 17301522
    .line 17301523
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17301524
    .line 17301525
    .line 17301526
    move-result-object v1

    .line 17301527
    const-string v2, "editorsdk_decode_config"

    .line 17301528
    .line 17301529
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17301530
    .line 17301531
    .line 17301532
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeConfigResponse;->mEncodeConfig:Lcom/yxcorp/gifshow/media/model/EncodeConfig;

    .line 17301533
    .line 17301534
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17301535
    .line 17301536
    .line 17301537
    move-result-object v1

    .line 17301538
    const-string v2, "encode_config"

    .line 17301539
    .line 17301540
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17301541
    .line 17301542
    .line 17301543
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeConfigResponse;->mImageConfig:Lcom/yxcorp/gifshow/media/model/ImageConfig;

    .line 17301544
    .line 17301545
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17301546
    .line 17301547
    .line 17301548
    move-result-object v1

    .line 17301549
    const-string v2, "image_config"

    .line 17301550
    .line 17301551
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17301552
    .line 17301553
    .line 17301554
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeConfigResponse;->mKtvMvEncodeConfig:Lcom/yxcorp/gifshow/media/model/KtvMvEncodeConfig;

    .line 17301555
    .line 17301556
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17301557
    .line 17301558
    .line 17301559
    move-result-object v1

    .line 17301560
    const-string v2, "ktv_mv_encode_config"

    .line 17301561
    .line 17301562
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17301563
    .line 17301564
    .line 17301565
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeConfigResponse;->mLiveCameraConfig:Lcom/yxcorp/gifshow/media/model/LiveCameraConfig;

    .line 17301566
    .line 17301567
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17301568
    .line 17301569
    .line 17301570
    move-result-object v1

    .line 17301571
    const-string v2, "liveCameraConfig"

    .line 17301572
    .line 17301573
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17301574
    .line 17301575
    .line 17301576
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeConfigResponse;->mLongEncodeConfig:Lcom/yxcorp/gifshow/media/model/EncodeConfig;

    .line 17301577
    .line 17301578
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17301579
    .line 17301580
    .line 17301581
    move-result-object v1

    .line 17301582
    const-string v2, "long_encode_config"

    .line 17301583
    .line 17301584
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17301585
    .line 17301586
    .line 17301587
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeConfigResponse;->mMessageEncodeConfig:Lcom/yxcorp/gifshow/media/model/MessageEncodeConfig;

    .line 17301588
    .line 17301589
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17301590
    .line 17301591
    .line 17301592
    move-result-object v1

    .line 17301593
    const-string v2, "message_encode_config"

    .line 17301594
    .line 17301595
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17301596
    .line 17301597
    .line 17301598
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeConfigResponse;->mPhotoMovieEncodeConfig:Lcom/yxcorp/gifshow/media/model/PhotoMovieEncodeConfig;

    .line 17301599
    .line 17301600
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17301601
    .line 17301602
    .line 17301603
    move-result-object v1

    .line 17301604
    const-string v2, "photo_movie_encode_config"

    .line 17301605
    .line 17301606
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17301607
    .line 17301608
    .line 17301609
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeConfigResponse;->mPlayerConfig:Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 17301610
    .line 17301611
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17301612
    .line 17301613
    .line 17301614
    move-result-object v1

    .line 17301615
    const-string v2, "ijk_mediaplayer_config"

    .line 17301616
    .line 17301617
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17301618
    .line 17301619
    .line 17301620
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeConfigResponse;->mPreviewConfig:Lcom/yxcorp/gifshow/media/model/PreviewConfig;

    .line 17301621
    .line 17301622
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17301623
    .line 17301624
    .line 17301625
    move-result-object v1

    .line 17301626
    const-string v2, "preview_config"

    .line 17301627
    .line 17301628
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17301629
    .line 17301630
    .line 17301631
    iget-object p0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeConfigResponse;->mWatermarkEncodeConfig:Lcom/yxcorp/gifshow/media/model/WatermarkEncodeConfig;

    .line 17301632
    .line 17301633
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17301634
    .line 17301635
    .line 17301636
    move-result-object p0

    .line 17301637
    const-string v1, "photo_watermark_config"

    .line 17301638
    .line 17301639
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17301640
    .line 17301641
    .line 17301642
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17301643
    .line 17301644
    .line 17301645
    return-void
.end method

.method public static Q(Lyx8/a;)V
    .locals 2

    .line 22020096
    sget-object v0, Lp00/a;->a:Landroid/content/SharedPreferences;

    .line 22020097
    .line 22020098
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object v0

    .line 22020102
    iget-object p0, p0, Lyx8/a;->mPhotoUpload:Lcom/kwai/feature/post/api/startup/PhotoUpload;

    .line 22020103
    .line 22020104
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 22020105
    .line 22020106
    .line 22020107
    move-result-object p0

    .line 22020108
    const-string v1, "startUp_photoUploadConfig"

    .line 22020109
    .line 22020110
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22020111
    .line 22020112
    .line 22020113
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22020114
    .line 22020115
    .line 22020116
    return-void
.end method

.method public static R(Lyx8/k;)V
    .locals 4

    .line 17563648
    sget-object v0, Lp00/a;->a:Landroid/content/SharedPreferences;

    .line 17563649
    .line 17563650
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17563651
    .line 17563652
    .line 17563653
    move-result-object v0

    .line 17563654
    iget-object v1, p0, Lyx8/k;->jumpTypeAfterPost:Lcom/yxcorp/gifshow/model/JumpInfoAfterPost;

    .line 17563655
    .line 17563656
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17563657
    .line 17563658
    .line 17563659
    move-result-object v1

    .line 17563660
    const-string v2, "jumpInfoAfterPost"

    .line 17563661
    .line 17563662
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17563663
    .line 17563664
    .line 17563665
    iget-object v1, p0, Lyx8/k;->mCameraIconInfo:Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;

    .line 17563666
    .line 17563667
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object v1

    .line 17563671
    const-string v2, "cameraIconInfo"

    .line 17563672
    .line 17563673
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17563674
    .line 17563675
    .line 17563676
    iget-object v1, p0, Lyx8/k;->mCommonShootDialog:Lcom/kwai/gifshow/post/api/feature/camera/model/CommonShootDialog;

    .line 17563677
    .line 17563678
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object v1

    .line 17563682
    const-string v2, "commonShootDialog"

    .line 17563683
    .line 17563684
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17563685
    .line 17563686
    .line 17563687
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563688
    .line 17563689
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563690
    .line 17563691
    .line 17563692
    const-string v2, "user"

    .line 17563693
    .line 17563694
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v3

    .line 17563698
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563699
    .line 17563700
    .line 17563701
    const-string v3, "DisableSameFrameFeature"

    .line 17563702
    .line 17563703
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563704
    .line 17563705
    .line 17563706
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object v1

    .line 17563710
    iget-boolean v3, p0, Lyx8/k;->mDisableSameFrameFeature:Z

    .line 17563711
    .line 17563712
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17563713
    .line 17563714
    .line 17563715
    iget-boolean v1, p0, Lyx8/k;->mEnableLocalPhotoPublishGuide:Z

    .line 17563716
    .line 17563717
    const-string v3, "enableLocalPhotoPublishGuide"

    .line 17563718
    .line 17563719
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17563720
    .line 17563721
    .line 17563722
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563723
    .line 17563724
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563725
    .line 17563726
    .line 17563727
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object v3

    .line 17563731
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563732
    .line 17563733
    .line 17563734
    const-string v3, "EnablePosterShowYiTian"

    .line 17563735
    .line 17563736
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563737
    .line 17563738
    .line 17563739
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object v1

    .line 17563743
    iget-object v3, p0, Lyx8/k;->mEnablePosterShowYiTian:Ljava/lang/String;

    .line 17563744
    .line 17563745
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17563746
    .line 17563747
    .line 17563748
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563749
    .line 17563750
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563751
    .line 17563752
    .line 17563753
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17563754
    .line 17563755
    .line 17563756
    move-result-object v3

    .line 17563757
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563758
    .line 17563759
    .line 17563760
    const-string v3, "EnablePosterShowYiTianNew"

    .line 17563761
    .line 17563762
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563763
    .line 17563764
    .line 17563765
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-object v1

    .line 17563769
    iget-object v3, p0, Lyx8/k;->mEnablePosterShowYiTianNew:Ljava/lang/String;

    .line 17563770
    .line 17563771
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17563772
    .line 17563773
    .line 17563774
    iget-boolean v1, p0, Lyx8/k;->mEnableSearchKey:Z

    .line 17563775
    .line 17563776
    const-string v3, "enableSearchKey"

    .line 17563777
    .line 17563778
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17563779
    .line 17563780
    .line 17563781
    iget-object v1, p0, Lyx8/k;->mImportAlbumReminder:Lcom/kwai/feature/post/api/model/ImportAlbumReminder;

    .line 17563782
    .line 17563783
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17563784
    .line 17563785
    .line 17563786
    move-result-object v1

    .line 17563787
    const-string v3, "ImportAlbumReminder"

    .line 17563788
    .line 17563789
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17563790
    .line 17563791
    .line 17563792
    iget-boolean v1, p0, Lyx8/k;->mMagicEmoji3DEnable:Z

    .line 17563793
    .line 17563794
    const-string v3, "magic_emoji_3d_enable"

    .line 17563795
    .line 17563796
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17563797
    .line 17563798
    .line 17563799
    iget-object v1, p0, Lyx8/k;->mPosterForbidReeditReasonText:Ljava/lang/String;

    .line 17563800
    .line 17563801
    const-string v3, "posterForbidReeditReasonText"

    .line 17563802
    .line 17563803
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17563804
    .line 17563805
    .line 17563806
    iget-object v1, p0, Lyx8/k;->mPosterShootEntryUserInfo:Lcom/kwai/feature/post/api/model/PosterShootEntryUserInfo;

    .line 17563807
    .line 17563808
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17563809
    .line 17563810
    .line 17563811
    move-result-object v1

    .line 17563812
    const-string v3, "posterShootEntryUserInfo"

    .line 17563813
    .line 17563814
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17563815
    .line 17563816
    .line 17563817
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563818
    .line 17563819
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563820
    .line 17563821
    .line 17563822
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17563823
    .line 17563824
    .line 17563825
    move-result-object v2

    .line 17563826
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563827
    .line 17563828
    .line 17563829
    const-string v2, "PublishPageDescRecoTabConfig"

    .line 17563830
    .line 17563831
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563832
    .line 17563833
    .line 17563834
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563835
    .line 17563836
    .line 17563837
    move-result-object v1

    .line 17563838
    iget-object v2, p0, Lyx8/k;->mPublishPageDescRecoTabConfig:Ljava/util/ArrayList;

    .line 17563839
    .line 17563840
    invoke-static {v2}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17563841
    .line 17563842
    .line 17563843
    move-result-object v2

    .line 17563844
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17563845
    .line 17563846
    .line 17563847
    iget-object v1, p0, Lyx8/k;->mThirdPartyShareConfig:Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig;

    .line 17563848
    .line 17563849
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17563850
    .line 17563851
    .line 17563852
    move-result-object v1

    .line 17563853
    const-string v2, "thirdPartyShareConfig"

    .line 17563854
    .line 17563855
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17563856
    .line 17563857
    .line 17563858
    iget-object p0, p0, Lyx8/k;->mUploadSystemForbidNotify:Lcom/kwai/feature/post/api/feature/upload/model/UploadSystemForbidNotify;

    .line 17563859
    .line 17563860
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17563861
    .line 17563862
    .line 17563863
    move-result-object p0

    .line 17563864
    const-string v1, "uploadSystemForbidNotify"

    .line 17563865
    .line 17563866
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17563867
    .line 17563868
    .line 17563869
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17563870
    .line 17563871
    .line 17563872
    return-void
.end method

.method public static S(Ldl9/b;)V
    .locals 2

    .line 22020096
    sget-object v0, Lp00/a;->b:Landroid/content/SharedPreferences;

    .line 22020097
    .line 22020098
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object v0

    .line 22020102
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 22020103
    .line 22020104
    .line 22020105
    move-result-object p0

    .line 22020106
    const-string v1, "bubble_show_record"

    .line 22020107
    .line 22020108
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22020109
    .line 22020110
    .line 22020111
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22020112
    .line 22020113
    .line 22020114
    return-void
.end method

.method public static T(Lcom/kwai/gifshow/post/api/core/model/CameraEnhanceConfig;)V
    .locals 2

    .line 22020096
    sget-object v0, Lp00/a;->a:Landroid/content/SharedPreferences;

    .line 22020097
    .line 22020098
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object v0

    .line 22020102
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 22020103
    .line 22020104
    .line 22020105
    move-result-object p0

    .line 22020106
    const-string v1, "cameraEnhanceConfig"

    .line 22020107
    .line 22020108
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22020109
    .line 22020110
    .line 22020111
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22020112
    .line 22020113
    .line 22020114
    return-void
.end method

.method public static U(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lsvi/j0;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    sget-object v0, Lp00/a;->a:Landroid/content/SharedPreferences;

    .line 16973825
    .line 16973826
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973831
    .line 16973832
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973833
    .line 16973834
    .line 16973835
    const-string v2, "user"

    .line 16973836
    .line 16973837
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v2

    .line 16973841
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v2, "client_cache_map"

    .line 16973845
    .line 16973846
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p0

    .line 16973857
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973861
    .line 16973862
    .line 16973863
    return-void
.end method

.method public static V(J)V
    .locals 2

    .line 22020096
    sget-object v0, Lp00/a;->a:Landroid/content/SharedPreferences;

    .line 22020097
    .line 22020098
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object v0

    .line 22020102
    const-string v1, "encode_config_update_time"

    .line 22020103
    .line 22020104
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 22020105
    .line 22020106
    .line 22020107
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22020108
    .line 22020109
    .line 22020110
    return-void
.end method

.method public static W(I)V
    .locals 3

    .line 16973824
    sget-object v0, Lp00/a;->a:Landroid/content/SharedPreferences;

    .line 16973825
    .line 16973826
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973831
    .line 16973832
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973833
    .line 16973834
    .line 16973835
    const-string v2, "user"

    .line 16973836
    .line 16973837
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v2

    .line 16973841
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v2, "fans_button_bubble_show_times"

    .line 16973845
    .line 16973846
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973857
    .line 16973858
    .line 16973859
    return-void
.end method

.method public static X(I)V
    .locals 3

    .line 16973824
    sget-object v0, Lp00/a;->a:Landroid/content/SharedPreferences;

    .line 16973825
    .line 16973826
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973831
    .line 16973832
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973833
    .line 16973834
    .line 16973835
    const-string v2, "user"

    .line 16973836
    .line 16973837
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v2

    .line 16973841
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v2, "fans_button_click_times"

    .line 16973845
    .line 16973846
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973857
    .line 16973858
    .line 16973859
    return-void
.end method

.method public static Y(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    sget-object v0, Lp00/a;->a:Landroid/content/SharedPreferences;

    .line 16973825
    .line 16973826
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973831
    .line 16973832
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973833
    .line 16973834
    .line 16973835
    const-string v2, "user"

    .line 16973836
    .line 16973837
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v2

    .line 16973841
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v2, "fans_button_date"

    .line 16973845
    .line 16973846
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973857
    .line 16973858
    .line 16973859
    return-void
.end method

.method public static Z(Ljava/lang/String;)V
    .locals 2

    .line 22020096
    sget-object v0, Lp00/a;->a:Landroid/content/SharedPreferences;

    .line 22020097
    .line 22020098
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object v0

    .line 22020102
    const-string v1, "friend_share_panel_shown_id"

    .line 22020103
    .line 22020104
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22020105
    .line 22020106
    .line 22020107
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22020108
    .line 22020109
    .line 22020110
    return-void
.end method

.method public static a(Ljava/lang/reflect/Type;)Ldl9/b;
    .locals 3

    .line 22020096
    sget-object v0, Lp00/a;->b:Landroid/content/SharedPreferences;

    .line 22020097
    .line 22020098
    const-string v1, "bubble_show_record"

    .line 22020099
    .line 22020100
    const-string v2, ""

    .line 22020101
    .line 22020102
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22020103
    .line 22020104
    .line 22020105
    move-result-object v0

    .line 22020106
    if-eqz v0, :cond_1

    .line 22020107
    .line 22020108
    if-ne v0, v2, :cond_0

    .line 22020109
    .line 22020110
    goto :goto_0

    .line 22020111
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 22020112
    .line 22020113
    .line 22020114
    move-result-object p0

    .line 22020115
    check-cast p0, Ldl9/b;

    .line 22020116
    .line 22020117
    return-object p0

    .line 22020118
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 22020119
    return-object p0
.end method

.method public static a0(Ljava/lang/String;)V
    .locals 2

    .line 22020096
    sget-object v0, Lp00/a;->a:Landroid/content/SharedPreferences;

    .line 22020097
    .line 22020098
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object v0

    .line 22020102
    const-string v1, "gpu_info"

    .line 22020103
    .line 22020104
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22020105
    .line 22020106
    .line 22020107
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22020108
    .line 22020109
    .line 22020110
    return-void
.end method

.method public static b(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/media/model/CameraConfig;
    .locals 3

    .line 22020096
    sget-object v0, Lp00/a;->a:Landroid/content/SharedPreferences;

    .line 22020097
    .line 22020098
    const-string v1, "CameraConfig"

    .line 22020099
    .line 22020100
    const-string v2, ""

    .line 22020101
    .line 22020102
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22020103
    .line 22020104
    .line 22020105
    move-result-object v0

    .line 22020106
    if-eqz v0, :cond_1

    .line 22020107
    .line 22020108
    if-ne v0, v2, :cond_0

    .line 22020109
    .line 22020110
    goto :goto_0

    .line 22020111
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 22020112
    .line 22020113
    .line 22020114
    move-result-object p0

    .line 22020115
    check-cast p0, Lcom/yxcorp/gifshow/media/model/CameraConfig;

    .line 22020116
    .line 22020117
    return-object p0

    .line 22020118
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 22020119
    return-object p0
.end method

.method public static b0(Lcom/google/gson/JsonArray;)V
    .locals 3

    .line 16973824
    sget-object v0, Lp00/a;->a:Landroid/content/SharedPreferences;

    .line 16973825
    .line 16973826
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973831
    .line 16973832
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973833
    .line 16973834
    .line 16973835
    const-string v2, "user"

    .line 16973836
    .line 16973837
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v2

    .line 16973841
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v2, "growth_guide_task_cfg_array"

    .line 16973845
    .line 16973846
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p0

    .line 16973857
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973861
    .line 16973862
    .line 16973863
    return-void
.end method

.method public static c(Ljava/lang/reflect/Type;)Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;
    .locals 3

    .line 22020096
    sget-object v0, Lp00/a;->a:Landroid/content/SharedPreferences;

    .line 22020097
    .line 22020098
    const-string v1, "cameraIconInfo"

    .line 22020099
    .line 22020100
    const-string v2, ""

    .line 22020101
    .line 22020102
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22020103
    .line 22020104
    .line 22020105
    move-result-object v0

    .line 22020106
    if-eqz v0, :cond_1

    .line 22020107
    .line 22020108
    if-ne v0, v2, :cond_0

    .line 22020109
    .line 22020110
    goto :goto_0

    .line 22020111
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 22020112
    .line 22020113
    .line 22020114
    move-result-object p0

    .line 22020115
    check-cast p0, Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;

    .line 22020116
    .line 22020117
    return-object p0

    .line 22020118
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 22020119
    return-object p0
.end method

.method public static c0(J)V
    .locals 3

    .line 16973824
    sget-object v0, Lp00/a;->a:Landroid/content/SharedPreferences;

    .line 16973825
    .line 16973826
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973831
    .line 16973832
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973833
    .line 16973834
    .line 16973835
    const-string v2, "user"

    .line 16973836
    .line 16973837
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v2

    .line 16973841
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v2, "growth_guide_task_cfg_version"

    .line 16973845
    .line 16973846
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973857
    .line 16973858
    .line 16973859
    return-void
.end method

.method public static d(Ljava/lang/reflect/Type;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lsvi/j0;",
            ">;"
        }
    .end annotation

    .line 16973824
    sget-object v0, Lp00/a;->a:Landroid/content/SharedPreferences;

    .line 16973825
    .line 16973826
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973827
    .line 16973828
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973829
    .line 16973830
    .line 16973831
    const-string v2, "user"

    .line 16973832
    .line 16973833
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v2

    .line 16973837
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v2, "client_cache_map"

    .line 16973841
    .line 16973842
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    const-string v2, ""

    .line 16973850
    .line 16973851
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    if-eqz v0, :cond_1

    .line 16973856
    .line 16973857
    if-ne v0, v2, :cond_0

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p0

    .line 16973864
    check-cast p0, Ljava/util/Map;

    .line 16973865
    .line 16973866
    return-object p0

    .line 16973867
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 16973868
    return-object p0
.end method

.method public static d0(I)V
    .locals 2

    .line 22020096
    sget-object v0, Lp00/a;->b:Landroid/content/SharedPreferences;

    .line 22020097
    .line 22020098
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object v0

    .line 22020102
    const-string v1, "music_tag_to_post_entrance_last_action"

    .line 22020103
    .line 22020104
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 22020105
    .line 22020106
    .line 22020107
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22020108
    .line 22020109
    .line 22020110
    return-void
.end method

.method public static e(Ljava/lang/reflect/Type;)Lcom/kwai/gifshow/post/api/feature/camera/model/CommonShootDialog;
    .locals 3

    .line 22020096
    sget-object v0, Lp00/a;->a:Landroid/content/SharedPreferences;

    .line 22020097
    .line 22020098
    const-string v1, "commonShootDialog"

    .line 22020099
    .line 22020100
    const-string v2, ""

    .line 22020101
    .line 22020102
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22020103
    .line 22020104
    .line 22020105
    move-result-object v0

    .line 22020106
    if-eqz v0, :cond_1

    .line 22020107
    .line 22020108
    if-ne v0, v2, :cond_0

    .line 22020109
    .line 22020110
    goto :goto_0

    .line 22020111
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 22020112
    .line 22020113
    .line 22020114
    move-result-object p0

    .line 22020115
    check-cast p0, Lcom/kwai/gifshow/post/api/feature/camera/model/CommonShootDialog;

    .line 22020116
    .line 22020117
    return-object p0

    .line 22020118
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 22020119
    return-object p0
.end method

.method public static e0(Z)V
    .locals 2

    .line 22020096
    sget-object v0, Lp00/a;->a:Landroid/content/SharedPreferences;

    .line 22020097
    .line 22020098
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object v0

    .line 22020102
    const-string v1, "need_download_beautify_levelling_model"

    .line 22020103
    .line 22020104
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22020105
    .line 22020106
    .line 22020107
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22020108
    .line 22020109
    .line 22020110
    return-void
.end method

.method public static f()Z
    .locals 3

    .line 262144
    sget-object v0, Lp00/a;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262147
    .line 262148
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262149
    .line 262150
    .line 262151
    const-string v2, "user"

    .line 262152
    .line 262153
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v2

    .line 262157
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262158
    .line 262159
    .line 262160
    const-string v2, "DisableSameFrameFeature"

    .line 262161
    .line 262162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    const/4 v2, 0x0

    .line 262170
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    return v0
.end method

.method public static f0(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 22020096
    sget-object v0, Lp00/a;->a:Landroid/content/SharedPreferences;

    .line 22020097
    .line 22020098
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object v0

    .line 22020102
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 22020103
    .line 22020104
    .line 22020105
    move-result-object p0

    .line 22020106
    const-string v1, "postGrantedPermissionMap"

    .line 22020107
    .line 22020108
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22020109
    .line 22020110
    .line 22020111
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22020112
    .line 22020113
    .line 22020114
    return-void
.end method

.method public static g()Ljava/lang/String;
    .locals 3

    .line 262144
    sget-object v0, Lp00/a;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262147
    .line 262148
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262149
    .line 262150
    .line 262151
    const-string v2, "user"

    .line 262152
    .line 262153
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v2

    .line 262157
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262158
    .line 262159
    .line 262160
    const-string v2, "EnablePosterShowYiTian"

    .line 262161
    .line 262162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    const-string v2, ""

    .line 262170
    .line 262171
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    return-object v0
.end method

.method public static g0(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 22020096
    sget-object v0, Lp00/a;->a:Landroid/content/SharedPreferences;

    .line 22020097
    .line 22020098
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object v0

    .line 22020102
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 22020103
    .line 22020104
    .line 22020105
    move-result-object p0

    .line 22020106
    const-string v1, "publishVideoList"

    .line 22020107
    .line 22020108
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22020109
    .line 22020110
    .line 22020111
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22020112
    .line 22020113
    .line 22020114
    return-void
.end method

.method public static h()Ljava/lang/String;
    .locals 3

    .line 262144
    sget-object v0, Lp00/a;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262147
    .line 262148
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262149
    .line 262150
    .line 262151
    const-string v2, "user"

    .line 262152
    .line 262153
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v2

    .line 262157
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262158
    .line 262159
    .line 262160
    const-string v2, "EnablePosterShowYiTianNew"

    .line 262161
    .line 262162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    const-string v2, ""

    .line 262170
    .line 262171
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    return-object v0
.end method

.method public static h0(I)V
    .locals 2

    .line 22020096
    sget-object v0, Lp00/a;->a:Landroid/content/SharedPreferences;

    .line 22020097
    .line 22020098
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object v0

    .line 22020102
    const-string v1, "recordSnapShotTabAbType"

    .line 22020103
    .line 22020104
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 22020105
    .line 22020106
    .line 22020107
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22020108
    .line 22020109
    .line 22020110
    return-void
.end method

.method public static i()Z
    .locals 3

    .line 262144
    sget-object v0, Lp00/a;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    const-string v1, "enableSearchKey"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    return v0
.end method

.method public static i0(I)V
    .locals 2

    .line 22020096
    sget-object v0, Lp00/a;->a:Landroid/content/SharedPreferences;

    .line 22020097
    .line 22020098
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object v0

    .line 22020102
    const-string v1, "soft_input_height"

    .line 22020103
    .line 22020104
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 22020105
    .line 22020106
    .line 22020107
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22020108
    .line 22020109
    .line 22020110
    return-void
.end method

.method public static j(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/media/model/EncodeConfig;
    .locals 3

    .line 22020096
    sget-object v0, Lp00/a;->a:Landroid/content/SharedPreferences;

    .line 22020097
    .line 22020098
    const-string v1, "encode_config"

    .line 22020099
    .line 22020100
    const-string v2, ""

    .line 22020101
    .line 22020102
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22020103
    .line 22020104
    .line 22020105
    move-result-object v0

    .line 22020106
    if-eqz v0, :cond_1

    .line 22020107
    .line 22020108
    if-ne v0, v2, :cond_0

    .line 22020109
    .line 22020110
    goto :goto_0

    .line 22020111
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 22020112
    .line 22020113
    .line 22020114
    move-result-object p0

    .line 22020115
    check-cast p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;

    .line 22020116
    .line 22020117
    return-object p0

    .line 22020118
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 22020119
    return-object p0
.end method

.method public static j0(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 22020096
    sget-object v0, Lp00/a;->a:Landroid/content/SharedPreferences;

    .line 22020097
    .line 22020098
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object v0

    .line 22020102
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 22020103
    .line 22020104
    .line 22020105
    move-result-object p0

    .line 22020106
    const-string v1, "story_curious_infected_users"

    .line 22020107
    .line 22020108
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22020109
    .line 22020110
    .line 22020111
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22020112
    .line 22020113
    .line 22020114
    return-void
.end method

.method public static k()J
    .locals 4

    .line 262144
    sget-object v0, Lp00/a;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    const-string v1, "encode_config_update_time"

    .line 262147
    .line 262148
    const-wide/16 v2, 0x0

    .line 262149
    .line 262150
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v0

    .line 262154
    return-wide v0
.end method

.method public static k0(J)V
    .locals 3

    .line 16973824
    sget-object v0, Lp00/a;->a:Landroid/content/SharedPreferences;

    .line 16973825
    .line 16973826
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973831
    .line 16973832
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973833
    .line 16973834
    .line 16973835
    const-string v2, "user"

    .line 16973836
    .line 16973837
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v2

    .line 16973841
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v2, "task_type_last_request_time"

    .line 16973845
    .line 16973846
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973857
    .line 16973858
    .line 16973859
    return-void
.end method

.method public static l()I
    .locals 3

    .line 262144
    sget-object v0, Lp00/a;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262147
    .line 262148
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262149
    .line 262150
    .line 262151
    const-string v2, "user"

    .line 262152
    .line 262153
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v2

    .line 262157
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262158
    .line 262159
    .line 262160
    const-string v2, "fans_button_bubble_show_times"

    .line 262161
    .line 262162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    const/4 v2, 0x0

    .line 262170
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    return v0
.end method

.method public static l0(Lcom/kwai/feature/post/api/feature/upload/model/UploadPostForbidNotify;)V
    .locals 2

    .line 22020096
    sget-object v0, Lp00/a;->a:Landroid/content/SharedPreferences;

    .line 22020097
    .line 22020098
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object v0

    .line 22020102
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 22020103
    .line 22020104
    .line 22020105
    move-result-object p0

    .line 22020106
    const-string v1, "uploadPostForbidNotify"

    .line 22020107
    .line 22020108
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22020109
    .line 22020110
    .line 22020111
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22020112
    .line 22020113
    .line 22020114
    return-void
.end method

.method public static m()I
    .locals 3

    .line 262144
    sget-object v0, Lp00/a;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262147
    .line 262148
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262149
    .line 262150
    .line 262151
    const-string v2, "user"

    .line 262152
    .line 262153
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v2

    .line 262157
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262158
    .line 262159
    .line 262160
    const-string v2, "fans_button_click_times"

    .line 262161
    .line 262162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    const/4 v2, 0x0

    .line 262170
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    return v0
.end method

.method public static m0(Z)V
    .locals 2

    .line 22020096
    sget-object v0, Lp00/a;->a:Landroid/content/SharedPreferences;

    .line 22020097
    .line 22020098
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object v0

    .line 22020102
    const-string v1, "use_livephoto_style"

    .line 22020103
    .line 22020104
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22020105
    .line 22020106
    .line 22020107
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22020108
    .line 22020109
    .line 22020110
    return-void
.end method

.method public static n()Ljava/lang/String;
    .locals 3

    .line 262144
    sget-object v0, Lp00/a;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262147
    .line 262148
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262149
    .line 262150
    .line 262151
    const-string v2, "user"

    .line 262152
    .line 262153
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v2

    .line 262157
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262158
    .line 262159
    .line 262160
    const-string v2, "fans_button_date"

    .line 262161
    .line 262162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    const-string v2, ""

    .line 262170
    .line 262171
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    return-object v0
.end method

.method public static n0(J)V
    .locals 3

    .line 16973824
    sget-object v0, Lp00/a;->a:Landroid/content/SharedPreferences;

    .line 16973825
    .line 16973826
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973831
    .line 16973832
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973833
    .line 16973834
    .line 16973835
    const-string v2, "user"

    .line 16973836
    .line 16973837
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v2

    .line 16973841
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v2, "user_last_publish_time"

    .line 16973845
    .line 16973846
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973857
    .line 16973858
    .line 16973859
    return-void
.end method

.method public static o()Ljava/lang/String;
    .locals 3

    .line 262144
    sget-object v0, Lp00/a;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    const-string v1, "friend_share_panel_shown_id"

    .line 262147
    .line 262148
    const-string v2, ""

    .line 262149
    .line 262150
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    return-object v0
.end method

.method public static p()Ljava/lang/String;
    .locals 3

    .line 262144
    sget-object v0, Lp00/a;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    const-string v1, "gpu_info"

    .line 262147
    .line 262148
    const-string v2, ""

    .line 262149
    .line 262150
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    return-object v0
.end method

.method public static q(Ljava/lang/reflect/Type;)Lcom/google/gson/JsonArray;
    .locals 3

    .line 16973824
    sget-object v0, Lp00/a;->a:Landroid/content/SharedPreferences;

    .line 16973825
    .line 16973826
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973827
    .line 16973828
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973829
    .line 16973830
    .line 16973831
    const-string v2, "user"

    .line 16973832
    .line 16973833
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v2

    .line 16973837
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v2, "growth_guide_task_cfg_array"

    .line 16973841
    .line 16973842
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    const-string v2, ""

    .line 16973850
    .line 16973851
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    if-eqz v0, :cond_1

    .line 16973856
    .line 16973857
    if-ne v0, v2, :cond_0

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p0

    .line 16973864
    check-cast p0, Lcom/google/gson/JsonArray;

    .line 16973865
    .line 16973866
    return-object p0

    .line 16973867
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 16973868
    return-object p0
.end method

.method public static r()J
    .locals 4

    .line 262144
    sget-object v0, Lp00/a;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262147
    .line 262148
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262149
    .line 262150
    .line 262151
    const-string v2, "user"

    .line 262152
    .line 262153
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v2

    .line 262157
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262158
    .line 262159
    .line 262160
    const-string v2, "growth_guide_task_cfg_version"

    .line 262161
    .line 262162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    const-wide/16 v2, 0x1

    .line 262170
    .line 262171
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 262172
    .line 262173
    .line 262174
    move-result-wide v0

    .line 262175
    return-wide v0
.end method

.method public static s(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/media/model/ImageConfig;
    .locals 3

    .line 22020096
    sget-object v0, Lp00/a;->a:Landroid/content/SharedPreferences;

    .line 22020097
    .line 22020098
    const-string v1, "image_config"

    .line 22020099
    .line 22020100
    const-string v2, ""

    .line 22020101
    .line 22020102
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22020103
    .line 22020104
    .line 22020105
    move-result-object v0

    .line 22020106
    if-eqz v0, :cond_1

    .line 22020107
    .line 22020108
    if-ne v0, v2, :cond_0

    .line 22020109
    .line 22020110
    goto :goto_0

    .line 22020111
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 22020112
    .line 22020113
    .line 22020114
    move-result-object p0

    .line 22020115
    check-cast p0, Lcom/yxcorp/gifshow/media/model/ImageConfig;

    .line 22020116
    .line 22020117
    return-object p0

    .line 22020118
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 22020119
    return-object p0
.end method

.method public static t(Ljava/lang/reflect/Type;)Lcom/kwai/feature/post/api/model/ImportAlbumReminder;
    .locals 3

    .line 22020096
    sget-object v0, Lp00/a;->a:Landroid/content/SharedPreferences;

    .line 22020097
    .line 22020098
    const-string v1, "ImportAlbumReminder"

    .line 22020099
    .line 22020100
    const-string v2, ""

    .line 22020101
    .line 22020102
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22020103
    .line 22020104
    .line 22020105
    move-result-object v0

    .line 22020106
    if-eqz v0, :cond_1

    .line 22020107
    .line 22020108
    if-ne v0, v2, :cond_0

    .line 22020109
    .line 22020110
    goto :goto_0

    .line 22020111
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 22020112
    .line 22020113
    .line 22020114
    move-result-object p0

    .line 22020115
    check-cast p0, Lcom/kwai/feature/post/api/model/ImportAlbumReminder;

    .line 22020116
    .line 22020117
    return-object p0

    .line 22020118
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 22020119
    return-object p0
.end method

.method public static u(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/model/JumpInfoAfterPost;
    .locals 3

    .line 16973824
    sget-object v0, Lp00/a;->a:Landroid/content/SharedPreferences;

    .line 16973825
    .line 16973826
    const-string v1, "jumpInfoAfterPost"

    .line 16973827
    .line 16973828
    const-string v2, "null"

    .line 16973829
    .line 16973830
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    if-eqz v0, :cond_1

    .line 16973835
    .line 16973836
    const-string v1, ""

    .line 16973837
    .line 16973838
    if-ne v0, v1, :cond_0

    .line 16973839
    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p0

    .line 16973845
    check-cast p0, Lcom/yxcorp/gifshow/model/JumpInfoAfterPost;

    .line 16973846
    .line 16973847
    return-object p0

    .line 16973848
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 16973849
    return-object p0
.end method

.method public static v(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/media/model/LiveCameraConfig;
    .locals 3

    .line 22020096
    sget-object v0, Lp00/a;->a:Landroid/content/SharedPreferences;

    .line 22020097
    .line 22020098
    const-string v1, "liveCameraConfig"

    .line 22020099
    .line 22020100
    const-string v2, ""

    .line 22020101
    .line 22020102
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22020103
    .line 22020104
    .line 22020105
    move-result-object v0

    .line 22020106
    if-eqz v0, :cond_1

    .line 22020107
    .line 22020108
    if-ne v0, v2, :cond_0

    .line 22020109
    .line 22020110
    goto :goto_0

    .line 22020111
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 22020112
    .line 22020113
    .line 22020114
    move-result-object p0

    .line 22020115
    check-cast p0, Lcom/yxcorp/gifshow/media/model/LiveCameraConfig;

    .line 22020116
    .line 22020117
    return-object p0

    .line 22020118
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 22020119
    return-object p0
.end method

.method public static w()Z
    .locals 3

    .line 262144
    sget-object v0, Lp00/a;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    const-string v1, "magic_emoji_3d_enable"

    .line 262147
    .line 262148
    const/4 v2, 0x1

    .line 262149
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    return v0
.end method

.method public static x(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/media/model/MessageEncodeConfig;
    .locals 3

    .line 22020096
    sget-object v0, Lp00/a;->a:Landroid/content/SharedPreferences;

    .line 22020097
    .line 22020098
    const-string v1, "message_encode_config"

    .line 22020099
    .line 22020100
    const-string v2, ""

    .line 22020101
    .line 22020102
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22020103
    .line 22020104
    .line 22020105
    move-result-object v0

    .line 22020106
    if-eqz v0, :cond_1

    .line 22020107
    .line 22020108
    if-ne v0, v2, :cond_0

    .line 22020109
    .line 22020110
    goto :goto_0

    .line 22020111
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 22020112
    .line 22020113
    .line 22020114
    move-result-object p0

    .line 22020115
    check-cast p0, Lcom/yxcorp/gifshow/media/model/MessageEncodeConfig;

    .line 22020116
    .line 22020117
    return-object p0

    .line 22020118
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 22020119
    return-object p0
.end method

.method public static y()I
    .locals 3

    .line 262144
    sget-object v0, Lp00/a;->b:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    const-string v1, "music_tag_to_post_entrance_last_action"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    return v0
.end method

.method public static z()Z
    .locals 3

    .line 262144
    sget-object v0, Lp00/a;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    const-string v1, "need_download_beautify_levelling_model"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    return v0
.end method
