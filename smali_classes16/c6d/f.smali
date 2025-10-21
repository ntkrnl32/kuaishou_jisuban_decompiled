.class public final Lc6d/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lc6d/g;


# direct methods
.method public constructor <init>(Lc6d/g;)V
    .locals 0

    iput-object p1, p0, Lc6d/f;->b:Lc6d/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17498112
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498113
    .line 17498114
    const-class v0, Lc6d/f;

    .line 17498115
    .line 17498116
    const-string v1, "1"

    .line 17498117
    .line 17498118
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498119
    .line 17498120
    .line 17498121
    move-result v0

    .line 17498122
    if-eqz v0, :cond_0

    .line 17498123
    .line 17498124
    goto :goto_0

    .line 17498125
    :cond_0
    iget-object v0, p0, Lc6d/f;->b:Lc6d/g;

    .line 17498126
    .line 17498127
    const-string v1, "it"

    .line 17498128
    .line 17498129
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498130
    .line 17498131
    .line 17498132
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498133
    .line 17498134
    .line 17498135
    const-class v1, Lc6d/g;

    .line 17498136
    .line 17498137
    const-string v2, "2"

    .line 17498138
    .line 17498139
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498140
    .line 17498141
    .line 17498142
    move-result v1

    .line 17498143
    if-eqz v1, :cond_1

    .line 17498144
    .line 17498145
    goto :goto_0

    .line 17498146
    :cond_1
    iget-object v1, v0, Lc6d/g;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498147
    .line 17498148
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17498149
    .line 17498150
    .line 17498151
    move-result-object v1

    .line 17498152
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17498153
    .line 17498154
    .line 17498155
    move-result-object p1

    .line 17498156
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17498157
    .line 17498158
    .line 17498159
    move-result p1

    .line 17498160
    if-nez p1, :cond_2

    .line 17498161
    .line 17498162
    goto :goto_0

    .line 17498163
    :cond_2
    iget-object p1, v0, Lc6d/g;->a:Landroid/app/Activity;

    .line 17498164
    .line 17498165
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17498166
    .line 17498167
    if-eqz p1, :cond_3

    .line 17498168
    .line 17498169
    const/4 v1, 0x0

    .line 17498170
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->setAnchorPoint(Ljava/lang/String;)V

    .line 17498171
    .line 17498172
    .line 17498173
    iget-object v0, v0, Lc6d/g;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498174
    .line 17498175
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17498176
    .line 17498177
    invoke-static {v0}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->q(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 17498178
    .line 17498179
    .line 17498180
    move-result-object v0

    .line 17498181
    const/4 v1, 0x1

    .line 17498182
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->x(Z)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 17498183
    .line 17498184
    .line 17498185
    const-string v1, "NATIVE_AD"

    .line 17498186
    .line 17498187
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->z(Ljava/lang/String;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 17498188
    .line 17498189
    .line 17498190
    const v1, -0x666eca58

    .line 17498191
    .line 17498192
    .line 17498193
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17498194
    .line 17498195
    .line 17498196
    move-result-object v1

    .line 17498197
    check-cast v1, Lsl8/b;

    .line 17498198
    .line 17498199
    invoke-interface {v1, p1, v0}, Lsl8/b;->l50(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)V

    .line 17498200
    .line 17498201
    .line 17498202
    :cond_3
    :goto_0
    return-void
.end method
