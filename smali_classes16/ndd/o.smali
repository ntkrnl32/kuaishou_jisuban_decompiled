.class public Lndd/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsyh/j0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lndd/o$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lndd/o$b;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

.field public c:Z

.field public d:Z

.field public e:Lcom/yxcorp/gifshow/ad/f;

.field public final f:Lcom/yxcorp/gifshow/photoad/j;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lndd/o;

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
    new-instance v0, Ljava/util/HashSet;

    .line 262159
    .line 262160
    const/4 v1, 0x4

    .line 262161
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 262162
    .line 262163
    .line 262164
    iput-object v0, p0, Lndd/o;->a:Ljava/util/Set;

    .line 262165
    .line 262166
    new-instance v0, Lndd/o$a;

    .line 262167
    .line 262168
    invoke-direct {v0, p0}, Lndd/o$a;-><init>(Lndd/o;)V

    .line 262169
    .line 262170
    .line 262171
    iput-object v0, p0, Lndd/o;->f:Lcom/yxcorp/gifshow/photoad/j;

    .line 262172
    .line 262173
    return-void
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 3

    .line 16842752
    const-class v0, Lndd/o;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "16"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/Boolean;

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p0

    .line 16842771
    return p0

    .line 16842772
    :cond_0
    const v0, 0x4bd38ddd    # 2.7728826E7f

    .line 16842773
    .line 16842774
    .line 16842775
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object v0

    .line 16842779
    check-cast v0, Lqzd/e;

    .line 16842780
    .line 16842781
    invoke-interface {v0, p0}, Lqzd/e;->vC0(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object p0

    .line 16842785
    const/4 v0, 0x0

    .line 16842786
    if-nez p0, :cond_1

    .line 16842787
    .line 16842788
    return v0

    .line 16842789
    :cond_1
    iget-object p0, p0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mCurrentStatus:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 16842790
    .line 16842791
    sget-object v1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;->STARTED:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 16842792
    .line 16842793
    if-eq p0, v1, :cond_2

    .line 16842794
    .line 16842795
    sget-object v1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;->PAUSED:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 16842796
    .line 16842797
    if-ne p0, v1, :cond_3

    .line 16842798
    .line 16842799
    :cond_2
    const/4 v0, 0x1

    .line 16842800
    :cond_3
    return v0
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lndd/e;)V
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v4, Lndd/o;

    .line 50659329
    .line 50659330
    const-string v5, "6"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 50659344
    .line 50659345
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50659346
    .line 50659347
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 50659348
    .line 50659349
    .line 50659350
    invoke-virtual {p0, v0, p2, p3}, Lndd/o;->b(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Landroid/app/Activity;Lndd/e;)V

    .line 50659351
    .line 50659352
    .line 50659353
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Landroid/app/Activity;Lndd/e;)V
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v4, Lndd/o;

    .line 50659329
    .line 50659330
    const-string v5, "7"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p0}, Lndd/o;->d()Z

    .line 50659344
    .line 50659345
    .line 50659346
    move-result v0

    .line 50659347
    if-eqz v0, :cond_1

    .line 50659348
    .line 50659349
    return-void

    .line 50659350
    :cond_1
    const/4 v0, 0x0

    .line 50659351
    if-nez p2, :cond_2

    .line 50659352
    .line 50659353
    new-array p1, v0, [Ljava/lang/Object;

    .line 50659354
    .line 50659355
    const-string p2, "AdActionBarClickProcessor"

    .line 50659356
    .line 50659357
    const-string p3, "onAvatarClick, activity is null"

    .line 50659358
    .line 50659359
    invoke-static {p2, p3, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659360
    .line 50659361
    .line 50659362
    return-void

    .line 50659363
    :cond_2
    if-nez p3, :cond_3

    .line 50659364
    .line 50659365
    new-instance p3, Lndd/e;

    .line 50659366
    .line 50659367
    invoke-direct {p3, v0}, Lndd/e;-><init>(I)V

    .line 50659368
    .line 50659369
    .line 50659370
    :cond_3
    iget v0, p3, Lndd/e;->a:I

    .line 50659371
    .line 50659372
    invoke-static {v0, p1}, Lh3d/j0;->a(ILcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V

    .line 50659373
    .line 50659374
    .line 50659375
    sget-object v0, Lsyh/a0;->a:Lsyh/a0;

    .line 50659376
    .line 50659377
    invoke-virtual {v0, p2, p1, p3}, Lsyh/a0;->b(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lndd/e;)Lcom/yxcorp/gifshow/ad/f;

    .line 50659378
    .line 50659379
    .line 50659380
    move-result-object p1

    .line 50659381
    iput-object p1, p0, Lndd/o;->e:Lcom/yxcorp/gifshow/ad/f;

    .line 50659382
    .line 50659383
    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lndd/d;)V
    .locals 6
    .param p3    # Lndd/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v4, Lndd/o;

    .line 50659329
    .line 50659330
    const-string v5, "9"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-eqz p2, :cond_2

    .line 50659344
    .line 50659345
    if-eqz p1, :cond_2

    .line 50659346
    .line 50659347
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 50659348
    .line 50659349
    .line 50659350
    move-result v0

    .line 50659351
    if-nez v0, :cond_1

    .line 50659352
    .line 50659353
    goto :goto_0

    .line 50659354
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 50659355
    .line 50659356
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50659357
    .line 50659358
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 50659359
    .line 50659360
    .line 50659361
    invoke-virtual {p0, v0, p2, p3}, Lndd/o;->h(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Landroid/app/Activity;Lndd/d;)V

    .line 50659362
    .line 50659363
    .line 50659364
    :cond_2
    :goto_0
    return-void
.end method

.method public d()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lndd/o;->d:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public f(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lndd/d;Lh3d/l0;)V
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v4, Lndd/o;

    .line 50659329
    .line 50659330
    const-string v5, "11"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object v0

    .line 50659347
    const/4 v1, 0x2

    .line 50659348
    invoke-interface {p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getAdLogWrapper()Lsyh/y;

    .line 50659349
    .line 50659350
    .line 50659351
    move-result-object p1

    .line 50659352
    invoke-interface {v0, v1, p1}, Lsyh/a1;->q(ILsyh/y;)Lsyh/a1;

    .line 50659353
    .line 50659354
    .line 50659355
    move-result-object p1

    .line 50659356
    iget-object v0, p2, Lndd/d;->e:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

    .line 50659357
    .line 50659358
    invoke-interface {p1, v0}, Lsyh/a1;->o(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)Lsyh/a1;

    .line 50659359
    .line 50659360
    .line 50659361
    new-instance v0, Lndd/f;

    .line 50659362
    .line 50659363
    invoke-direct {v0, p2, p3}, Lndd/f;-><init>(Lndd/d;Lh3d/l0;)V

    .line 50659364
    .line 50659365
    .line 50659366
    invoke-interface {p1, v0}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 50659367
    .line 50659368
    .line 50659369
    iget-object p2, p2, Lndd/d;->g:Ljava/util/Map;

    .line 50659370
    .line 50659371
    invoke-interface {p1, p2}, Lsyh/a1;->r(Ljava/util/Map;)Lsyh/a1;

    .line 50659372
    .line 50659373
    .line 50659374
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 50659375
    .line 50659376
    .line 50659377
    return-void
.end method

.method public g(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;I)V
    .locals 6

    .line 50659328
    const-class v0, Lndd/o;

    .line 50659329
    .line 50659330
    const-string v1, "8"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    invoke-static {}, Lndd/d;->a()Lndd/d;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object v0

    .line 50659347
    invoke-virtual {v0, p3}, Lndd/d;->b(I)Lndd/d;

    .line 50659348
    .line 50659349
    .line 50659350
    const/4 p3, 0x0

    .line 50659351
    invoke-virtual {v0, p3}, Lndd/d;->g(Z)Lndd/d;

    .line 50659352
    .line 50659353
    .line 50659354
    invoke-virtual {p0, p1, p2, v0}, Lndd/o;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lndd/d;)V

    .line 50659355
    .line 50659356
    .line 50659357
    return-void
.end method

.method public h(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Landroid/app/Activity;Lndd/d;)V
    .locals 11
    .param p3    # Lndd/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51445760
    const-class v4, Lndd/o;

    .line 51445761
    .line 51445762
    const-string v5, "10"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    invoke-virtual {p0}, Lndd/o;->d()Z

    .line 51445776
    .line 51445777
    .line 51445778
    move-result v0

    .line 51445779
    if-eqz v0, :cond_1

    .line 51445780
    .line 51445781
    return-void

    .line 51445782
    :cond_1
    const/4 v0, 0x1

    .line 51445783
    iput-boolean v0, p0, Lndd/o;->c:Z

    .line 51445784
    .line 51445785
    if-eqz p2, :cond_9

    .line 51445786
    .line 51445787
    if-nez p1, :cond_2

    .line 51445788
    .line 51445789
    goto/16 :goto_2

    .line 51445790
    .line 51445791
    :cond_2
    iget v1, p3, Lndd/d;->d:I

    .line 51445792
    .line 51445793
    invoke-static {v1, p1}, Lh3d/j0;->a(ILcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V

    .line 51445794
    .line 51445795
    .line 51445796
    iput-object p1, p0, Lndd/o;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 51445797
    .line 51445798
    iget-boolean v1, p3, Lndd/d;->c:Z

    .line 51445799
    .line 51445800
    const/4 v2, 0x0

    .line 51445801
    const/4 v3, 0x0

    .line 51445802
    if-nez v1, :cond_5

    .line 51445803
    .line 51445804
    invoke-interface {p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getUrl()Ljava/lang/String;

    .line 51445805
    .line 51445806
    .line 51445807
    move-result-object v1

    .line 51445808
    const-class v4, Lndd/o;

    .line 51445809
    .line 51445810
    const-string v5, "17"

    .line 51445811
    .line 51445812
    invoke-static {v1, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445813
    .line 51445814
    .line 51445815
    move-result-object v4

    .line 51445816
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 51445817
    .line 51445818
    if-eq v4, v5, :cond_3

    .line 51445819
    .line 51445820
    check-cast v4, Ljava/lang/Boolean;

    .line 51445821
    .line 51445822
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51445823
    .line 51445824
    .line 51445825
    move-result v1

    .line 51445826
    goto :goto_0

    .line 51445827
    :cond_3
    const v4, 0x4bd38ddd    # 2.7728826E7f

    .line 51445828
    .line 51445829
    .line 51445830
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 51445831
    .line 51445832
    .line 51445833
    move-result-object v4

    .line 51445834
    check-cast v4, Lqzd/e;

    .line 51445835
    .line 51445836
    invoke-interface {v4, v1}, Lqzd/e;->vC0(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 51445837
    .line 51445838
    .line 51445839
    move-result-object v1

    .line 51445840
    if-eqz v1, :cond_4

    .line 51445841
    .line 51445842
    iget-object v1, v1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mCurrentStatus:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 51445843
    .line 51445844
    sget-object v4, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;->STARTED:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 51445845
    .line 51445846
    if-ne v1, v4, :cond_4

    .line 51445847
    .line 51445848
    const/4 v1, 0x1

    .line 51445849
    goto :goto_0

    .line 51445850
    :cond_4
    const/4 v1, 0x0

    .line 51445851
    :goto_0
    if-eqz v1, :cond_5

    .line 51445852
    .line 51445853
    iget-object p1, p0, Lndd/o;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 51445854
    .line 51445855
    invoke-static {p2, p1}, Lcom/yxcorp/gifshow/ad/i;->n(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V

    .line 51445856
    .line 51445857
    .line 51445858
    return-void

    .line 51445859
    :cond_5
    invoke-interface {p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getConversionType()I

    .line 51445860
    .line 51445861
    .line 51445862
    move-result v1

    .line 51445863
    invoke-static {v1}, Lg80/e0;->K(I)Z

    .line 51445864
    .line 51445865
    .line 51445866
    move-result v1

    .line 51445867
    if-eqz v1, :cond_6

    .line 51445868
    .line 51445869
    invoke-static {}, Lfj0/a;->b()Z

    .line 51445870
    .line 51445871
    .line 51445872
    move-result v1

    .line 51445873
    if-eqz v1, :cond_6

    .line 51445874
    .line 51445875
    invoke-static {}, Lye9/b;->b()Lacj/e;

    .line 51445876
    .line 51445877
    .line 51445878
    move-result-object v1

    .line 51445879
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/widget/popup/c;->u(I)V

    .line 51445880
    .line 51445881
    .line 51445882
    :cond_6
    instance-of v1, p2, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 51445883
    .line 51445884
    if-eqz v1, :cond_7

    .line 51445885
    .line 51445886
    iget-object v1, p0, Lndd/o;->f:Lcom/yxcorp/gifshow/photoad/j;

    .line 51445887
    .line 51445888
    move-object v2, p2

    .line 51445889
    check-cast v2, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 51445890
    .line 51445891
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/photoad/j;->j(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;)Lcom/yxcorp/gifshow/photoad/j;

    .line 51445892
    .line 51445893
    .line 51445894
    move-result-object v2

    .line 51445895
    :cond_7
    invoke-static {}, Lsyh/z;->a()Lsyh/z;

    .line 51445896
    .line 51445897
    .line 51445898
    move-result-object v7

    .line 51445899
    sget-object v1, Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;->DOWNLOAD_FULL_SPEED:Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;

    .line 51445900
    .line 51445901
    invoke-virtual {v7, v1}, Lsyh/z;->b(Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;)Lsyh/z;

    .line 51445902
    .line 51445903
    .line 51445904
    iget-boolean v1, p3, Lndd/d;->c:Z

    .line 51445905
    .line 51445906
    invoke-virtual {v7, v1}, Lsyh/z;->c(Z)Lsyh/z;

    .line 51445907
    .line 51445908
    .line 51445909
    iget-boolean v1, p3, Lndd/d;->a:Z

    .line 51445910
    .line 51445911
    if-eqz v1, :cond_8

    .line 51445912
    .line 51445913
    iget-object v1, p0, Lndd/o;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 51445914
    .line 51445915
    invoke-interface {v1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getUrl()Ljava/lang/String;

    .line 51445916
    .line 51445917
    .line 51445918
    move-result-object v1

    .line 51445919
    invoke-static {v1}, Lndd/o;->e(Ljava/lang/String;)Z

    .line 51445920
    .line 51445921
    .line 51445922
    move-result v1

    .line 51445923
    if-nez v1, :cond_8

    .line 51445924
    .line 51445925
    const/4 v1, 0x1

    .line 51445926
    goto :goto_1

    .line 51445927
    :cond_8
    const/4 v1, 0x0

    .line 51445928
    :goto_1
    sget-object v4, Lsyh/a0;->a:Lsyh/a0;

    .line 51445929
    .line 51445930
    iget-object v6, p0, Lndd/o;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 51445931
    .line 51445932
    new-instance v8, Lndd/h;

    .line 51445933
    .line 51445934
    invoke-direct {v8, p0, v1, p1, p3}, Lndd/h;-><init>(Lndd/o;ZLcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lndd/d;)V

    .line 51445935
    .line 51445936
    .line 51445937
    new-instance v9, Lndd/g;

    .line 51445938
    .line 51445939
    invoke-direct {v9, p0, p1}, Lndd/g;-><init>(Lndd/o;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V

    .line 51445940
    .line 51445941
    .line 51445942
    new-array v10, v0, [Lcom/yxcorp/gifshow/photoad/j;

    .line 51445943
    .line 51445944
    aput-object v2, v10, v3

    .line 51445945
    .line 51445946
    move-object v5, p2

    .line 51445947
    invoke-virtual/range {v4 .. v10}, Lsyh/a0;->a(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lsyh/z;Lqfk/l;Lqfk/l;[Lcom/yxcorp/gifshow/photoad/j;)Lcom/yxcorp/gifshow/ad/f;

    .line 51445948
    .line 51445949
    .line 51445950
    move-result-object p1

    .line 51445951
    iput-object p1, p0, Lndd/o;->e:Lcom/yxcorp/gifshow/ad/f;

    .line 51445952
    .line 51445953
    :cond_9
    :goto_2
    return-void
.end method

.method public i(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;ILcom/kuaishou/android/model/mix/QComment;Lcom/kwai/framework/model/user/User;ZLhek/g;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 16
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "NullableParamDetector"
            }
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NullableParamDetector"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "I",
            "Lcom/kuaishou/android/model/mix/QComment;",
            "Lcom/kwai/framework/model/user/User;",
            "Z",
            "Lhek/g<",
            "Lf37/d;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 154861568
    move-object/from16 v0, p0

    .line 154861569
    .line 154861570
    move-object/from16 v2, p1

    .line 154861571
    .line 154861572
    move-object/from16 v1, p2

    .line 154861573
    .line 154861574
    move/from16 v3, p3

    .line 154861575
    .line 154861576
    const-class v9, Lndd/o;

    .line 154861577
    .line 154861578
    const-string v10, "5"

    .line 154861579
    .line 154861580
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 154861581
    .line 154861582
    .line 154861583
    move-result v4

    .line 154861584
    const/4 v5, 0x7

    .line 154861585
    const/4 v6, 0x6

    .line 154861586
    const/4 v7, 0x5

    .line 154861587
    const/4 v8, 0x4

    .line 154861588
    const/4 v11, 0x3

    .line 154861589
    const/4 v12, 0x2

    .line 154861590
    const/4 v13, 0x1

    .line 154861591
    const/4 v14, 0x0

    .line 154861592
    if-eqz v4, :cond_0

    .line 154861593
    .line 154861594
    const/16 v4, 0x9

    .line 154861595
    .line 154861596
    new-array v4, v4, [Ljava/lang/Object;

    .line 154861597
    .line 154861598
    aput-object v2, v4, v14

    .line 154861599
    .line 154861600
    aput-object v1, v4, v13

    .line 154861601
    .line 154861602
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861603
    .line 154861604
    .line 154861605
    move-result-object v15

    .line 154861606
    aput-object v15, v4, v12

    .line 154861607
    .line 154861608
    aput-object p4, v4, v11

    .line 154861609
    .line 154861610
    aput-object p5, v4, v8

    .line 154861611
    .line 154861612
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154861613
    .line 154861614
    .line 154861615
    move-result-object v15

    .line 154861616
    aput-object v15, v4, v7

    .line 154861617
    .line 154861618
    aput-object p7, v4, v6

    .line 154861619
    .line 154861620
    aput-object p8, v4, v5

    .line 154861621
    .line 154861622
    const/16 v15, 0x8

    .line 154861623
    .line 154861624
    aput-object p9, v4, v15

    .line 154861625
    .line 154861626
    invoke-static {v4, v0, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 154861627
    .line 154861628
    .line 154861629
    move-result v4

    .line 154861630
    if-eqz v4, :cond_0

    .line 154861631
    .line 154861632
    return-void

    .line 154861633
    :cond_0
    if-eqz v2, :cond_2

    .line 154861634
    .line 154861635
    invoke-static {v2, v3}, Lndd/t;->t(Lcom/yxcorp/gifshow/entity/QPhoto;I)Z

    .line 154861636
    .line 154861637
    .line 154861638
    move-result v4

    .line 154861639
    if-eqz v4, :cond_2

    .line 154861640
    .line 154861641
    if-nez p6, :cond_1

    .line 154861642
    .line 154861643
    invoke-virtual/range {p5 .. p5}, Lcom/kwai/framework/model/user/User;->getBizId()Ljava/lang/String;

    .line 154861644
    .line 154861645
    .line 154861646
    move-result-object v4

    .line 154861647
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 154861648
    .line 154861649
    .line 154861650
    move-result-object v15

    .line 154861651
    invoke-static {v4, v15}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 154861652
    .line 154861653
    .line 154861654
    move-result v4

    .line 154861655
    if-eqz v4, :cond_2

    .line 154861656
    .line 154861657
    :cond_1
    if-eqz v1, :cond_2

    .line 154861658
    .line 154861659
    new-instance v4, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 154861660
    .line 154861661
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 154861662
    .line 154861663
    invoke-direct {v4, v2}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 154861664
    .line 154861665
    .line 154861666
    new-instance v2, Lndd/e;

    .line 154861667
    .line 154861668
    invoke-direct {v2, v3}, Lndd/e;-><init>(I)V

    .line 154861669
    .line 154861670
    .line 154861671
    invoke-virtual {v0, v4, v1, v2}, Lndd/o;->b(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Landroid/app/Activity;Lndd/e;)V

    .line 154861672
    .line 154861673
    .line 154861674
    goto :goto_0

    .line 154861675
    :cond_2
    const-class v15, Ljxd/k0;

    .line 154861676
    .line 154861677
    const-string v4, "4"

    .line 154861678
    .line 154861679
    invoke-static {v15, v4}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 154861680
    .line 154861681
    .line 154861682
    move-result v3

    .line 154861683
    if-eqz v3, :cond_3

    .line 154861684
    .line 154861685
    new-array v3, v5, [Ljava/lang/Object;

    .line 154861686
    .line 154861687
    aput-object v1, v3, v14

    .line 154861688
    .line 154861689
    aput-object v2, v3, v13

    .line 154861690
    .line 154861691
    aput-object p4, v3, v12

    .line 154861692
    .line 154861693
    aput-object p5, v3, v11

    .line 154861694
    .line 154861695
    aput-object p7, v3, v8

    .line 154861696
    .line 154861697
    aput-object p8, v3, v7

    .line 154861698
    .line 154861699
    aput-object p9, v3, v6

    .line 154861700
    .line 154861701
    const/4 v5, 0x0

    .line 154861702
    invoke-static {v3, v5, v15, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 154861703
    .line 154861704
    .line 154861705
    move-result v3

    .line 154861706
    if-eqz v3, :cond_3

    .line 154861707
    .line 154861708
    goto :goto_0

    .line 154861709
    :cond_3
    const/4 v7, 0x0

    .line 154861710
    move-object/from16 v1, p2

    .line 154861711
    .line 154861712
    move-object/from16 v2, p1

    .line 154861713
    .line 154861714
    move-object/from16 v3, p4

    .line 154861715
    .line 154861716
    move-object v11, v4

    .line 154861717
    move-object/from16 v4, p5

    .line 154861718
    .line 154861719
    move-object/from16 v5, p7

    .line 154861720
    .line 154861721
    move-object/from16 v6, p8

    .line 154861722
    .line 154861723
    move-object/from16 v8, p9

    .line 154861724
    .line 154861725
    invoke-static/range {v1 .. v8}, Ljxd/k0;->g(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Lcom/kwai/framework/model/user/User;Lhek/g;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 154861726
    .line 154861727
    .line 154861728
    invoke-static {v15, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 154861729
    .line 154861730
    .line 154861731
    :goto_0
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 154861732
    .line 154861733
    .line 154861734
    return-void
.end method

.method public j(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lndd/o;->d:Z

    .line 21495809
    .line 21495810
    return-void
.end method
