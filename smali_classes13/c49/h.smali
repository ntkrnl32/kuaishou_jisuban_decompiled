.class public Lc49/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzt9/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc49/h$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzt9/c$a;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lfek/a;

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lzt9/g;


# direct methods
.method public constructor <init>(Lzt9/g;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p1    # Lzt9/g;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51183616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v4, Lc49/h;

    .line 51183620
    .line 51183621
    const-string v5, "1"

    .line 51183622
    .line 51183623
    move-object v0, p1

    .line 51183624
    move-object v1, p2

    .line 51183625
    move-object v2, p3

    .line 51183626
    move-object v3, p0

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183628
    .line 51183629
    .line 51183630
    move-result v0

    .line 51183631
    if-eqz v0, :cond_0

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 51183635
    .line 51183636
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51183637
    .line 51183638
    .line 51183639
    iput-object v0, p0, Lc49/h;->a:Ljava/util/List;

    .line 51183640
    .line 51183641
    new-instance v0, Lfek/a;

    .line 51183642
    .line 51183643
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 51183644
    .line 51183645
    .line 51183646
    iput-object v0, p0, Lc49/h;->b:Lfek/a;

    .line 51183647
    .line 51183648
    iput-object p1, p0, Lc49/h;->e:Lzt9/g;

    .line 51183649
    .line 51183650
    iput-object p2, p0, Lc49/h;->d:Ljava/lang/String;

    .line 51183651
    .line 51183652
    iput-object p3, p0, Lc49/h;->c:Ljava/lang/String;

    .line 51183653
    .line 51183654
    return-void
.end method

.method public static d(Ljava/lang/Throwable;)Lcom/yxcorp/gifshow/exception/ServerException;
    .locals 3
    .param p0    # Ljava/lang/Throwable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 18677760
    const-class v0, Lc49/h;

    .line 18677761
    .line 18677762
    const/4 v1, 0x0

    .line 18677763
    const-string v2, "10"

    .line 18677764
    .line 18677765
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677766
    .line 18677767
    .line 18677768
    move-result-object v0

    .line 18677769
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677770
    .line 18677771
    if-eq v0, v1, :cond_0

    .line 18677772
    .line 18677773
    check-cast v0, Lcom/yxcorp/gifshow/exception/ServerException;

    .line 18677774
    .line 18677775
    return-object v0

    .line 18677776
    :cond_0
    instance-of v0, p0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 18677777
    .line 18677778
    if-eqz v0, :cond_1

    .line 18677779
    .line 18677780
    new-instance v0, Lcom/yxcorp/gifshow/exception/ServerException;

    .line 18677781
    .line 18677782
    move-object v1, p0

    .line 18677783
    check-cast v1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 18677784
    .line 18677785
    invoke-virtual {v1}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 18677786
    .line 18677787
    .line 18677788
    move-result v1

    .line 18677789
    const/4 v2, 0x0

    .line 18677790
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18677791
    .line 18677792
    .line 18677793
    move-result-object p0

    .line 18677794
    invoke-direct {v0, v1, v2, p0}, Lcom/yxcorp/gifshow/exception/ServerException;-><init>(IILjava/lang/String;)V

    .line 18677795
    .line 18677796
    .line 18677797
    return-object v0

    .line 18677798
    :cond_1
    check-cast p0, Lcom/yxcorp/gifshow/exception/ServerException;

    .line 18677799
    .line 18677800
    new-instance v0, Lcom/yxcorp/gifshow/exception/ServerException;

    .line 18677801
    .line 18677802
    iget v1, p0, Lcom/yxcorp/gifshow/exception/ServerException;->errorCode:I

    .line 18677803
    .line 18677804
    iget v2, p0, Lcom/yxcorp/gifshow/exception/ServerException;->subCode:I

    .line 18677805
    .line 18677806
    iget-object p0, p0, Lcom/yxcorp/gifshow/exception/ServerException;->errorMessage:Ljava/lang/String;

    .line 18677807
    .line 18677808
    invoke-direct {v0, v1, v2, p0}, Lcom/yxcorp/gifshow/exception/ServerException;-><init>(IILjava/lang/String;)V

    .line 18677809
    .line 18677810
    .line 18677811
    return-object v0
.end method


# virtual methods
.method public a()Lcom/kwai/video/waynelive/datasource/LiveDataSourceFetcher;
    .locals 2

    .line 65536
    const-class v0, Lc49/h;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/video/waynelive/datasource/LiveDataSourceFetcher;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lc49/d;

    .line 65552
    .line 65553
    invoke-direct {v0, p0}, Lc49/d;-><init>(Lc49/h;)V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method

.method public b(Lzt9/c$a;)V
    .locals 2
    .param p1    # Lzt9/c$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const-class v0, Lc49/h;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Lc49/h;->a:Ljava/util/List;

    .line 17039372
    .line 17039373
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17039374
    .line 17039375
    .line 17039376
    move-result v0

    .line 17039377
    if-nez v0, :cond_1

    .line 17039378
    .line 17039379
    iget-object v0, p0, Lc49/h;->a:Ljava/util/List;

    .line 17039380
    .line 17039381
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17039382
    .line 17039383
    .line 17039384
    :cond_1
    return-void
.end method

.method public c(Lzt9/c$a;)V
    .locals 2
    .param p1    # Lzt9/c$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    const-class v0, Lc49/h;

    .line 18612225
    .line 18612226
    const-string v1, "4"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lc49/h;->a:Ljava/util/List;

    .line 18612236
    .line 18612237
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public init()V
    .locals 0

    return-void
.end method

.method public release()V
    .locals 2

    .line 65536
    const-class v0, Lc49/h;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lc49/h;->a:Ljava/util/List;

    .line 65548
    .line 65549
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Lc49/h;->b:Lfek/a;

    .line 65553
    .line 65554
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method
