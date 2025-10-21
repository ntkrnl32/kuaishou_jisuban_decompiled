.class public final Lcjb/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lejb/h;


# instance fields
.field public final synthetic a:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

.field public final synthetic b:Lejb/c;

.field public final synthetic c:D


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/wsd/WhiteScreenDetector;Lejb/c;D)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lejb/c;",
            "D)V"
        }
    .end annotation

    .line 50593792
    iput-object p1, p0, Lcjb/f;->a:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    .line 50593793
    .line 50593794
    iput-object p2, p0, Lcjb/f;->b:Lejb/c;

    .line 50593795
    .line 50593796
    iput-wide p3, p0, Lcjb/f;->c:D

    .line 50593797
    .line 50593798
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50593799
    .line 50593800
    .line 50593801
    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/String;)V
    .locals 4

    .line 17235968
    const-class v0, Lcjb/f;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    const-string v0, "errorMsg"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235985
    .line 17235986
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    const-string v1, "saveBitmapToFile error: "

    .line 17235990
    .line 17235991
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p1

    .line 17236001
    iget-object v0, p0, Lcjb/f;->a:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    .line 17236002
    .line 17236003
    iget-object v0, v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b:Lejb/m;

    .line 17236004
    .line 17236005
    invoke-interface {v0, p1}, Lejb/m;->b(Ljava/lang/String;)V

    .line 17236006
    .line 17236007
    .line 17236008
    iget-object p1, p0, Lcjb/f;->b:Lejb/c;

    .line 17236009
    .line 17236010
    if-eqz p1, :cond_1

    .line 17236011
    .line 17236012
    const/4 v0, 0x1

    .line 17236013
    iget-wide v1, p0, Lcjb/f;->c:D

    .line 17236014
    .line 17236015
    const-string v3, ""

    .line 17236016
    .line 17236017
    invoke-interface {p1, v0, v3, v1, v2}, Lejb/c;->b(ZLjava/lang/String;D)V

    .line 17236018
    .line 17236019
    .line 17236020
    :cond_1
    return-void
.end method

.method public onResult(Ljava/lang/String;)V
    .locals 4

    .line 17170432
    const-class v0, Lcjb/f;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    iget-object v0, p0, Lcjb/f;->b:Lejb/c;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    const/4 v1, 0x1

    .line 17170448
    iget-wide v2, p0, Lcjb/f;->c:D

    .line 17170449
    .line 17170450
    invoke-interface {v0, v1, p1, v2, v3}, Lejb/c;->b(ZLjava/lang/String;D)V

    .line 17170451
    .line 17170452
    .line 17170453
    :cond_1
    return-void
.end method
