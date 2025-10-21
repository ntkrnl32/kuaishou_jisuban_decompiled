.class public Lb42/e$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lykd/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb42/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lb42/e;


# direct methods
.method public constructor <init>(Lb42/e;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lb42/e$d;->b:Lb42/e;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public synthetic b(III)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lykd/y;->l(Lykd/z;III)V

    return-void
.end method

.method public synthetic c(III)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lykd/y;->e(Lykd/z;III)V

    return-void
.end method

.method public onAnchorEndLive()V
    .locals 2

    .line 262144
    const-class v0, Lb42/e$d;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lb42/e$d;->b:Lb42/e;

    .line 262156
    .line 262157
    iget-object v0, v0, Lb42/e;->a:Ljava/lang/String;

    .line 262158
    .line 262159
    const-string v1, "LiveAutoPlayerListener#onAnchorEndLive"

    .line 262160
    .line 262161
    invoke-static {v0, v1}, Lzkd/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    iget-object v0, p0, Lb42/e$d;->b:Lb42/e;

    .line 262165
    .line 262166
    const-string v1, "onAnchorEndLive"

    .line 262167
    .line 262168
    invoke-virtual {v0, v1}, Lb42/e;->j(Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    return-void
.end method

.method public synthetic onAudioStart()V
    .locals 0

    invoke-static {p0}, Lykd/y;->b(Lykd/z;)V

    return-void
.end method

.method public synthetic onCachedPlayerResumePlay()V
    .locals 0

    invoke-static {p0}, Lykd/y;->c(Lykd/z;)V

    return-void
.end method

.method public onLiveEventChange([B)V
    .locals 2
    .param p1    # [B
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lb42/e$d;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->parseFrom([B)Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p1

    .line 16973839
    iget v0, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->messageType:I

    .line 16973840
    .line 16973841
    const/16 v1, 0x1c

    .line 16973842
    .line 16973843
    if-ne v0, v1, :cond_1

    .line 16973844
    .line 16973845
    iget-object v0, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->shadeAuditMessage:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveShadeAuditMessage;

    .line 16973846
    .line 16973847
    if-eqz v0, :cond_1

    .line 16973848
    .line 16973849
    new-instance v0, Lb42/f;

    .line 16973850
    .line 16973851
    invoke-direct {v0, p0, p1}, Lb42/f;-><init>(Lb42/e$d;Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;)V

    .line 16973852
    .line 16973853
    .line 16973854
    iget-object p1, p0, Lb42/e$d;->b:Lb42/e;

    .line 16973855
    .line 16973856
    invoke-static {v0, p1}, Ly4k/j1;->q(Ljava/lang/Runnable;Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973857
    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :catch_0
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_WARNING_MASK:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973861
    .line 16973862
    const-string v0, "onLiveEventChange error"

    .line 16973863
    .line 16973864
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    :cond_1
    :goto_0
    return-void
.end method

.method public synthetic onOtherPlayerStart()V
    .locals 0

    invoke-static {p0}, Lykd/y;->f(Lykd/z;)V

    return-void
.end method

.method public synthetic onPlayTimeFinished()V
    .locals 0

    invoke-static {p0}, Lykd/y;->g(Lykd/z;)V

    return-void
.end method

.method public synthetic onPlayerCached()V
    .locals 0

    invoke-static {p0}, Lykd/y;->h(Lykd/z;)V

    return-void
.end method

.method public synthetic onPlayerRetrieved()V
    .locals 0

    invoke-static {p0}, Lykd/y;->i(Lykd/z;)V

    return-void
.end method

.method public onRenderStop()V
    .locals 6

    .line 720896
    const-class v0, Lb42/e$d;

    .line 720897
    .line 720898
    const-string v1, "6"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lb42/e$d;->b:Lb42/e;

    .line 720908
    .line 720909
    iget-object v0, v0, Lb42/e;->a:Ljava/lang/String;

    .line 720910
    .line 720911
    const-string v1, "LiveAutoPlayerListener#onRenderStop"

    .line 720912
    .line 720913
    invoke-static {v0, v1}, Lzkd/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 720914
    .line 720915
    .line 720916
    iget-object v0, p0, Lb42/e$d;->b:Lb42/e;

    .line 720917
    .line 720918
    iget-object v0, v0, Lb42/e;->s:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 720919
    .line 720920
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;->n()Z

    .line 720921
    .line 720922
    .line 720923
    move-result v0

    .line 720924
    if-nez v0, :cond_1

    .line 720925
    .line 720926
    iget-object v0, p0, Lb42/e$d;->b:Lb42/e;

    .line 720927
    .line 720928
    const-string v1, "onRenderStop#hasNoVisionFocus"

    .line 720929
    .line 720930
    invoke-virtual {v0, v1}, Lb42/e;->j(Ljava/lang/String;)V

    .line 720931
    .line 720932
    .line 720933
    :cond_1
    const v0, -0x58fbc50f

    .line 720934
    .line 720935
    .line 720936
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v0

    .line 720940
    check-cast v0, Lli8/r;

    .line 720941
    .line 720942
    invoke-interface {v0}, Lli8/r;->F()Z

    .line 720943
    .line 720944
    .line 720945
    move-result v0

    .line 720946
    if-nez v0, :cond_5

    .line 720947
    .line 720948
    iget-object v0, p0, Lb42/e$d;->b:Lb42/e;

    .line 720949
    .line 720950
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720951
    .line 720952
    .line 720953
    const-class v1, Lb42/e;

    .line 720954
    .line 720955
    const-string v2, "9"

    .line 720956
    .line 720957
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720958
    .line 720959
    .line 720960
    move-result v1

    .line 720961
    if-eqz v1, :cond_2

    .line 720962
    .line 720963
    goto/16 :goto_1

    .line 720964
    .line 720965
    :cond_2
    iget-object v1, v0, Lb42/e;->a:Ljava/lang/String;

    .line 720966
    .line 720967
    iget-object v2, v0, Lb42/e;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720968
    .line 720969
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 720970
    .line 720971
    iget-object v3, v0, Lb42/e;->f:Lykd/s;

    .line 720972
    .line 720973
    iget-object v4, v0, Lb42/e;->d:Landroidx/fragment/app/Fragment;

    .line 720974
    .line 720975
    invoke-static {v2, v3, v4}, Lzkd/d;->d(Lcom/kwai/framework/model/feed/BaseFeed;Lbld/h;Landroidx/fragment/app/Fragment;)Ljava/util/HashMap;

    .line 720976
    .line 720977
    .line 720978
    move-result-object v2

    .line 720979
    const-string v3, "updateLatestBitmap"

    .line 720980
    .line 720981
    invoke-static {v1, v3, v2}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 720982
    .line 720983
    .line 720984
    iget-object v1, v0, Lb42/e;->f:Lykd/s;

    .line 720985
    .line 720986
    invoke-virtual {v1}, Lykd/s;->h0()Z

    .line 720987
    .line 720988
    .line 720989
    move-result v1

    .line 720990
    iget-object v2, v0, Lb42/e;->p:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 720991
    .line 720992
    invoke-static {v1, v2}, Lykd/x;->c(ZLcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)Landroid/graphics/Bitmap;

    .line 720993
    .line 720994
    .line 720995
    move-result-object v1

    .line 720996
    const/4 v2, 0x1

    .line 720997
    const/4 v3, 0x0

    .line 720998
    if-eqz v1, :cond_3

    .line 720999
    .line 721000
    new-array v4, v2, [Landroid/view/View;

    .line 721001
    .line 721002
    iget-object v5, v0, Lb42/e;->u:Landroid/widget/ImageView;

    .line 721003
    .line 721004
    aput-object v5, v4, v3

    .line 721005
    .line 721006
    invoke-static {v3, v4}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 721007
    .line 721008
    .line 721009
    iget-object v4, v0, Lb42/e;->u:Landroid/widget/ImageView;

    .line 721010
    .line 721011
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 721012
    .line 721013
    .line 721014
    goto :goto_0

    .line 721015
    :cond_3
    const/4 v1, 0x4

    .line 721016
    new-array v4, v2, [Landroid/view/View;

    .line 721017
    .line 721018
    iget-object v5, v0, Lb42/e;->u:Landroid/widget/ImageView;

    .line 721019
    .line 721020
    aput-object v5, v4, v3

    .line 721021
    .line 721022
    invoke-static {v1, v4}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 721023
    .line 721024
    .line 721025
    :goto_0
    iget-object v1, v0, Lb42/e;->q:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 721026
    .line 721027
    if-eqz v1, :cond_5

    .line 721028
    .line 721029
    iget-object v1, v0, Lb42/e;->v:Landroid/widget/ImageView;

    .line 721030
    .line 721031
    if-eqz v1, :cond_5

    .line 721032
    .line 721033
    iget-object v1, v0, Lb42/e;->n:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 721034
    .line 721035
    if-eqz v1, :cond_5

    .line 721036
    .line 721037
    invoke-interface {v1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;->SD()Z

    .line 721038
    .line 721039
    .line 721040
    move-result v1

    .line 721041
    if-eqz v1, :cond_5

    .line 721042
    .line 721043
    iget-object v1, v0, Lb42/e;->n:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 721044
    .line 721045
    invoke-interface {v1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;->ug()Z

    .line 721046
    .line 721047
    .line 721048
    move-result v1

    .line 721049
    if-eqz v1, :cond_5

    .line 721050
    .line 721051
    iget-object v1, v0, Lb42/e;->f:Lykd/s;

    .line 721052
    .line 721053
    invoke-virtual {v1}, Lykd/s;->h0()Z

    .line 721054
    .line 721055
    .line 721056
    move-result v1

    .line 721057
    iget-object v4, v0, Lb42/e;->q:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 721058
    .line 721059
    invoke-static {v1, v4}, Lykd/x;->c(ZLcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)Landroid/graphics/Bitmap;

    .line 721060
    .line 721061
    .line 721062
    move-result-object v1

    .line 721063
    if-eqz v1, :cond_4

    .line 721064
    .line 721065
    new-array v2, v2, [Landroid/view/View;

    .line 721066
    .line 721067
    iget-object v4, v0, Lb42/e;->v:Landroid/widget/ImageView;

    .line 721068
    .line 721069
    aput-object v4, v2, v3

    .line 721070
    .line 721071
    invoke-static {v3, v2}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 721072
    .line 721073
    .line 721074
    iget-object v0, v0, Lb42/e;->v:Landroid/widget/ImageView;

    .line 721075
    .line 721076
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 721077
    .line 721078
    .line 721079
    goto :goto_1

    .line 721080
    :cond_4
    const/16 v1, 0x8

    .line 721081
    .line 721082
    new-array v2, v2, [Landroid/view/View;

    .line 721083
    .line 721084
    iget-object v0, v0, Lb42/e;->v:Landroid/widget/ImageView;

    .line 721085
    .line 721086
    aput-object v0, v2, v3

    .line 721087
    .line 721088
    invoke-static {v1, v2}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 721089
    .line 721090
    .line 721091
    :cond_5
    :goto_1
    return-void
.end method

.method public synthetic onSeiInfo([BII)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lykd/y;->k(Lykd/z;[BII)V

    return-void
.end method

.method public onVideoSizeChangedWithType(III)V
    .locals 9

    .line 50659328
    const-class v0, Lb42/e$d;

    .line 50659329
    .line 50659330
    const-string v1, "4"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-object v0, p0, Lb42/e$d;->b:Lb42/e;

    .line 50659344
    .line 50659345
    iget-object v0, v0, Lb42/e;->a:Ljava/lang/String;

    .line 50659346
    .line 50659347
    const-string v1, "LiveAutoPlayerListener#onVideoSizeChangedWithType"

    .line 50659348
    .line 50659349
    invoke-static {v0, v1}, Lzkd/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659350
    .line 50659351
    .line 50659352
    iget-object v2, p0, Lb42/e$d;->b:Lb42/e;

    .line 50659353
    .line 50659354
    iget-object v0, v2, Lb42/e;->s:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 50659355
    .line 50659356
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;->getView()Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 50659357
    .line 50659358
    .line 50659359
    move-result-object v6

    .line 50659360
    iget-object v0, p0, Lb42/e$d;->b:Lb42/e;

    .line 50659361
    .line 50659362
    iget-object v7, v0, Lb42/e;->p:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 50659363
    .line 50659364
    iget-object v8, v0, Lb42/e;->r:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 50659365
    .line 50659366
    move v3, p1

    .line 50659367
    move v4, p2

    .line 50659368
    move v5, p3

    .line 50659369
    invoke-virtual/range {v2 .. v8}, Lb42/e;->h(IIILcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 50659370
    .line 50659371
    .line 50659372
    return-void
.end method

.method public onVideoStart()V
    .locals 6

    .line 393216
    const-class v0, Lb42/e$d;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lb42/e$d;->b:Lb42/e;

    .line 393228
    .line 393229
    iget-object v0, v0, Lb42/e;->a:Ljava/lang/String;

    .line 393230
    .line 393231
    const-string v1, "LiveAutoPlayerListener#onVideoStart"

    .line 393232
    .line 393233
    invoke-static {v0, v1}, Lzkd/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 393234
    .line 393235
    .line 393236
    iget-object v0, p0, Lb42/e$d;->b:Lb42/e;

    .line 393237
    .line 393238
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393239
    .line 393240
    .line 393241
    const-class v1, Lb42/e;

    .line 393242
    .line 393243
    const-string v2, "14"

    .line 393244
    .line 393245
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393246
    .line 393247
    .line 393248
    move-result v1

    .line 393249
    if-eqz v1, :cond_1

    .line 393250
    .line 393251
    goto :goto_0

    .line 393252
    :cond_1
    const/4 v1, 0x1

    .line 393253
    new-array v2, v1, [Landroid/view/View;

    .line 393254
    .line 393255
    iget-object v3, v0, Lb42/e;->r:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 393256
    .line 393257
    const/4 v4, 0x0

    .line 393258
    aput-object v3, v2, v4

    .line 393259
    .line 393260
    const/4 v3, 0x4

    .line 393261
    invoke-static {v3, v2}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 393262
    .line 393263
    .line 393264
    new-array v2, v1, [Landroid/view/View;

    .line 393265
    .line 393266
    iget-object v5, v0, Lb42/e;->u:Landroid/widget/ImageView;

    .line 393267
    .line 393268
    aput-object v5, v2, v4

    .line 393269
    .line 393270
    invoke-static {v3, v2}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 393271
    .line 393272
    .line 393273
    const/16 v2, 0x8

    .line 393274
    .line 393275
    new-array v1, v1, [Landroid/view/View;

    .line 393276
    .line 393277
    iget-object v0, v0, Lb42/e;->v:Landroid/widget/ImageView;

    .line 393278
    .line 393279
    aput-object v0, v1, v4

    .line 393280
    .line 393281
    invoke-static {v2, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 393282
    .line 393283
    .line 393284
    :goto_0
    return-void
.end method

.method public onVideoStateChange(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlayerState;)V
    .locals 3
    .param p1    # Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlayerState;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lb42/e$d;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lb42/e$d;->b:Lb42/e;

    .line 16973836
    .line 16973837
    iget-object v0, v0, Lb42/e;->a:Ljava/lang/String;

    .line 16973838
    .line 16973839
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v2, "LiveAutoPlayerListener#onVideoStateChange newState = "

    .line 16973845
    .line 16973846
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    invoke-static {v0, v1}, Lzkd/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    sget-object v0, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlayerState;->PLAYING:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlayerState;

    .line 16973860
    .line 16973861
    if-ne p1, v0, :cond_2

    .line 16973862
    .line 16973863
    iget-object p1, p0, Lb42/e$d;->b:Lb42/e;

    .line 16973864
    .line 16973865
    iget-object p1, p1, Lb42/e;->s:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 16973866
    .line 16973867
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;->n()Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result p1

    .line 16973871
    const-string v0, "live_state_change"

    .line 16973872
    .line 16973873
    if-eqz p1, :cond_1

    .line 16973874
    .line 16973875
    iget-object p1, p0, Lb42/e$d;->b:Lb42/e;

    .line 16973876
    .line 16973877
    iget-object v1, p1, Lb42/e;->e:Lald/a;

    .line 16973878
    .line 16973879
    iget-object p1, p1, Lb42/e;->s:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 16973880
    .line 16973881
    invoke-virtual {v1, p1, v0}, Lald/a;->e(Lgld/b;Ljava/lang/String;)Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result p1

    .line 16973885
    if-eqz p1, :cond_1

    .line 16973886
    .line 16973887
    const/4 p1, 0x1

    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_1
    const/4 p1, 0x0

    .line 16973890
    :goto_0
    if-nez p1, :cond_2

    .line 16973891
    .line 16973892
    iget-object p1, p0, Lb42/e$d;->b:Lb42/e;

    .line 16973893
    .line 16973894
    invoke-virtual {p1, v0}, Lb42/e;->k(Ljava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    :cond_2
    return-void
.end method
