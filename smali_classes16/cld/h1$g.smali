.class public final Lcld/h1$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcld/h1;-><init>(III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcld/h1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcld/h1<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcld/h1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcld/h1<",
            "TT;>;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcld/h1$g;->b:Lcld/h1;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 6

    .line 50987008
    const-class v0, Lcld/h1$g;

    .line 50987009
    .line 50987010
    const-string v1, "1"

    .line 50987011
    .line 50987012
    move-object v2, p0

    .line 50987013
    move-object v3, p1

    .line 50987014
    move v4, p2

    .line 50987015
    move v5, p3

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result p2

    .line 50987020
    if-eqz p2, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    const-string p2, "surface"

    .line 50987024
    .line 50987025
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987026
    .line 50987027
    .line 50987028
    iget-object p1, p0, Lcld/h1$g;->b:Lcld/h1;

    .line 50987029
    .line 50987030
    iget-object p1, p1, Lcld/h1;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50987031
    .line 50987032
    const/4 p2, 0x0

    .line 50987033
    if-nez p1, :cond_1

    .line 50987034
    .line 50987035
    const-string p1, "mPhoto"

    .line 50987036
    .line 50987037
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 50987038
    .line 50987039
    .line 50987040
    move-object p1, p2

    .line 50987041
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50987042
    .line 50987043
    iget-object p3, p0, Lcld/h1$g;->b:Lcld/h1;

    .line 50987044
    .line 50987045
    iget-object p3, p3, Lcld/h1;->w:Lykd/s;

    .line 50987046
    .line 50987047
    const-string v0, "mPlayModule"

    .line 50987048
    .line 50987049
    if-nez p3, :cond_2

    .line 50987050
    .line 50987051
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 50987052
    .line 50987053
    .line 50987054
    move-object p3, p2

    .line 50987055
    :cond_2
    iget-object v1, p0, Lcld/h1$g;->b:Lcld/h1;

    .line 50987056
    .line 50987057
    iget-object v1, v1, Lcld/h1;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 50987058
    .line 50987059
    invoke-static {p1, p3, v1}, Lzkd/d;->d(Lcom/kwai/framework/model/feed/BaseFeed;Lbld/h;Landroidx/fragment/app/Fragment;)Ljava/util/HashMap;

    .line 50987060
    .line 50987061
    .line 50987062
    move-result-object p1

    .line 50987063
    const-string p3, "LiveAutoPlayCardPresenter"

    .line 50987064
    .line 50987065
    const-string v1, "onSurfaceTextureAvailable"

    .line 50987066
    .line 50987067
    invoke-static {p3, v1, p1}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 50987068
    .line 50987069
    .line 50987070
    iget-object p1, p0, Lcld/h1$g;->b:Lcld/h1;

    .line 50987071
    .line 50987072
    iget-object p1, p1, Lcld/h1;->w:Lykd/s;

    .line 50987073
    .line 50987074
    if-nez p1, :cond_3

    .line 50987075
    .line 50987076
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 50987077
    .line 50987078
    .line 50987079
    goto :goto_0

    .line 50987080
    :cond_3
    move-object p2, p1

    .line 50987081
    :goto_0
    const/4 p1, 0x1

    .line 50987082
    invoke-virtual {p2, p1}, Lykd/s;->v0(Z)V

    .line 50987083
    .line 50987084
    .line 50987085
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 4

    .line 17498112
    const-class v0, Lcld/h1$g;

    .line 17498113
    .line 17498114
    const-string v1, "3"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498117
    .line 17498118
    .line 17498119
    move-result-object v0

    .line 17498120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17498121
    .line 17498122
    if-eq v0, v1, :cond_0

    .line 17498123
    .line 17498124
    check-cast v0, Ljava/lang/Boolean;

    .line 17498125
    .line 17498126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498127
    .line 17498128
    .line 17498129
    move-result p1

    .line 17498130
    return p1

    .line 17498131
    :cond_0
    const-string v0, "surface"

    .line 17498132
    .line 17498133
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498134
    .line 17498135
    .line 17498136
    iget-object p1, p0, Lcld/h1$g;->b:Lcld/h1;

    .line 17498137
    .line 17498138
    iget-object p1, p1, Lcld/h1;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498139
    .line 17498140
    const/4 v0, 0x0

    .line 17498141
    if-nez p1, :cond_1

    .line 17498142
    .line 17498143
    const-string p1, "mPhoto"

    .line 17498144
    .line 17498145
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498146
    .line 17498147
    .line 17498148
    move-object p1, v0

    .line 17498149
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17498150
    .line 17498151
    iget-object v1, p0, Lcld/h1$g;->b:Lcld/h1;

    .line 17498152
    .line 17498153
    iget-object v1, v1, Lcld/h1;->w:Lykd/s;

    .line 17498154
    .line 17498155
    const-string v2, "mPlayModule"

    .line 17498156
    .line 17498157
    if-nez v1, :cond_2

    .line 17498158
    .line 17498159
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498160
    .line 17498161
    .line 17498162
    move-object v1, v0

    .line 17498163
    :cond_2
    iget-object v3, p0, Lcld/h1$g;->b:Lcld/h1;

    .line 17498164
    .line 17498165
    iget-object v3, v3, Lcld/h1;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17498166
    .line 17498167
    invoke-static {p1, v1, v3}, Lzkd/d;->d(Lcom/kwai/framework/model/feed/BaseFeed;Lbld/h;Landroidx/fragment/app/Fragment;)Ljava/util/HashMap;

    .line 17498168
    .line 17498169
    .line 17498170
    move-result-object p1

    .line 17498171
    const-string v1, "LiveAutoPlayCardPresenter"

    .line 17498172
    .line 17498173
    const-string v3, "onSurfaceTextureDestroyed"

    .line 17498174
    .line 17498175
    invoke-static {v1, v3, p1}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 17498176
    .line 17498177
    .line 17498178
    iget-object p1, p0, Lcld/h1$g;->b:Lcld/h1;

    .line 17498179
    .line 17498180
    iget-object p1, p1, Lcld/h1;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17498181
    .line 17498182
    if-eqz p1, :cond_3

    .line 17498183
    .line 17498184
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17498185
    .line 17498186
    .line 17498187
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 17498188
    .line 17498189
    .line 17498190
    move-result p1

    .line 17498191
    if-nez p1, :cond_4

    .line 17498192
    .line 17498193
    :cond_3
    iget-object p1, p0, Lcld/h1$g;->b:Lcld/h1;

    .line 17498194
    .line 17498195
    iget-object p1, p1, Lcld/h1;->E:Lpek/a;

    .line 17498196
    .line 17498197
    if-eqz p1, :cond_5

    .line 17498198
    .line 17498199
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17498200
    .line 17498201
    .line 17498202
    invoke-virtual {p1}, Lpek/a;->j()Ljava/lang/Object;

    .line 17498203
    .line 17498204
    .line 17498205
    move-result-object p1

    .line 17498206
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17498207
    .line 17498208
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17498209
    .line 17498210
    .line 17498211
    move-result p1

    .line 17498212
    if-eqz p1, :cond_5

    .line 17498213
    .line 17498214
    :cond_4
    iget-object p1, p0, Lcld/h1$g;->b:Lcld/h1;

    .line 17498215
    .line 17498216
    invoke-virtual {p1}, Lcld/h1;->Re()V

    .line 17498217
    .line 17498218
    .line 17498219
    :cond_5
    iget-object p1, p0, Lcld/h1$g;->b:Lcld/h1;

    .line 17498220
    .line 17498221
    iget-object p1, p1, Lcld/h1;->w:Lykd/s;

    .line 17498222
    .line 17498223
    if-nez p1, :cond_6

    .line 17498224
    .line 17498225
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498226
    .line 17498227
    .line 17498228
    goto :goto_0

    .line 17498229
    :cond_6
    move-object v0, p1

    .line 17498230
    :goto_0
    const/4 p1, 0x0

    .line 17498231
    invoke-virtual {v0, p1}, Lykd/s;->v0(Z)V

    .line 17498232
    .line 17498233
    .line 17498234
    const/4 p1, 0x1

    .line 17498235
    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 6

    .line 50659328
    const-class v0, Lcld/h1$g;

    .line 50659329
    .line 50659330
    const-string v1, "2"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p2

    .line 50659340
    if-eqz p2, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string p2, "surface"

    .line 50659344
    .line 50659345
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 16842752
    const-class v0, Lcld/h1$g;

    .line 16842753
    .line 16842754
    const-string v1, "4"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const-string v0, "surface"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    return-void
.end method
