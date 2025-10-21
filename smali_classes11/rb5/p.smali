.class public final Lrb5/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Liqc/b<",
        "Lcom/kuaishou/live/preview/item/presenter/ad/e;",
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
    check-cast p2, Lcom/kuaishou/live/preview/item/presenter/ad/e;

    .line 33947649
    .line 33947650
    new-instance v0, Lrb5/m;

    .line 33947651
    .line 33947652
    invoke-direct {v0, p0, p2}, Lrb5/m;-><init>(Lrb5/p;Lcom/kuaishou/live/preview/item/presenter/ad/e;)V

    .line 33947653
    .line 33947654
    .line 33947655
    const-string v1, "LIVE_PREVIEW_ENTER_LIVE_AD_LIST"

    .line 33947656
    .line 33947657
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33947658
    .line 33947659
    .line 33947660
    new-instance v0, Lrb5/n;

    .line 33947661
    .line 33947662
    invoke-direct {v0, p0, p2}, Lrb5/n;-><init>(Lrb5/p;Lcom/kuaishou/live/preview/item/presenter/ad/e;)V

    .line 33947663
    .line 33947664
    .line 33947665
    const-string v1, "LIVE_PREVIEW_ENTER_LIVE_AD_SERVICE"

    .line 33947666
    .line 33947667
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33947668
    .line 33947669
    .line 33947670
    :try_start_0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/ad/e;

    .line 33947671
    .line 33947672
    new-instance v1, Lrb5/o;

    .line 33947673
    .line 33947674
    invoke-direct {v1, p0, p2}, Lrb5/o;-><init>(Lrb5/p;Lcom/kuaishou/live/preview/item/presenter/ad/e;)V

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947678
    .line 33947679
    .line 33947680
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
