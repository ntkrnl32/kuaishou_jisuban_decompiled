.class public final synthetic Lgo9/v0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/y;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ltn9/j1;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/y;Ljava/util/List;Ljava/util/List;Ltn9/j1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/v0;->b:Lcom/kwai/imsdk/internal/y;

    iput-object p2, p0, Lgo9/v0;->c:Ljava/util/List;

    iput-object p3, p0, Lgo9/v0;->d:Ljava/util/List;

    iput-object p4, p0, Lgo9/v0;->e:Ltn9/j1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 18677760
    iget-object v0, p0, Lgo9/v0;->b:Lcom/kwai/imsdk/internal/y;

    .line 18677761
    .line 18677762
    iget-object v1, p0, Lgo9/v0;->c:Ljava/util/List;

    .line 18677763
    .line 18677764
    iget-object v2, p0, Lgo9/v0;->d:Ljava/util/List;

    .line 18677765
    .line 18677766
    iget-object v3, p0, Lgo9/v0;->e:Ltn9/j1;

    .line 18677767
    .line 18677768
    move-object v4, p1

    .line 18677769
    check-cast v4, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18677770
    .line 18677771
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18677772
    .line 18677773
    .line 18677774
    if-eqz v4, :cond_1

    .line 18677775
    .line 18677776
    invoke-virtual {v4}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMessageState()I

    .line 18677777
    .line 18677778
    .line 18677779
    move-result p1

    .line 18677780
    const/4 v5, 0x2

    .line 18677781
    if-ne p1, v5, :cond_1

    .line 18677782
    .line 18677783
    :try_start_0
    invoke-virtual {v4}, Lcom/kwai/imsdk/msg/KwaiMsg;->getForward()Z

    .line 18677784
    .line 18677785
    .line 18677786
    move-result p1

    .line 18677787
    if-eqz p1, :cond_0

    .line 18677788
    .line 18677789
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18677790
    .line 18677791
    .line 18677792
    invoke-interface {v2, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 18677793
    .line 18677794
    .line 18677795
    goto :goto_0

    .line 18677796
    :cond_0
    iget-object p1, v0, Lcom/kwai/imsdk/internal/y;->b:Lcom/kwai/imsdk/internal/o;

    .line 18677797
    .line 18677798
    invoke-virtual {p1, v4}, Lcom/kwai/imsdk/internal/o;->n(Lcom/kwai/imsdk/msg/KwaiMsg;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18677799
    .line 18677800
    .line 18677801
    goto :goto_0

    .line 18677802
    :catch_0
    move-exception p1

    .line 18677803
    const/16 v5, -0x6e

    .line 18677804
    .line 18677805
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 18677806
    .line 18677807
    .line 18677808
    move-result-object v6

    .line 18677809
    const/4 v7, 0x0

    .line 18677810
    const/4 v8, 0x0

    .line 18677811
    invoke-virtual/range {v3 .. v8}, Ltn9/j1;->g(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;[BLrp9/b;)V

    .line 18677812
    .line 18677813
    .line 18677814
    :cond_1
    :goto_0
    return-void
.end method
