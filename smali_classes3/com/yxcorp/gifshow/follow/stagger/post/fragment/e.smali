.class public final Lcom/yxcorp/gifshow/follow/stagger/post/fragment/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Liqc/b<",
        "Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment$b;",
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

    .line 34209792
    check-cast p2, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment$b;

    .line 34209793
    .line 34209794
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;

    .line 34209795
    .line 34209796
    new-instance v1, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/a;

    .line 34209797
    .line 34209798
    invoke-direct {v1, p0, p2}, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/a;-><init>(Lcom/yxcorp/gifshow/follow/stagger/post/fragment/e;Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment$b;)V

    .line 34209799
    .line 34209800
    .line 34209801
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34209802
    .line 34209803
    .line 34209804
    const-class v0, Lnk9/d;

    .line 34209805
    .line 34209806
    new-instance v1, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/b;

    .line 34209807
    .line 34209808
    invoke-direct {v1, p0, p2}, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/b;-><init>(Lcom/yxcorp/gifshow/follow/stagger/post/fragment/e;Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment$b;)V

    .line 34209809
    .line 34209810
    .line 34209811
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34209812
    .line 34209813
    .line 34209814
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209815
    .line 34209816
    new-instance v1, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/c;

    .line 34209817
    .line 34209818
    invoke-direct {v1, p0, p2}, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/c;-><init>(Lcom/yxcorp/gifshow/follow/stagger/post/fragment/e;Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment$b;)V

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34209822
    .line 34209823
    .line 34209824
    :try_start_0
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment$b;

    .line 34209825
    .line 34209826
    new-instance v1, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/d;

    .line 34209827
    .line 34209828
    invoke-direct {v1, p0, p2}, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/d;-><init>(Lcom/yxcorp/gifshow/follow/stagger/post/fragment/e;Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment$b;)V

    .line 34209829
    .line 34209830
    .line 34209831
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209832
    .line 34209833
    .line 34209834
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
