.class public Lxpe/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxpe/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:I

.field public e:Ljava/lang/String;

.field public f:D

.field public g:I

.field public h:I

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoSeekBarDragPackage;

.field public l:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

.field public m:Ljava/lang/String;

.field public n:Lmpc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmpc/f<",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Landroid/view/View;

.field public s:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

.field public t:Z

.field public u:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

.field public v:Lcom/yxcorp/gifshow/log/model/CommonParams;

.field public w:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 6

    .line 51445760
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51445761
    .line 51445762
    .line 51445763
    const-class v0, Lxpe/a$a;

    .line 51445764
    .line 51445765
    const-string v1, "6"

    .line 51445766
    .line 51445767
    move-object v2, p0

    .line 51445768
    move v3, p1

    .line 51445769
    move v4, p2

    .line 51445770
    move-object v5, p3

    .line 51445771
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51445772
    .line 51445773
    .line 51445774
    move-result v0

    .line 51445775
    if-eqz v0, :cond_0

    .line 51445776
    .line 51445777
    return-void

    .line 51445778
    :cond_0
    const/4 v0, 0x0

    .line 51445779
    iput v0, p0, Lxpe/a$a;->g:I

    .line 51445780
    .line 51445781
    iput v0, p0, Lxpe/a$a;->h:I

    .line 51445782
    .line 51445783
    iput p1, p0, Lxpe/a$a;->a:I

    .line 51445784
    .line 51445785
    iput p2, p0, Lxpe/a$a;->b:I

    .line 51445786
    .line 51445787
    iput-object p3, p0, Lxpe/a$a;->c:Ljava/lang/String;

    .line 51445788
    .line 51445789
    iput v0, p0, Lxpe/a$a;->d:I

    .line 51445790
    .line 51445791
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;I)V
    .locals 8

    .line 68747264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v0, Lxpe/a$a;

    .line 68747268
    .line 68747269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747270
    .line 68747271
    .line 68747272
    move-result v0

    .line 68747273
    if-eqz v0, :cond_0

    .line 68747274
    .line 68747275
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747276
    .line 68747277
    .line 68747278
    move-result-object v1

    .line 68747279
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747280
    .line 68747281
    .line 68747282
    move-result-object v2

    .line 68747283
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747284
    .line 68747285
    .line 68747286
    move-result-object v4

    .line 68747287
    const-class v6, Lxpe/a$a;

    .line 68747288
    .line 68747289
    const-string v7, "7"

    .line 68747290
    .line 68747291
    move-object v3, p3

    .line 68747292
    move-object v5, p0

    .line 68747293
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747294
    .line 68747295
    .line 68747296
    move-result v0

    .line 68747297
    if-eqz v0, :cond_0

    .line 68747298
    .line 68747299
    return-void

    .line 68747300
    :cond_0
    const/4 v0, 0x0

    .line 68747301
    iput v0, p0, Lxpe/a$a;->g:I

    .line 68747302
    .line 68747303
    iput v0, p0, Lxpe/a$a;->h:I

    .line 68747304
    .line 68747305
    iput p1, p0, Lxpe/a$a;->a:I

    .line 68747306
    .line 68747307
    iput p2, p0, Lxpe/a$a;->b:I

    .line 68747308
    .line 68747309
    iput-object p3, p0, Lxpe/a$a;->c:Ljava/lang/String;

    .line 68747310
    .line 68747311
    iput p4, p0, Lxpe/a$a;->d:I

    .line 68747312
    .line 68747313
    return-void
.end method

.method public static a(ILjava/lang/String;)Lxpe/a$a;
    .locals 3

    .line 33816576
    const-class v0, Lxpe/a$a;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Lxpe/a$a;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    new-instance v0, Lxpe/a$a;

    .line 33816593
    .line 33816594
    const/4 v1, 0x1

    .line 33816595
    const/4 v2, 0x0

    .line 33816596
    invoke-direct {v0, v1, p0, p1, v2}, Lxpe/a$a;-><init>(IILjava/lang/String;I)V

    .line 33816597
    .line 33816598
    .line 33816599
    return-object v0
.end method

.method public static b(ILjava/lang/String;I)Lxpe/a$a;
    .locals 7

    .line 51445760
    const-class v0, Lxpe/a$a;

    .line 51445761
    .line 51445762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51445763
    .line 51445764
    .line 51445765
    move-result v0

    .line 51445766
    if-eqz v0, :cond_0

    .line 51445767
    .line 51445768
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v1

    .line 51445772
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445773
    .line 51445774
    .line 51445775
    move-result-object v3

    .line 51445776
    const/4 v4, 0x0

    .line 51445777
    const-class v5, Lxpe/a$a;

    .line 51445778
    .line 51445779
    const-string v6, "2"

    .line 51445780
    .line 51445781
    move-object v2, p1

    .line 51445782
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445783
    .line 51445784
    .line 51445785
    move-result-object v0

    .line 51445786
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445787
    .line 51445788
    if-eq v0, v1, :cond_0

    .line 51445789
    .line 51445790
    check-cast v0, Lxpe/a$a;

    .line 51445791
    .line 51445792
    return-object v0

    .line 51445793
    :cond_0
    new-instance v0, Lxpe/a$a;

    .line 51445794
    .line 51445795
    const/4 v1, 0x1

    .line 51445796
    invoke-direct {v0, v1, p0, p1, p2}, Lxpe/a$a;-><init>(IILjava/lang/String;I)V

    .line 51445797
    .line 51445798
    .line 51445799
    return-object v0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Lxpe/a$a;
    .locals 3

    .line 33816576
    const-class v0, Lxpe/a$a;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "3"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Lxpe/a$a;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    new-instance v0, Lxpe/a$a;

    .line 33816593
    .line 33816594
    const/4 v1, 0x1

    .line 33816595
    const/4 v2, 0x0

    .line 33816596
    invoke-direct {v0, v1, v2, p1, v2}, Lxpe/a$a;-><init>(IILjava/lang/String;I)V

    .line 33816597
    .line 33816598
    .line 33816599
    invoke-virtual {v0, p0}, Lxpe/a$a;->f(Ljava/lang/String;)Lxpe/a$a;

    .line 33816600
    .line 33816601
    .line 33816602
    return-object v0
.end method

.method public static r(ILjava/lang/String;)Lxpe/a$a;
    .locals 3

    .line 33816576
    const-class v0, Lxpe/a$a;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Lxpe/a$a;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    new-instance v0, Lxpe/a$a;

    .line 33816593
    .line 33816594
    const/4 v1, 0x0

    .line 33816595
    invoke-direct {v0, v1, p0, p1, v1}, Lxpe/a$a;-><init>(IILjava/lang/String;I)V

    .line 33816596
    .line 33816597
    .line 33816598
    return-object v0
.end method

.method public static s(Ljava/lang/String;Ljava/lang/String;)Lxpe/a$a;
    .locals 3

    .line 33816576
    const-class v0, Lxpe/a$a;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "5"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Lxpe/a$a;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    new-instance v0, Lxpe/a$a;

    .line 33816593
    .line 33816594
    const/4 v1, 0x0

    .line 33816595
    invoke-direct {v0, v1, v1, p1, v1}, Lxpe/a$a;-><init>(IILjava/lang/String;I)V

    .line 33816596
    .line 33816597
    .line 33816598
    invoke-virtual {v0, p0}, Lxpe/a$a;->f(Ljava/lang/String;)Lxpe/a$a;

    .line 33816599
    .line 33816600
    .line 33816601
    return-object v0
.end method


# virtual methods
.method public d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 0
    .param p1    # Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    return-object p1
.end method

.method public e()Lcom/yxcorp/gifshow/log/model/CommonParams;
    .locals 1

    .line 65536
    iget-object v0, p0, Lxpe/a$a;->v:Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public f(Ljava/lang/String;)Lxpe/a$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lxpe/a$a;->e:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public g(Lcom/yxcorp/gifshow/log/model/CommonParams;)Lxpe/a$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lxpe/a$a;->v:Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public h(Lmpc/f;)Lxpe/a$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmpc/f<",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;",
            ">;)",
            "Lxpe/a$a;"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lxpe/a$a;->n:Lmpc/f;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public i(I)Lxpe/a$a;
    .locals 0

    .line 16777216
    iput p1, p0, Lxpe/a$a;->h:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public j(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lxpe/a$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lxpe/a$a;->w:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public k(Ljava/lang/String;)Lxpe/a$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lxpe/a$a;->q:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public l(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;)Lxpe/a$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lxpe/a$a;->l:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public m(Ljava/lang/String;)Lxpe/a$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lxpe/a$a;->p:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public n(I)Lxpe/a$a;
    .locals 0

    .line 16777216
    iput p1, p0, Lxpe/a$a;->g:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public o(Ljava/util/List;)Lxpe/a$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;)",
            "Lxpe/a$a;"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lxpe/a$a;->i:Ljava/util/List;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public p(Landroid/view/View;)Lxpe/a$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lxpe/a$a;->r:Landroid/view/View;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public q(Z)Lxpe/a$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lxpe/a$a;->t:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method
