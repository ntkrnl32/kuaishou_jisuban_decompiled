.class public Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/video/b$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->g(Lcom/yxcorp/gifshow/video/b;Ljava/util/List;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/fragment/ProgressFragment;Ljava/lang/String;)V
    .locals 0

    .line 68747264
    iput-object p1, p0, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil$a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68747265
    .line 68747266
    iput-object p2, p0, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil$a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68747267
    .line 68747268
    iput-object p3, p0, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil$a;->c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 68747269
    .line 68747270
    iput-object p4, p0, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil$a;->d:Ljava/lang/String;

    .line 68747271
    .line 68747272
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747273
    .line 68747274
    .line 68747275
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/video/b$e;D)V
    .locals 5

    .line 36175872
    const-class v0, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil$a;

    .line 36175873
    .line 36175874
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36175875
    .line 36175876
    .line 36175877
    move-result v1

    .line 36175878
    if-eqz v1, :cond_0

    .line 36175879
    .line 36175880
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 36175881
    .line 36175882
    .line 36175883
    move-result-object v1

    .line 36175884
    const-string v2, "2"

    .line 36175885
    .line 36175886
    invoke-static {p1, v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175887
    .line 36175888
    .line 36175889
    move-result p1

    .line 36175890
    if-eqz p1, :cond_0

    .line 36175891
    .line 36175892
    return-void

    .line 36175893
    :cond_0
    const-wide/16 v0, 0x0

    .line 36175894
    .line 36175895
    const/4 p1, 0x0

    .line 36175896
    const-string v2, "WallPaperDownloadUtil"

    .line 36175897
    .line 36175898
    cmpg-double v3, p2, v0

    .line 36175899
    .line 36175900
    if-gez v3, :cond_1

    .line 36175901
    .line 36175902
    invoke-static {}, Lwt7/b;->h()Lwt7/b;

    .line 36175903
    .line 36175904
    .line 36175905
    move-result-object v0

    .line 36175906
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36175907
    .line 36175908
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175909
    .line 36175910
    .line 36175911
    const-string v3, "ExportTask onProgress not excepted percent "

    .line 36175912
    .line 36175913
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175914
    .line 36175915
    .line 36175916
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 36175917
    .line 36175918
    .line 36175919
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175920
    .line 36175921
    .line 36175922
    move-result-object p2

    .line 36175923
    new-array p1, p1, [Ljava/lang/Object;

    .line 36175924
    .line 36175925
    invoke-virtual {v0, v2, p2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36175926
    .line 36175927
    .line 36175928
    return-void

    .line 36175929
    :cond_1
    const v0, 0x3e4ccccc    # 0.19999999f

    .line 36175930
    .line 36175931
    .line 36175932
    const-wide v3, 0x3fe99999a0000000L    # 0.800000011920929

    .line 36175933
    .line 36175934
    .line 36175935
    .line 36175936
    .line 36175937
    float-to-double v0, v0

    .line 36175938
    mul-double v0, v0, p2

    .line 36175939
    .line 36175940
    add-double/2addr v0, v3

    .line 36175941
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 36175942
    .line 36175943
    mul-double v0, v0, v3

    .line 36175944
    .line 36175945
    double-to-int v0, v0

    .line 36175946
    iget-object v1, p0, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil$a;->c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 36175947
    .line 36175948
    int-to-float v3, v0

    .line 36175949
    invoke-static {v1, v3}, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->n(Lcom/yxcorp/gifshow/fragment/ProgressFragment;F)V

    .line 36175950
    .line 36175951
    .line 36175952
    invoke-static {}, Lwt7/b;->h()Lwt7/b;

    .line 36175953
    .line 36175954
    .line 36175955
    move-result-object v1

    .line 36175956
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36175957
    .line 36175958
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175959
    .line 36175960
    .line 36175961
    const-string v4, "executePhoto2Video convert percent "

    .line 36175962
    .line 36175963
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175964
    .line 36175965
    .line 36175966
    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 36175967
    .line 36175968
    .line 36175969
    const-string p2, " whole pregress "

    .line 36175970
    .line 36175971
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175972
    .line 36175973
    .line 36175974
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36175975
    .line 36175976
    .line 36175977
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175978
    .line 36175979
    .line 36175980
    move-result-object p2

    .line 36175981
    new-array p1, p1, [Ljava/lang/Object;

    .line 36175982
    .line 36175983
    invoke-virtual {v1, v2, p2, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36175984
    .line 36175985
    .line 36175986
    return-void
.end method

.method public synthetic b(Lcom/yxcorp/gifshow/video/b$e;D)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lj8j/p;->a(Lcom/yxcorp/gifshow/video/b$c;Lcom/yxcorp/gifshow/video/b$e;D)V

    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/video/b$e;)V
    .locals 8

    .line 17629184
    const-class v0, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil$a;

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
    invoke-interface {p1}, Lcom/yxcorp/gifshow/video/b$e;->release()V

    .line 17629196
    .line 17629197
    .line 17629198
    invoke-static {}, Lwt7/b;->h()Lwt7/b;

    .line 17629199
    .line 17629200
    .line 17629201
    move-result-object v0

    .line 17629202
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17629203
    .line 17629204
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629205
    .line 17629206
    .line 17629207
    const-string v2, "executePhoto2Video error:"

    .line 17629208
    .line 17629209
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629210
    .line 17629211
    .line 17629212
    invoke-interface {p1}, Lcom/yxcorp/gifshow/video/b$e;->getError()Lcom/yxcorp/gifshow/video/b$g;

    .line 17629213
    .line 17629214
    .line 17629215
    move-result-object v2

    .line 17629216
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17629217
    .line 17629218
    .line 17629219
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629220
    .line 17629221
    .line 17629222
    move-result-object v1

    .line 17629223
    const/4 v2, 0x0

    .line 17629224
    new-array v2, v2, [Ljava/lang/Object;

    .line 17629225
    .line 17629226
    const-string v3, "WallPaperDownloadUtil"

    .line 17629227
    .line 17629228
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17629229
    .line 17629230
    .line 17629231
    iget-object v0, p0, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil$a;->c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17629232
    .line 17629233
    invoke-static {v0}, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->c(Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 17629234
    .line 17629235
    .line 17629236
    const v0, 0x7f120626

    .line 17629237
    .line 17629238
    .line 17629239
    const v1, 0x7f113c7f

    .line 17629240
    .line 17629241
    .line 17629242
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 17629243
    .line 17629244
    .line 17629245
    iget-object v2, p0, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil$a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17629246
    .line 17629247
    iget-object v3, p0, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil$a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17629248
    .line 17629249
    iget-object v4, p0, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil$a;->d:Ljava/lang/String;

    .line 17629250
    .line 17629251
    const/16 v5, 0x8

    .line 17629252
    .line 17629253
    invoke-interface {p1}, Lcom/yxcorp/gifshow/video/b$e;->getError()Lcom/yxcorp/gifshow/video/b$g;

    .line 17629254
    .line 17629255
    .line 17629256
    move-result-object p1

    .line 17629257
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17629258
    .line 17629259
    .line 17629260
    move-result-object v6

    .line 17629261
    const-string v7, ""

    .line 17629262
    .line 17629263
    invoke-static/range {v2 .. v7}, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->l(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 17629264
    .line 17629265
    .line 17629266
    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/video/b$e;[Lcom/yxcorp/gifshow/video/b$f;)V
    .locals 3

    .line 33816576
    const-class v0, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil$a;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p2

    .line 33816584
    if-eqz p2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-interface {p1}, Lcom/yxcorp/gifshow/video/b$e;->release()V

    .line 33816588
    .line 33816589
    .line 33816590
    invoke-static {}, Lwt7/b;->h()Lwt7/b;

    .line 33816591
    .line 33816592
    .line 33816593
    move-result-object p1

    .line 33816594
    const/4 p2, 0x0

    .line 33816595
    new-array p2, p2, [Ljava/lang/Object;

    .line 33816596
    .line 33816597
    const-string v0, "WallPaperDownloadUtil"

    .line 33816598
    .line 33816599
    const-string v1, "executePhoto2Video finish and whole task complete"

    .line 33816600
    .line 33816601
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33816602
    .line 33816603
    .line 33816604
    iget-object p1, p0, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil$a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33816605
    .line 33816606
    iget-object p2, p0, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil$a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816607
    .line 33816608
    iget-object v0, p0, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil$a;->c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 33816609
    .line 33816610
    iget-object v1, p0, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil$a;->d:Ljava/lang/String;

    .line 33816611
    .line 33816612
    const-string v2, ""

    .line 33816613
    .line 33816614
    invoke-static {p1, p2, v2, v0, v1}, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->d(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/yxcorp/gifshow/fragment/ProgressFragment;Ljava/lang/String;)V

    .line 33816615
    .line 33816616
    .line 33816617
    return-void
.end method

.method public f(Lcom/yxcorp/gifshow/video/b$e;)V
    .locals 6

    .line 17235968
    const-class v0, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil$a;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-interface {p1}, Lcom/yxcorp/gifshow/video/b$e;->release()V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {}, Lwt7/b;->h()Lwt7/b;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    const/4 v0, 0x0

    .line 17235987
    new-array v0, v0, [Ljava/lang/Object;

    .line 17235988
    .line 17235989
    const-string v1, "WallPaperDownloadUtil"

    .line 17235990
    .line 17235991
    const-string v2, "executePhoto2Video cancel"

    .line 17235992
    .line 17235993
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235994
    .line 17235995
    .line 17235996
    const p1, 0x7f120626

    .line 17235997
    .line 17235998
    .line 17235999
    const v0, 0x7f11043a

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17236003
    .line 17236004
    .line 17236005
    iget-object p1, p0, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil$a;->c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17236006
    .line 17236007
    invoke-static {p1}, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->c(Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 17236008
    .line 17236009
    .line 17236010
    iget-object v0, p0, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil$a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236011
    .line 17236012
    iget-object v1, p0, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil$a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236013
    .line 17236014
    iget-object v2, p0, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil$a;->d:Ljava/lang/String;

    .line 17236015
    .line 17236016
    const/16 v3, 0x9

    .line 17236017
    .line 17236018
    const-string v4, ""

    .line 17236019
    .line 17236020
    const-string v5, ""

    .line 17236021
    .line 17236022
    invoke-static/range {v0 .. v5}, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->l(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 17236023
    .line 17236024
    .line 17236025
    return-void
.end method
