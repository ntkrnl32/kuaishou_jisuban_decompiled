.class public Ldu7/p;
.super Lcom/yxcorp/download/f;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic d:Ljava/io/File;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    .line 84869120
    iput-object p1, p0, Ldu7/p;->a:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 84869121
    .line 84869122
    iput-object p2, p0, Ldu7/p;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 84869123
    .line 84869124
    iput-object p3, p0, Ldu7/p;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 84869125
    .line 84869126
    iput-object p4, p0, Ldu7/p;->d:Ljava/io/File;

    .line 84869127
    .line 84869128
    iput-object p5, p0, Ldu7/p;->e:Ljava/lang/String;

    .line 84869129
    .line 84869130
    invoke-direct {p0}, Lcom/yxcorp/download/f;-><init>()V

    .line 84869131
    .line 84869132
    .line 84869133
    return-void
.end method


# virtual methods
.method public canceled(Lcom/yxcorp/download/DownloadTask;)V
    .locals 8

    .line 17694720
    const-class v0, Ldu7/p;

    .line 17694721
    .line 17694722
    const-string v1, "4"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    invoke-static {}, Lwt7/b;->h()Lwt7/b;

    .line 17694732
    .line 17694733
    .line 17694734
    move-result-object v0

    .line 17694735
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694736
    .line 17694737
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694738
    .line 17694739
    .line 17694740
    const-string v2, "executeVideoDownloadTask cancel url "

    .line 17694741
    .line 17694742
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694743
    .line 17694744
    .line 17694745
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 17694746
    .line 17694747
    .line 17694748
    move-result-object v2

    .line 17694749
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694750
    .line 17694751
    .line 17694752
    const-string v2, " file "

    .line 17694753
    .line 17694754
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694755
    .line 17694756
    .line 17694757
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 17694758
    .line 17694759
    .line 17694760
    move-result-object v2

    .line 17694761
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694762
    .line 17694763
    .line 17694764
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694765
    .line 17694766
    .line 17694767
    move-result-object v1

    .line 17694768
    const/4 v2, 0x0

    .line 17694769
    new-array v2, v2, [Ljava/lang/Object;

    .line 17694770
    .line 17694771
    const-string v3, "WallPaperDownloadUtil"

    .line 17694772
    .line 17694773
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694774
    .line 17694775
    .line 17694776
    iget-object v0, p0, Ldu7/p;->a:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17694777
    .line 17694778
    invoke-static {v0}, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->c(Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 17694779
    .line 17694780
    .line 17694781
    const v0, 0x7f120626

    .line 17694782
    .line 17694783
    .line 17694784
    const v1, 0x7f11043a

    .line 17694785
    .line 17694786
    .line 17694787
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 17694788
    .line 17694789
    .line 17694790
    iget-object v2, p0, Ldu7/p;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17694791
    .line 17694792
    iget-object v3, p0, Ldu7/p;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694793
    .line 17694794
    iget-object v0, p0, Ldu7/p;->d:Ljava/io/File;

    .line 17694795
    .line 17694796
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17694797
    .line 17694798
    .line 17694799
    move-result-object v4

    .line 17694800
    const/16 v5, 0x9

    .line 17694801
    .line 17694802
    iget-object v7, p0, Ldu7/p;->e:Ljava/lang/String;

    .line 17694803
    .line 17694804
    const-string v6, ""

    .line 17694805
    .line 17694806
    invoke-static/range {v2 .. v7}, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->l(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 17694807
    .line 17694808
    .line 17694809
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 17694810
    .line 17694811
    .line 17694812
    move-result-object v0

    .line 17694813
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 17694814
    .line 17694815
    .line 17694816
    move-result p1

    .line 17694817
    invoke-virtual {v0, p1}, Lcom/yxcorp/download/DownloadManager;->g(I)V

    .line 17694818
    .line 17694819
    .line 17694820
    return-void
.end method

.method public completed(Lcom/yxcorp/download/DownloadTask;)V
    .locals 5

    .line 17629184
    const-class v0, Ldu7/p;

    .line 17629185
    .line 17629186
    const-string v1, "3"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    invoke-static {}, Lwt7/b;->h()Lwt7/b;

    .line 17629196
    .line 17629197
    .line 17629198
    move-result-object v0

    .line 17629199
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17629200
    .line 17629201
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629202
    .line 17629203
    .line 17629204
    const-string v2, "executeVideoDownloadTask complete url "

    .line 17629205
    .line 17629206
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629207
    .line 17629208
    .line 17629209
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 17629210
    .line 17629211
    .line 17629212
    move-result-object v2

    .line 17629213
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629214
    .line 17629215
    .line 17629216
    const-string v2, " file "

    .line 17629217
    .line 17629218
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629219
    .line 17629220
    .line 17629221
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 17629222
    .line 17629223
    .line 17629224
    move-result-object v2

    .line 17629225
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629226
    .line 17629227
    .line 17629228
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629229
    .line 17629230
    .line 17629231
    move-result-object v1

    .line 17629232
    const/4 v2, 0x0

    .line 17629233
    new-array v2, v2, [Ljava/lang/Object;

    .line 17629234
    .line 17629235
    const-string v3, "WallPaperDownloadUtil"

    .line 17629236
    .line 17629237
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17629238
    .line 17629239
    .line 17629240
    iget-object v0, p0, Ldu7/p;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17629241
    .line 17629242
    iget-object v1, p0, Ldu7/p;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17629243
    .line 17629244
    iget-object v2, p0, Ldu7/p;->e:Ljava/lang/String;

    .line 17629245
    .line 17629246
    iget-object v3, p0, Ldu7/p;->a:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17629247
    .line 17629248
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 17629249
    .line 17629250
    .line 17629251
    move-result-object v4

    .line 17629252
    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->d(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/yxcorp/gifshow/fragment/ProgressFragment;Ljava/lang/String;)V

    .line 17629253
    .line 17629254
    .line 17629255
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 17629256
    .line 17629257
    .line 17629258
    move-result-object v0

    .line 17629259
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 17629260
    .line 17629261
    .line 17629262
    move-result p1

    .line 17629263
    invoke-virtual {v0, p1}, Lcom/yxcorp/download/DownloadManager;->g(I)V

    .line 17629264
    .line 17629265
    .line 17629266
    return-void
.end method

.method public error(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V
    .locals 7

    .line 35717120
    const-class v0, Ldu7/p;

    .line 35717121
    .line 35717122
    const-string v1, "2"

    .line 35717123
    .line 35717124
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35717125
    .line 35717126
    .line 35717127
    move-result v0

    .line 35717128
    if-eqz v0, :cond_0

    .line 35717129
    .line 35717130
    return-void

    .line 35717131
    :cond_0
    invoke-static {}, Lwt7/b;->h()Lwt7/b;

    .line 35717132
    .line 35717133
    .line 35717134
    move-result-object v0

    .line 35717135
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35717136
    .line 35717137
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35717138
    .line 35717139
    .line 35717140
    const-string v2, "executeVideoDownloadTask error url "

    .line 35717141
    .line 35717142
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717143
    .line 35717144
    .line 35717145
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 35717146
    .line 35717147
    .line 35717148
    move-result-object v2

    .line 35717149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717150
    .line 35717151
    .line 35717152
    const-string v2, " file "

    .line 35717153
    .line 35717154
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717155
    .line 35717156
    .line 35717157
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 35717158
    .line 35717159
    .line 35717160
    move-result-object p1

    .line 35717161
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717162
    .line 35717163
    .line 35717164
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35717165
    .line 35717166
    .line 35717167
    move-result-object p1

    .line 35717168
    const-string v1, "WallPaperDownloadUtil"

    .line 35717169
    .line 35717170
    invoke-virtual {v0, v1, p1, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35717171
    .line 35717172
    .line 35717173
    iget-object p1, p0, Ldu7/p;->a:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 35717174
    .line 35717175
    invoke-static {p1}, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->c(Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 35717176
    .line 35717177
    .line 35717178
    const p1, 0x7f120626

    .line 35717179
    .line 35717180
    .line 35717181
    const v0, 0x7f113c7f

    .line 35717182
    .line 35717183
    .line 35717184
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 35717185
    .line 35717186
    .line 35717187
    iget-object v1, p0, Ldu7/p;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35717188
    .line 35717189
    iget-object v2, p0, Ldu7/p;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35717190
    .line 35717191
    iget-object p1, p0, Ldu7/p;->d:Ljava/io/File;

    .line 35717192
    .line 35717193
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 35717194
    .line 35717195
    .line 35717196
    move-result-object v3

    .line 35717197
    const/16 v4, 0x8

    .line 35717198
    .line 35717199
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35717200
    .line 35717201
    .line 35717202
    move-result-object v5

    .line 35717203
    iget-object v6, p0, Ldu7/p;->e:Ljava/lang/String;

    .line 35717204
    .line 35717205
    invoke-static/range {v1 .. v6}, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->l(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 35717206
    .line 35717207
    .line 35717208
    return-void
.end method

.method public progress(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 8

    .line 51118080
    const-class v0, Ldu7/p;

    .line 51118081
    .line 51118082
    const-string v1, "1"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-wide v4, p2

    .line 51118087
    move-wide v6, p4

    .line 51118088
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    long-to-float p2, p2

    .line 51118096
    const/high16 p3, 0x42c80000    # 100.0f

    .line 51118097
    .line 51118098
    mul-float p2, p2, p3

    .line 51118099
    .line 51118100
    long-to-float p4, p4

    .line 51118101
    div-float/2addr p2, p4

    .line 51118102
    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    .line 51118103
    .line 51118104
    .line 51118105
    move-result p2

    .line 51118106
    iget-object p3, p0, Ldu7/p;->a:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 51118107
    .line 51118108
    invoke-static {p3, p2}, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->n(Lcom/yxcorp/gifshow/fragment/ProgressFragment;F)V

    .line 51118109
    .line 51118110
    .line 51118111
    invoke-static {}, Lwt7/b;->h()Lwt7/b;

    .line 51118112
    .line 51118113
    .line 51118114
    move-result-object p3

    .line 51118115
    new-instance p4, Ljava/lang/StringBuilder;

    .line 51118116
    .line 51118117
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118118
    .line 51118119
    .line 51118120
    const-string p5, "executeVideoDownloadTask progress "

    .line 51118121
    .line 51118122
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118123
    .line 51118124
    .line 51118125
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51118126
    .line 51118127
    .line 51118128
    const-string p2, " url "

    .line 51118129
    .line 51118130
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118131
    .line 51118132
    .line 51118133
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 51118134
    .line 51118135
    .line 51118136
    move-result-object p2

    .line 51118137
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118138
    .line 51118139
    .line 51118140
    const-string p2, " file "

    .line 51118141
    .line 51118142
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118143
    .line 51118144
    .line 51118145
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 51118146
    .line 51118147
    .line 51118148
    move-result-object p1

    .line 51118149
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118150
    .line 51118151
    .line 51118152
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118153
    .line 51118154
    .line 51118155
    move-result-object p1

    .line 51118156
    const/4 p2, 0x0

    .line 51118157
    new-array p2, p2, [Ljava/lang/Object;

    .line 51118158
    .line 51118159
    const-string p4, "WallPaperDownloadUtil"

    .line 51118160
    .line 51118161
    invoke-virtual {p3, p4, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118162
    .line 51118163
    .line 51118164
    return-void
.end method
