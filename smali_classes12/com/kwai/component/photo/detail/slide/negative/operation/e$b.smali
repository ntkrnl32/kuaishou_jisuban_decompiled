.class public final Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/photo/detail/slide/negative/operation/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public b:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smile/gifmaker/mvps/utils/observable/ObservableList<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smile/gifmaker/mvps/utils/observable/ObservableList<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public e:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public f:Lbpi/a;

.field public g:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

.field public h:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public i:Lnx7/a;

.field public j:I


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1048576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1048577
    .line 1048578
    .line 1048579
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;

    .line 1048580
    .line 1048581
    const-string v1, "1"

    .line 1048582
    .line 1048583
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048584
    .line 1048585
    .line 1048586
    move-result v0

    .line 1048587
    if-eqz v0, :cond_0

    .line 1048588
    .line 1048589
    return-void

    .line 1048590
    :cond_0
    new-instance v0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 1048591
    .line 1048592
    new-instance v1, Ljava/util/ArrayList;

    .line 1048593
    .line 1048594
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1048595
    .line 1048596
    .line 1048597
    invoke-direct {v0, v1}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;-><init>(Ljava/util/List;)V

    .line 1048598
    .line 1048599
    .line 1048600
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;->b:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 1048601
    .line 1048602
    new-instance v0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 1048603
    .line 1048604
    new-instance v1, Ljava/util/ArrayList;

    .line 1048605
    .line 1048606
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1048607
    .line 1048608
    .line 1048609
    invoke-direct {v0, v1}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;-><init>(Ljava/util/List;)V

    .line 1048610
    .line 1048611
    .line 1048612
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;->c:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 1048613
    .line 1048614
    const/4 v0, 0x1

    .line 1048615
    iput-boolean v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;->d:Z

    .line 1048616
    .line 1048617
    new-instance v0, Lqpc/b;

    .line 1048618
    .line 1048619
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1048620
    .line 1048621
    invoke-direct {v0, v1}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 1048622
    .line 1048623
    .line 1048624
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;->e:Lqpc/b;

    .line 1048625
    .line 1048626
    new-instance v0, Lbpi/a;

    .line 1048627
    .line 1048628
    invoke-direct {v0}, Lbpi/a;-><init>()V

    .line 1048629
    .line 1048630
    .line 1048631
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;->f:Lbpi/a;

    .line 1048632
    .line 1048633
    new-instance v0, Lnx7/a;

    .line 1048634
    .line 1048635
    const/4 v2, 0x0

    .line 1048636
    const/4 v3, 0x0

    .line 1048637
    const/4 v4, 0x0

    .line 1048638
    const/4 v5, 0x0

    .line 1048639
    const/16 v6, 0xf

    .line 1048640
    .line 1048641
    const/4 v7, 0x0

    .line 1048642
    move-object v1, v0

    .line 1048643
    invoke-direct/range {v1 .. v7}, Lnx7/a;-><init>(Lnx7/c;Lio/reactivex/subjects/PublishSubject;Lio/reactivex/subjects/PublishSubject;ZILrfk/u;)V

    .line 1048644
    .line 1048645
    .line 1048646
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;->i:Lnx7/a;

    .line 1048647
    .line 1048648
    return-void
.end method


# virtual methods
.method public final a()Lbpi/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;->f:Lbpi/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;->g:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;->h:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/smile/gifmaker/mvps/utils/observable/ObservableList<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;->b:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;->j:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final f()Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/smile/gifmaker/mvps/utils/observable/ObservableList<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;->c:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final g(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;->h:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/kwai/component/photo/detail/slide/negative/operation/u;

    invoke-direct {p1}, Lcom/kwai/component/photo/detail/slide/negative/operation/u;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;

    const-string v1, "7"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/kwai/component/photo/detail/slide/negative/operation/u;

    invoke-direct {p1}, Lcom/kwai/component/photo/detail/slide/negative/operation/u;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
