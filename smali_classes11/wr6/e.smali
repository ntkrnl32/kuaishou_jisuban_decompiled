.class public final Lwr6/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Liqc/b<",
        "Lcom/kuaishou/model/CategoryFeed;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V
    .locals 2

    .line 33947648
    check-cast p2, Lcom/kuaishou/model/CategoryFeed;

    .line 33947649
    .line 33947650
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33947651
    .line 33947652
    new-instance v1, Lwr6/a;

    .line 33947653
    .line 33947654
    invoke-direct {v1, p0, p2}, Lwr6/a;-><init>(Lwr6/e;Lcom/kuaishou/model/CategoryFeed;)V

    .line 33947655
    .line 33947656
    .line 33947657
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33947658
    .line 33947659
    .line 33947660
    const-class v0, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 33947661
    .line 33947662
    new-instance v1, Lwr6/b;

    .line 33947663
    .line 33947664
    invoke-direct {v1, p0, p2}, Lwr6/b;-><init>(Lwr6/e;Lcom/kuaishou/model/CategoryFeed;)V

    .line 33947665
    .line 33947666
    .line 33947667
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33947668
    .line 33947669
    .line 33947670
    new-instance v0, Lwr6/c;

    .line 33947671
    .line 33947672
    invoke-direct {v0, p0, p2}, Lwr6/c;-><init>(Lwr6/e;Lcom/kuaishou/model/CategoryFeed;)V

    .line 33947673
    .line 33947674
    .line 33947675
    const-string v1, "SCHEME"

    .line 33947676
    .line 33947677
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33947678
    .line 33947679
    .line 33947680
    :try_start_0
    const-class v0, Lcom/kuaishou/model/CategoryFeed;

    .line 33947681
    .line 33947682
    new-instance v1, Lwr6/d;

    .line 33947683
    .line 33947684
    invoke-direct {v1, p0, p2}, Lwr6/d;-><init>(Lwr6/e;Lcom/kuaishou/model/CategoryFeed;)V

    .line 33947685
    .line 33947686
    .line 33947687
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947688
    .line 33947689
    .line 33947690
    :catch_0
    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Liqc/a;->a(Liqc/b;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public synthetic init()Liqc/b;
    .locals 1

    invoke-static {p0}, Liqc/a;->b(Liqc/b;)Liqc/b;

    move-result-object v0

    return-object v0
.end method
