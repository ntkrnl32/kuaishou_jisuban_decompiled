.class public Lyoi/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljjb/g0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TConf:",
        "Ljjb/l;",
        ">",
        "Ljava/lang/Object;",
        "Ljjb/g0<",
        "TTConf;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ljjb/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTConf;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lyoi/k;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "conf"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p1}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p1

    .line 16908308
    if-eqz p1, :cond_1

    .line 16908309
    .line 16908310
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 16908311
    .line 16908312
    if-eqz p1, :cond_1

    .line 16908313
    .line 16908314
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareObject:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :cond_1
    const/4 p1, 0x0

    .line 16908318
    :goto_0
    const/4 v0, 0x1

    .line 16908319
    const/4 v1, 0x0

    .line 16908320
    if-eqz p1, :cond_3

    .line 16908321
    .line 16908322
    iget-object v2, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mCopylinkSuccessTips:Ljava/lang/String;

    .line 16908323
    .line 16908324
    if-eqz v2, :cond_3

    .line 16908325
    .line 16908326
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 16908327
    .line 16908328
    .line 16908329
    move-result v2

    .line 16908330
    if-lez v2, :cond_2

    .line 16908331
    .line 16908332
    const/4 v2, 0x1

    .line 16908333
    goto :goto_1

    .line 16908334
    :cond_2
    const/4 v2, 0x0

    .line 16908335
    :goto_1
    if-ne v2, v0, :cond_3

    .line 16908336
    .line 16908337
    goto :goto_2

    .line 16908338
    :cond_3
    const/4 v0, 0x0

    .line 16908339
    :goto_2
    const v1, 0x7f120626

    .line 16908340
    .line 16908341
    .line 16908342
    if-eqz v0, :cond_4

    .line 16908343
    .line 16908344
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mCopylinkSuccessTips:Ljava/lang/String;

    .line 16908345
    .line 16908346
    invoke-static {v1, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16908347
    .line 16908348
    .line 16908349
    goto :goto_3

    .line 16908350
    :cond_4
    invoke-static {}, Lkpi/a;->a()Ljava/lang/String;

    .line 16908351
    .line 16908352
    .line 16908353
    move-result-object p1

    .line 16908354
    invoke-static {v1, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16908355
    .line 16908356
    .line 16908357
    :goto_3
    return-void
.end method

.method public available()Z
    .locals 0

    instance-of p0, p0, Lcom/kwai/framework/krn/bridges/share/KrnShareBridge$b;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public i0(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;Ljava/lang/String;Ljava/lang/String;Ljjb/i0;)Ljjb/d0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;",
            "TTConf;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljjb/i0;",
            ")",
            "Ljjb/d0;"
        }
    .end annotation

    .line 84606976
    const-class v0, Lyoi/k;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v1

    .line 84606982
    if-eqz v1, :cond_0

    .line 84606983
    .line 84606984
    const/4 v1, 0x5

    .line 84606985
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606986
    .line 84606987
    const/4 v2, 0x0

    .line 84606988
    aput-object p1, v1, v2

    .line 84606989
    .line 84606990
    const/4 v2, 0x1

    .line 84606991
    aput-object p2, v1, v2

    .line 84606992
    .line 84606993
    const/4 v2, 0x2

    .line 84606994
    aput-object p3, v1, v2

    .line 84606995
    .line 84606996
    const/4 p3, 0x3

    .line 84606997
    aput-object p4, v1, p3

    .line 84606998
    .line 84606999
    const/4 p3, 0x4

    .line 84607000
    aput-object p5, v1, p3

    .line 84607001
    .line 84607002
    const-string p3, "1"

    .line 84607003
    .line 84607004
    invoke-static {v1, p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84607005
    .line 84607006
    .line 84607007
    move-result-object p3

    .line 84607008
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 84607009
    .line 84607010
    if-eq p3, p4, :cond_0

    .line 84607011
    .line 84607012
    check-cast p3, Ljjb/d0;

    .line 84607013
    .line 84607014
    return-object p3

    .line 84607015
    :cond_0
    const-string p3, "conf"

    .line 84607016
    .line 84607017
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607018
    .line 84607019
    .line 84607020
    const-string p3, "urlMgr"

    .line 84607021
    .line 84607022
    invoke-static {p5, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607023
    .line 84607024
    .line 84607025
    new-instance p3, Lyoi/k$a;

    .line 84607026
    .line 84607027
    invoke-direct {p3, p2, p1, p0}, Lyoi/k$a;-><init>(Ljjb/l;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Lyoi/k;)V

    .line 84607028
    .line 84607029
    .line 84607030
    return-object p3
.end method
