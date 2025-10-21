.class public final synthetic Lsld/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/billboard/KwaiRankActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/billboard/KwaiRankActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsld/a;->a:Lcom/yxcorp/gifshow/billboard/KwaiRankActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16842752
    iget-object v0, p0, Lsld/a;->a:Lcom/yxcorp/gifshow/billboard/KwaiRankActivity;

    .line 16842753
    .line 16842754
    check-cast p1, Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 16842755
    .line 16842756
    sget v1, Lcom/yxcorp/gifshow/billboard/KwaiRankActivity;->h:I

    .line 16842757
    .line 16842758
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842759
    .line 16842760
    .line 16842761
    const-class v1, Lcom/yxcorp/gifshow/billboard/KwaiRankActivity;

    .line 16842762
    .line 16842763
    const-string v2, "11"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842766
    .line 16842767
    .line 16842768
    move-result v1

    .line 16842769
    if-eqz v1, :cond_0

    .line 16842770
    .line 16842771
    goto :goto_0

    .line 16842772
    :cond_0
    if-eqz p1, :cond_1

    .line 16842773
    .line 16842774
    invoke-static {}, Lyri/e;->h()Lyri/e;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object v1

    .line 16842778
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16842779
    .line 16842780
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842781
    .line 16842782
    .line 16842783
    const-string v3, "cityInfo"

    .line 16842784
    .line 16842785
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842786
    .line 16842787
    .line 16842788
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16842789
    .line 16842790
    .line 16842791
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-object v2

    .line 16842795
    const/4 v3, 0x0

    .line 16842796
    new-array v3, v3, [Ljava/lang/Object;

    .line 16842797
    .line 16842798
    const-string v4, "KwaiRankActivity"

    .line 16842799
    .line 16842800
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842801
    .line 16842802
    .line 16842803
    sget-object v1, Lvs9/a;->b:Lvs9/a;

    .line 16842804
    .line 16842805
    iget-object v0, v0, Lcom/yxcorp/gifshow/billboard/KwaiRankActivity;->f:Landroidx/fragment/app/Fragment;

    .line 16842806
    .line 16842807
    const-string v2, "selectTrendingRomaCity"

    .line 16842808
    .line 16842809
    invoke-virtual {v1, v0, v2, p1}, Lvs9/a;->pc(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16842810
    .line 16842811
    .line 16842812
    :cond_1
    :goto_0
    return-void
.end method
