.class public final synthetic Lakd/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lakd/h;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lcom/kuaishou/android/model/music/Music;

.field public final synthetic f:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;


# direct methods
.method public synthetic constructor <init>(Lakd/h;ZZLcom/kuaishou/android/model/music/Music;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakd/d;->b:Lakd/h;

    iput-boolean p2, p0, Lakd/d;->c:Z

    iput-boolean p3, p0, Lakd/d;->d:Z

    iput-object p4, p0, Lakd/d;->e:Lcom/kuaishou/android/model/music/Music;

    iput-object p5, p0, Lakd/d;->f:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 17498112
    iget-object v0, p0, Lakd/d;->b:Lakd/h;

    .line 17498113
    .line 17498114
    iget-boolean v1, p0, Lakd/d;->c:Z

    .line 17498115
    .line 17498116
    iget-boolean v2, p0, Lakd/d;->d:Z

    .line 17498117
    .line 17498118
    iget-object v3, p0, Lakd/d;->e:Lcom/kuaishou/android/model/music/Music;

    .line 17498119
    .line 17498120
    iget-object v4, p0, Lakd/d;->f:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 17498121
    .line 17498122
    if-nez v1, :cond_2

    .line 17498123
    .line 17498124
    if-eqz v2, :cond_0

    .line 17498125
    .line 17498126
    goto :goto_0

    .line 17498127
    :cond_0
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17498128
    .line 17498129
    .line 17498130
    move-result-object v1

    .line 17498131
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17498132
    .line 17498133
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPreUrl()Ljava/lang/String;

    .line 17498134
    .line 17498135
    .line 17498136
    move-result-object v1

    .line 17498137
    invoke-static {v1, v3}, Lle8/h;->d(Ljava/lang/String;Lcom/kuaishou/android/model/music/Music;)Z

    .line 17498138
    .line 17498139
    .line 17498140
    move-result v1

    .line 17498141
    if-eqz v1, :cond_1

    .line 17498142
    .line 17498143
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17498144
    .line 17498145
    .line 17498146
    move-result-object p1

    .line 17498147
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 17498148
    .line 17498149
    .line 17498150
    goto :goto_1

    .line 17498151
    :cond_1
    const/4 v1, 0x3

    .line 17498152
    invoke-static {v3, v1}, Lle8/b;->l(Lcom/kuaishou/android/model/music/Music;I)Lle8/b;

    .line 17498153
    .line 17498154
    .line 17498155
    move-result-object v1

    .line 17498156
    iget-object v2, v0, Lakd/h;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498157
    .line 17498158
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 17498159
    .line 17498160
    .line 17498161
    move-result-object v2

    .line 17498162
    invoke-virtual {v1, v2}, Lle8/b;->n(Ljava/lang/String;)Lle8/b;

    .line 17498163
    .line 17498164
    .line 17498165
    iget-object v2, v0, Lakd/h;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498166
    .line 17498167
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17498168
    .line 17498169
    .line 17498170
    move-result-object v2

    .line 17498171
    invoke-virtual {v1, v2}, Lle8/b;->o(Ljava/lang/String;)Lle8/b;

    .line 17498172
    .line 17498173
    .line 17498174
    invoke-static {p1}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 17498175
    .line 17498176
    .line 17498177
    move-result-object p1

    .line 17498178
    invoke-virtual {v1, p1}, Lle8/b;->j(Landroid/app/Activity;)V

    .line 17498179
    .line 17498180
    .line 17498181
    iget-object p1, v0, Lakd/h;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498182
    .line 17498183
    iget-object v0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17498184
    .line 17498185
    iget-object v1, v3, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 17498186
    .line 17498187
    iget-object v2, v3, Lcom/kuaishou/android/model/music/Music;->mName:Ljava/lang/String;

    .line 17498188
    .line 17498189
    const/4 v3, 0x1

    .line 17498190
    invoke-static {v0, v1, v2, v3}, Lhri/b;->d(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;I)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 17498191
    .line 17498192
    .line 17498193
    move-result-object v0

    .line 17498194
    const-string v1, "music_tag"

    .line 17498195
    .line 17498196
    const-string v2, "DETAIL_LEFT_CORNER"

    .line 17498197
    .line 17498198
    invoke-static {p1, v1, v4, v0, v2}, Lhri/b;->u(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;Lcom/yxcorp/gifshow/log/model/CommonParams;Ljava/lang/String;)V

    .line 17498199
    .line 17498200
    .line 17498201
    goto :goto_1

    .line 17498202
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 17498203
    invoke-virtual {v0, v2, p1}, Lakd/h;->Ke(ZZ)Z

    .line 17498204
    .line 17498205
    .line 17498206
    :goto_1
    return-void
.end method
