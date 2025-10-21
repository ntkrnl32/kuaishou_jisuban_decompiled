.class public Lbs8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbs8/a$b;,
        Lbs8/a$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lbs8/a$b;

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "TK;",
            "Lbs8/a<",
            "TK;TV;>.c;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbs8/a$b;)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lbs8/a;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 17104911
    .line 17104912
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17104913
    .line 17104914
    .line 17104915
    iput-object v0, p0, Lbs8/a;->b:Ljava/util/Map;

    .line 17104916
    .line 17104917
    iput-object p1, p0, Lbs8/a;->a:Lbs8/a$b;

    .line 17104918
    .line 17104919
    return-void
.end method

.method public synthetic constructor <init>(Lbs8/a$b;Lbs8/a$a;)V
    .locals 0

    .line 33816576
    invoke-direct {p0, p1}, Lbs8/a;-><init>(Lbs8/a$b;)V

    .line 33816577
    .line 33816578
    .line 33816579
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TV;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lbs8/a;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    return-object v0

    .line 17235981
    :cond_0
    iget-object v0, p0, Lbs8/a;->b:Ljava/util/Map;

    .line 17235982
    .line 17235983
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v0

    .line 17235987
    const/4 v1, 0x0

    .line 17235988
    if-nez v0, :cond_1

    .line 17235989
    .line 17235990
    return-object v1

    .line 17235991
    :cond_1
    iget-object v0, p0, Lbs8/a;->b:Ljava/util/Map;

    .line 17235992
    .line 17235993
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    check-cast p1, Lbs8/a$c;

    .line 17235998
    .line 17235999
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-wide v2

    .line 17236003
    iget-wide v4, p1, Lbs8/a$c;->b:J

    .line 17236004
    .line 17236005
    sub-long/2addr v2, v4

    .line 17236006
    iget-object v0, p0, Lbs8/a;->a:Lbs8/a$b;

    .line 17236007
    .line 17236008
    iget-wide v4, v0, Lbs8/a$b;->a:J

    .line 17236009
    .line 17236010
    cmp-long v0, v2, v4

    .line 17236011
    .line 17236012
    if-gtz v0, :cond_2

    .line 17236013
    .line 17236014
    iget-object p1, p1, Lbs8/a$c;->a:Ljava/lang/Object;

    .line 17236015
    .line 17236016
    return-object p1

    .line 17236017
    :cond_2
    return-object v1
.end method

.method public b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lbs8/a;

    .line 33816577
    .line 33816578
    const-string v1, "3"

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
    iget-object v0, p0, Lbs8/a;->b:Ljava/util/Map;

    .line 33816588
    .line 33816589
    new-instance v1, Lbs8/a$c;

    .line 33816590
    .line 33816591
    invoke-direct {v1, p0, p2}, Lbs8/a$c;-><init>(Lbs8/a;Ljava/lang/Object;)V

    .line 33816592
    .line 33816593
    .line 33816594
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816595
    .line 33816596
    .line 33816597
    return-void
.end method
