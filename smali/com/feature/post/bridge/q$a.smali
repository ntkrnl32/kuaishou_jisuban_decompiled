.class public Lcom/feature/post/bridge/q$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpk9/f$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/feature/post/bridge/q;->a(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsSelectAndUploadMediaParams;Lvk7/h;Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/kwai/feature/post/api/feature/bridge/JsSelectAndUploadMediaParams;

.field public final synthetic c:Lvk7/h;

.field public final synthetic d:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsSelectAndUploadMediaParams;Lvk7/h;Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Lcom/feature/post/bridge/q$a;->a:Landroid/app/Activity;

    .line 67633153
    .line 67633154
    iput-object p2, p0, Lcom/feature/post/bridge/q$a;->b:Lcom/kwai/feature/post/api/feature/bridge/JsSelectAndUploadMediaParams;

    .line 67633155
    .line 67633156
    iput-object p3, p0, Lcom/feature/post/bridge/q$a;->c:Lvk7/h;

    .line 67633157
    .line 67633158
    iput-object p4, p0, Lcom/feature/post/bridge/q$a;->d:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 67633159
    .line 67633160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633161
    .line 67633162
    .line 67633163
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 17170432
    check-cast p1, Ljava/util/List;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lcom/feature/post/bridge/q$a;->d(Ljava/util/List;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 3
    .param p1    # Ljava/lang/Exception;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object p1

    .line 19070980
    const/4 v0, 0x0

    .line 19070981
    new-array v0, v0, [Ljava/lang/Object;

    .line 19070982
    .line 19070983
    const-string v1, "JsSelectAndUploadMediaF"

    .line 19070984
    .line 19070985
    const-string v2, "selectAndUploadMedia: asyncLoadWithDialog onClickCancel"

    .line 19070986
    .line 19070987
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19070988
    .line 19070989
    .line 19070990
    iget-object p1, p0, Lcom/feature/post/bridge/q$a;->c:Lvk7/h;

    .line 19070991
    .line 19070992
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 19070993
    .line 19070994
    const v1, 0x7f112daa

    .line 19070995
    .line 19070996
    .line 19070997
    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object v0

    .line 19071001
    new-instance v1, Landroid/os/Bundle;

    .line 19071002
    .line 19071003
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 19071004
    .line 19071005
    .line 19071006
    const/16 v2, 0x19c

    .line 19071007
    .line 19071008
    invoke-interface {p1, v2, v0, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 19071009
    .line 19071010
    .line 19071011
    return-void
.end method

.method public synthetic c()Z
    .locals 1

    invoke-static {p0}, Lpk9/h;->a(Lpk9/f$b;)Z

    move-result v0

    return v0
.end method

.method public d(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    iget-object p1, p0, Lcom/feature/post/bridge/q$a;->a:Landroid/app/Activity;

    .line 17104897
    .line 17104898
    iget-object v0, p0, Lcom/feature/post/bridge/q$a;->b:Lcom/kwai/feature/post/api/feature/bridge/JsSelectAndUploadMediaParams;

    .line 17104899
    .line 17104900
    iget-object v1, p0, Lcom/feature/post/bridge/q$a;->c:Lvk7/h;

    .line 17104901
    .line 17104902
    iget-object v2, p0, Lcom/feature/post/bridge/q$a;->d:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 17104903
    .line 17104904
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 17104905
    .line 17104906
    .line 17104907
    move-result-object v3

    .line 17104908
    const/4 v4, 0x0

    .line 17104909
    new-array v5, v4, [Ljava/lang/Object;

    .line 17104910
    .line 17104911
    const-string v6, "JsSelectAndUploadMediaF"

    .line 17104912
    .line 17104913
    const-string v7, "selectAndUploadMediaReal: "

    .line 17104914
    .line 17104915
    invoke-virtual {v3, v6, v7, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104916
    .line 17104917
    .line 17104918
    instance-of v3, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17104919
    .line 17104920
    if-nez v3, :cond_0

    .line 17104921
    .line 17104922
    goto/16 :goto_7

    .line 17104923
    .line 17104924
    :cond_0
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17104925
    .line 17104926
    iget-object v3, v0, Lcom/kwai/feature/post/api/feature/bridge/JsSelectAndUploadMediaParams;->mSourceTypes:Ljava/util/List;

    .line 17104927
    .line 17104928
    const-string v5, "album"

    .line 17104929
    .line 17104930
    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17104931
    .line 17104932
    .line 17104933
    move-result v3

    .line 17104934
    const-string v5, "image"

    .line 17104935
    .line 17104936
    const-string v6, "camera"

    .line 17104937
    .line 17104938
    if-eqz v3, :cond_e

    .line 17104939
    .line 17104940
    iget-boolean v3, v0, Lcom/kwai/feature/post/api/feature/bridge/JsSelectAndUploadMediaParams;->mDisableUpload:Z

    .line 17104941
    .line 17104942
    if-eqz v3, :cond_1

    .line 17104943
    .line 17104944
    sget-object v3, Lbid/b;->a:[I

    .line 17104945
    .line 17104946
    goto :goto_0

    .line 17104947
    :cond_1
    iget-object v3, v0, Lcom/kwai/feature/post/api/feature/bridge/JsSelectAndUploadMediaParams;->mMediaType:Ljava/lang/String;

    .line 17104948
    .line 17104949
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104950
    .line 17104951
    .line 17104952
    move-result v3

    .line 17104953
    if-eqz v3, :cond_2

    .line 17104954
    .line 17104955
    sget-object v3, Lbid/b;->d:[I

    .line 17104956
    .line 17104957
    goto :goto_0

    .line 17104958
    :cond_2
    sget-object v3, Lbid/b;->f:[I

    .line 17104959
    .line 17104960
    :goto_0
    new-instance v5, Ljava/util/ArrayList;

    .line 17104961
    .line 17104962
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 17104963
    .line 17104964
    .line 17104965
    iget-object v7, v0, Lcom/kwai/feature/post/api/feature/bridge/JsSelectAndUploadMediaParams;->mFileType:Ljava/lang/String;

    .line 17104966
    .line 17104967
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104968
    .line 17104969
    .line 17104970
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 17104971
    .line 17104972
    .line 17104973
    move-result v8

    .line 17104974
    const v9, 0x1a6f1

    .line 17104975
    .line 17104976
    .line 17104977
    const/4 v10, 0x2

    .line 17104978
    const/4 v11, 0x1

    .line 17104979
    if-eq v8, v9, :cond_7

    .line 17104980
    .line 17104981
    const v4, 0x1b229

    .line 17104982
    .line 17104983
    .line 17104984
    if-eq v8, v4, :cond_5

    .line 17104985
    .line 17104986
    const v4, 0x31e068

    .line 17104987
    .line 17104988
    .line 17104989
    if-eq v8, v4, :cond_3

    .line 17104990
    .line 17104991
    goto :goto_1

    .line 17104992
    :cond_3
    const-string v4, "jpeg"

    .line 17104993
    .line 17104994
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104995
    .line 17104996
    .line 17104997
    move-result v4

    .line 17104998
    if-nez v4, :cond_4

    .line 17104999
    .line 17105000
    goto :goto_1

    .line 17105001
    :cond_4
    const/4 v4, 0x2

    .line 17105002
    goto :goto_2

    .line 17105003
    :cond_5
    const-string v4, "png"

    .line 17105004
    .line 17105005
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17105006
    .line 17105007
    .line 17105008
    move-result v4

    .line 17105009
    if-nez v4, :cond_6

    .line 17105010
    .line 17105011
    goto :goto_1

    .line 17105012
    :cond_6
    const/4 v4, 0x1

    .line 17105013
    goto :goto_2

    .line 17105014
    :cond_7
    const-string v8, "mp4"

    .line 17105015
    .line 17105016
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17105017
    .line 17105018
    .line 17105019
    move-result v7

    .line 17105020
    if-nez v7, :cond_8

    .line 17105021
    .line 17105022
    :goto_1
    const/4 v4, -0x1

    .line 17105023
    :cond_8
    :goto_2
    if-eqz v4, :cond_b

    .line 17105024
    .line 17105025
    if-eq v4, v11, :cond_a

    .line 17105026
    .line 17105027
    if-eq v4, v10, :cond_9

    .line 17105028
    .line 17105029
    goto :goto_3

    .line 17105030
    :cond_9
    const-string v4, ".*\\.jpe?g$"

    .line 17105031
    .line 17105032
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 17105033
    .line 17105034
    .line 17105035
    move-result-object v4

    .line 17105036
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17105037
    .line 17105038
    .line 17105039
    goto :goto_3

    .line 17105040
    :cond_a
    const-string v4, ".*\\.png$"

    .line 17105041
    .line 17105042
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 17105043
    .line 17105044
    .line 17105045
    move-result-object v4

    .line 17105046
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17105047
    .line 17105048
    .line 17105049
    goto :goto_3

    .line 17105050
    :cond_b
    const-string v4, ".*\\.mp4$"

    .line 17105051
    .line 17105052
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 17105053
    .line 17105054
    .line 17105055
    move-result-object v4

    .line 17105056
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17105057
    .line 17105058
    .line 17105059
    :goto_3
    iget-boolean v4, v0, Lcom/kwai/feature/post/api/feature/bridge/JsSelectAndUploadMediaParams;->mDisableUpload:Z

    .line 17105060
    .line 17105061
    if-eqz v4, :cond_c

    .line 17105062
    .line 17105063
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 17105064
    .line 17105065
    .line 17105066
    invoke-static {}, Lsvi/n8;->a()Ljava/util/regex/Pattern;

    .line 17105067
    .line 17105068
    .line 17105069
    move-result-object v4

    .line 17105070
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17105071
    .line 17105072
    .line 17105073
    invoke-static {}, Lsvi/n8;->d()Ljava/util/regex/Pattern;

    .line 17105074
    .line 17105075
    .line 17105076
    move-result-object v4

    .line 17105077
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17105078
    .line 17105079
    .line 17105080
    :cond_c
    new-instance v4, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 17105081
    .line 17105082
    invoke-direct {v4}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;-><init>()V

    .line 17105083
    .line 17105084
    .line 17105085
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->b(Ljava/util/ArrayList;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 17105086
    .line 17105087
    .line 17105088
    move-result-object v4

    .line 17105089
    iget-boolean v5, v0, Lcom/kwai/feature/post/api/feature/bridge/JsSelectAndUploadMediaParams;->mDisableUpload:Z

    .line 17105090
    .line 17105091
    if-eqz v5, :cond_d

    .line 17105092
    .line 17105093
    iget v5, v0, Lcom/kwai/feature/post/api/feature/bridge/JsSelectAndUploadMediaParams;->mCount:I

    .line 17105094
    .line 17105095
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->h(I)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 17105096
    .line 17105097
    .line 17105098
    goto :goto_4

    .line 17105099
    :cond_d
    invoke-virtual {v4, v11}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->y(Z)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 17105100
    .line 17105101
    .line 17105102
    :goto_4
    new-instance v5, Lmhd/i$a;

    .line 17105103
    .line 17105104
    invoke-direct {v5}, Lmhd/i$a;-><init>()V

    .line 17105105
    .line 17105106
    .line 17105107
    new-instance v7, Lmhd/b$a;

    .line 17105108
    .line 17105109
    invoke-direct {v7}, Lmhd/b$a;-><init>()V

    .line 17105110
    .line 17105111
    .line 17105112
    invoke-virtual {v7, v11}, Lmhd/b$a;->e(Z)Lmhd/b$a;

    .line 17105113
    .line 17105114
    .line 17105115
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17105116
    .line 17105117
    .line 17105118
    move-result-object v8

    .line 17105119
    invoke-virtual {v8}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 17105120
    .line 17105121
    .line 17105122
    move-result-object v8

    .line 17105123
    invoke-virtual {v7, v8}, Lmhd/b$a;->d(Landroid/os/Bundle;)Lmhd/b$a;

    .line 17105124
    .line 17105125
    .line 17105126
    invoke-virtual {v7}, Lmhd/b$a;->a()Lmhd/b;

    .line 17105127
    .line 17105128
    .line 17105129
    move-result-object v7

    .line 17105130
    invoke-virtual {v5, v7}, Lmhd/i$a;->a(Lmhd/b;)Lmhd/i$a;

    .line 17105131
    .line 17105132
    .line 17105133
    move-result-object v5

    .line 17105134
    new-instance v7, Lmhd/k$a;

    .line 17105135
    .line 17105136
    invoke-direct {v7}, Lmhd/k$a;-><init>()V

    .line 17105137
    .line 17105138
    .line 17105139
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17105140
    .line 17105141
    .line 17105142
    move-result-object v8

    .line 17105143
    const v9, 0x7f112fd8

    .line 17105144
    .line 17105145
    .line 17105146
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 17105147
    .line 17105148
    .line 17105149
    move-result-object v8

    .line 17105150
    invoke-virtual {v7, v8}, Lmhd/k$a;->f(Ljava/lang/String;)Lmhd/k$a;

    .line 17105151
    .line 17105152
    .line 17105153
    move-result-object v7

    .line 17105154
    invoke-virtual {v7}, Lmhd/k$a;->d()Lmhd/k;

    .line 17105155
    .line 17105156
    .line 17105157
    move-result-object v7

    .line 17105158
    invoke-virtual {v5, v7}, Lmhd/i$a;->o(Lmhd/k;)Lmhd/i$a;

    .line 17105159
    .line 17105160
    .line 17105161
    move-result-object v5

    .line 17105162
    new-instance v7, Lmhd/g$a;

    .line 17105163
    .line 17105164
    invoke-direct {v7}, Lmhd/g$a;-><init>()V

    .line 17105165
    .line 17105166
    .line 17105167
    invoke-virtual {v7, v3}, Lmhd/g$a;->q([I)Lmhd/g$a;

    .line 17105168
    .line 17105169
    .line 17105170
    iget-object v3, v0, Lcom/kwai/feature/post/api/feature/bridge/JsSelectAndUploadMediaParams;->mSourceTypes:Ljava/util/List;

    .line 17105171
    .line 17105172
    invoke-interface {v3, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17105173
    .line 17105174
    .line 17105175
    move-result v3

    .line 17105176
    invoke-virtual {v7, v3}, Lmhd/g$a;->r(Z)Lmhd/g$a;

    .line 17105177
    .line 17105178
    .line 17105179
    invoke-virtual {v7}, Lmhd/g$a;->b()Lmhd/g;

    .line 17105180
    .line 17105181
    .line 17105182
    move-result-object v3

    .line 17105183
    invoke-virtual {v5, v3}, Lmhd/i$a;->d(Lmhd/g;)Lmhd/i$a;

    .line 17105184
    .line 17105185
    .line 17105186
    move-result-object v3

    .line 17105187
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->d()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 17105188
    .line 17105189
    .line 17105190
    move-result-object v4

    .line 17105191
    invoke-virtual {v3, v4}, Lmhd/i$a;->f(Lcom/yxcorp/gifshow/album/AlbumLimitOption;)Lmhd/i$a;

    .line 17105192
    .line 17105193
    .line 17105194
    move-result-object v3

    .line 17105195
    invoke-virtual {v3}, Lmhd/i$a;->b()Lmhd/i;

    .line 17105196
    .line 17105197
    .line 17105198
    move-result-object v3

    .line 17105199
    invoke-static {}, Lpid/e;->g()Lpid/e;

    .line 17105200
    .line 17105201
    .line 17105202
    move-result-object v4

    .line 17105203
    new-instance v5, Lwt8/a$a;

    .line 17105204
    .line 17105205
    invoke-direct {v5}, Lwt8/a$a;-><init>()V

    .line 17105206
    .line 17105207
    .line 17105208
    invoke-virtual {v5, v3}, Lwt8/a$a;->i(Lmhd/i;)Lwt8/a$a;

    .line 17105209
    .line 17105210
    .line 17105211
    move-result-object v3

    .line 17105212
    invoke-virtual {v3}, Lwt8/a$a;->h()Lwt8/a;

    .line 17105213
    .line 17105214
    .line 17105215
    move-result-object v3

    .line 17105216
    invoke-virtual {v4, p1, v3}, Lpid/e;->a(Landroid/content/Context;Lwt8/a;)Landroid/content/Intent;

    .line 17105217
    .line 17105218
    .line 17105219
    move-result-object v3

    .line 17105220
    invoke-static {v3}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 17105221
    .line 17105222
    .line 17105223
    move-result-object v3

    .line 17105224
    goto :goto_6

    .line 17105225
    :cond_e
    iget-object v3, v0, Lcom/kwai/feature/post/api/feature/bridge/JsSelectAndUploadMediaParams;->mSourceTypes:Ljava/util/List;

    .line 17105226
    .line 17105227
    invoke-interface {v3, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17105228
    .line 17105229
    .line 17105230
    move-result v3

    .line 17105231
    if-eqz v3, :cond_10

    .line 17105232
    .line 17105233
    iget-object v3, v0, Lcom/kwai/feature/post/api/feature/bridge/JsSelectAndUploadMediaParams;->mMediaType:Ljava/lang/String;

    .line 17105234
    .line 17105235
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17105236
    .line 17105237
    .line 17105238
    move-result v3

    .line 17105239
    if-eqz v3, :cond_f

    .line 17105240
    .line 17105241
    sget-object v3, Lcom/kwai/gifshow/post/api/core/model/TakePictureType;->SHOOT_IMAGE:Lcom/kwai/gifshow/post/api/core/model/TakePictureType;

    .line 17105242
    .line 17105243
    goto :goto_5

    .line 17105244
    :cond_f
    sget-object v3, Lcom/kwai/gifshow/post/api/core/model/TakePictureType;->SHARE:Lcom/kwai/gifshow/post/api/core/model/TakePictureType;

    .line 17105245
    .line 17105246
    :goto_5
    const-class v4, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 17105247
    .line 17105248
    sget-object v5, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 17105249
    .line 17105250
    invoke-static {v4, v5}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 17105251
    .line 17105252
    .line 17105253
    move-result-object v4

    .line 17105254
    new-instance v5, Lmk/j2;

    .line 17105255
    .line 17105256
    invoke-direct {v5, p1, v3}, Lmk/j2;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/gifshow/post/api/core/model/TakePictureType;)V

    .line 17105257
    .line 17105258
    .line 17105259
    invoke-virtual {v4, v5}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 17105260
    .line 17105261
    .line 17105262
    move-result-object v3

    .line 17105263
    :goto_6
    new-instance v4, Lcom/feature/post/bridge/p;

    .line 17105264
    .line 17105265
    invoke-direct {v4, v2, p1, v0, v1}, Lcom/feature/post/bridge/p;-><init>(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/post/api/feature/bridge/JsSelectAndUploadMediaParams;Lvk7/h;)V

    .line 17105266
    .line 17105267
    .line 17105268
    new-instance p1, Lmk/g2;

    .line 17105269
    .line 17105270
    invoke-direct {p1, v1}, Lmk/g2;-><init>(Lvk7/h;)V

    .line 17105271
    .line 17105272
    .line 17105273
    invoke-virtual {v3, v4, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 17105274
    .line 17105275
    .line 17105276
    :cond_10
    :goto_7
    return-void
.end method

.method public synthetic onProgress(F)V
    .locals 0

    invoke-static {p0, p1}, Lpk9/h;->c(Lpk9/f$b;F)V

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lbdb/d;->a(Lcom/kwai/plugin/dva/work/c$c;)V

    return-void
.end method
