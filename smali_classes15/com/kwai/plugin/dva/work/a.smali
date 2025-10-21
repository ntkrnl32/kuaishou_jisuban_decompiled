.class public Lcom/kwai/plugin/dva/work/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/work/c$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/plugin/dva/work/c$c<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/plugin/dva/work/c;

.field public final synthetic b:Lcom/kwai/plugin/dva/work/c;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:[I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/kwai/plugin/dva/work/c;Lcom/kwai/plugin/dva/work/c;Ljava/util/Map;[IILjava/lang/Object;)V
    .locals 0

    .line 101711872
    iput-object p1, p0, Lcom/kwai/plugin/dva/work/a;->a:Lcom/kwai/plugin/dva/work/c;

    .line 101711873
    .line 101711874
    iput-object p2, p0, Lcom/kwai/plugin/dva/work/a;->b:Lcom/kwai/plugin/dva/work/c;

    .line 101711875
    .line 101711876
    iput-object p3, p0, Lcom/kwai/plugin/dva/work/a;->c:Ljava/util/Map;

    .line 101711877
    .line 101711878
    iput-object p4, p0, Lcom/kwai/plugin/dva/work/a;->d:[I

    .line 101711879
    .line 101711880
    iput p5, p0, Lcom/kwai/plugin/dva/work/a;->e:I

    .line 101711881
    .line 101711882
    iput-object p6, p0, Lcom/kwai/plugin/dva/work/a;->f:Ljava/lang/Object;

    .line 101711883
    .line 101711884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101711885
    .line 101711886
    .line 101711887
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/plugin/dva/work/a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lcom/kwai/plugin/dva/work/a;->d:[I

    .line 17170444
    .line 17170445
    const/4 v0, 0x0

    .line 17170446
    aget v1, p1, v0

    .line 17170447
    .line 17170448
    add-int/lit8 v1, v1, 0x1

    .line 17170449
    .line 17170450
    aput v1, p1, v0

    .line 17170451
    .line 17170452
    aget p1, p1, v0

    .line 17170453
    .line 17170454
    iget v0, p0, Lcom/kwai/plugin/dva/work/a;->e:I

    .line 17170455
    .line 17170456
    if-ne p1, v0, :cond_1

    .line 17170457
    .line 17170458
    iget-object p1, p0, Lcom/kwai/plugin/dva/work/a;->a:Lcom/kwai/plugin/dva/work/c;

    .line 17170459
    .line 17170460
    iget-object v0, p0, Lcom/kwai/plugin/dva/work/a;->f:Ljava/lang/Object;

    .line 17170461
    .line 17170462
    invoke-virtual {p1, v0}, Lcom/kwai/plugin/dva/work/c;->r(Ljava/lang/Object;)Lcom/kwai/plugin/dva/work/c;

    .line 17170463
    .line 17170464
    .line 17170465
    :cond_1
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/plugin/dva/work/a;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/work/a;->b:Lcom/kwai/plugin/dva/work/c;

    .line 17170444
    .line 17170445
    invoke-virtual {v0, p0}, Lcom/kwai/plugin/dva/work/c;->n(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lcom/kwai/plugin/dva/work/a;->a:Lcom/kwai/plugin/dva/work/c;

    .line 17170449
    .line 17170450
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/work/c;->h()Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v0

    .line 17170454
    if-nez v0, :cond_1

    .line 17170455
    .line 17170456
    iget-object v0, p0, Lcom/kwai/plugin/dva/work/a;->a:Lcom/kwai/plugin/dva/work/c;

    .line 17170457
    .line 17170458
    invoke-virtual {v0, p1}, Lcom/kwai/plugin/dva/work/c;->d(Ljava/lang/Exception;)Lcom/kwai/plugin/dva/work/c;

    .line 17170459
    .line 17170460
    .line 17170461
    :cond_1
    return-void
.end method

.method public onProgress(F)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/plugin/dva/work/a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lcom/kwai/plugin/dva/work/a;->a:Lcom/kwai/plugin/dva/work/c;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/work/c;->h()Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    if-eqz v0, :cond_1

    .line 17235986
    .line 17235987
    iget-object p1, p0, Lcom/kwai/plugin/dva/work/a;->b:Lcom/kwai/plugin/dva/work/c;

    .line 17235988
    .line 17235989
    invoke-virtual {p1, p0}, Lcom/kwai/plugin/dva/work/c;->n(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 17235990
    .line 17235991
    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_1
    iget-object v0, p0, Lcom/kwai/plugin/dva/work/a;->c:Ljava/util/Map;

    .line 17235994
    .line 17235995
    iget-object v1, p0, Lcom/kwai/plugin/dva/work/a;->b:Lcom/kwai/plugin/dva/work/c;

    .line 17235996
    .line 17235997
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/work/c;->f()J

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-wide v1

    .line 17236001
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v1

    .line 17236005
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236010
    .line 17236011
    .line 17236012
    iget-object p1, p0, Lcom/kwai/plugin/dva/work/a;->a:Lcom/kwai/plugin/dva/work/c;

    .line 17236013
    .line 17236014
    iget-object v0, p0, Lcom/kwai/plugin/dva/work/a;->c:Ljava/util/Map;

    .line 17236015
    .line 17236016
    invoke-static {v0}, Lcom/kwai/plugin/dva/work/b;->a(Ljava/util/Map;)F

    .line 17236017
    .line 17236018
    .line 17236019
    move-result v0

    .line 17236020
    invoke-virtual {p1, v0}, Lcom/kwai/plugin/dva/work/c;->m(F)Lcom/kwai/plugin/dva/work/c;

    .line 17236021
    .line 17236022
    .line 17236023
    :goto_0
    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lbdb/d;->a(Lcom/kwai/plugin/dva/work/c$c;)V

    return-void
.end method
