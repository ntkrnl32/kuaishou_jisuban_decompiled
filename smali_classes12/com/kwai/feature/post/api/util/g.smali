.class public Lcom/kwai/feature/post/api/util/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmv8/e;


# instance fields
.field public final synthetic b:Lcy8/h0;


# direct methods
.method public constructor <init>(Lcy8/h0;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/feature/post/api/util/g;->b:Lcy8/h0;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public final a(Lhek/g;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "Lmv8/e;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/feature/post/api/util/g;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17235980
    .line 17235981
    iget-object v1, p0, Lcom/kwai/feature/post/api/util/g;->b:Lcy8/h0;

    .line 17235982
    .line 17235983
    iget-object v1, v1, Lcy8/h0;->a:Ljava/util/List;

    .line 17235984
    .line 17235985
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v1

    .line 17235996
    if-eqz v1, :cond_1

    .line 17235997
    .line 17235998
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v1

    .line 17236002
    check-cast v1, Lmv8/e;

    .line 17236003
    .line 17236004
    :try_start_0
    invoke-interface {p1, v1}, Lhek/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236005
    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :catch_0
    move-exception v1

    .line 17236009
    const/4 v2, 0x2

    .line 17236010
    const-string v3, "PostApi"

    .line 17236011
    .line 17236012
    const-string v4, "PostService"

    .line 17236013
    .line 17236014
    const-string v5, "initPostWorkListeners"

    .line 17236015
    .line 17236016
    invoke-static {v3, v4, v5, v1, v2}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 17236017
    .line 17236018
    .line 17236019
    goto :goto_0

    .line 17236020
    :cond_1
    return-void
.end method

.method public bd(FLmv8/a;)V
    .locals 3

    .line 33816576
    const-class v0, Lcom/kwai/feature/post/api/util/g;

    .line 33816577
    .line 33816578
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33816579
    .line 33816580
    .line 33816581
    move-result v1

    .line 33816582
    if-eqz v1, :cond_0

    .line 33816583
    .line 33816584
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33816585
    .line 33816586
    .line 33816587
    move-result-object v1

    .line 33816588
    const-string v2, "3"

    .line 33816589
    .line 33816590
    invoke-static {v1, p2, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result v0

    .line 33816594
    if-eqz v0, :cond_0

    .line 33816595
    .line 33816596
    return-void

    .line 33816597
    :cond_0
    new-instance v0, Lcy8/f0;

    .line 33816598
    .line 33816599
    invoke-direct {v0, p1, p2}, Lcy8/f0;-><init>(FLmv8/a;)V

    .line 33816600
    .line 33816601
    .line 33816602
    invoke-virtual {p0, v0}, Lcom/kwai/feature/post/api/util/g;->a(Lhek/g;)V

    .line 33816603
    .line 33816604
    .line 33816605
    return-void
.end method

.method public vg(Lcom/yxcorp/gifshow/postwork/PostStatus;Lmv8/a;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/feature/post/api/util/g;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    new-instance v0, Lcy8/g0;

    .line 33816588
    .line 33816589
    invoke-direct {v0, p1, p2}, Lcy8/g0;-><init>(Lcom/yxcorp/gifshow/postwork/PostStatus;Lmv8/a;)V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-virtual {p0, v0}, Lcom/kwai/feature/post/api/util/g;->a(Lhek/g;)V

    .line 33816593
    .line 33816594
    .line 33816595
    return-void
.end method
