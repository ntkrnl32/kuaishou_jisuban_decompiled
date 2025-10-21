.class public final Lpoi/c$c$a;
.super Len8/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpoi/c$c;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lpoi/d;

.field public final synthetic b:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/yxcorp/gifshow/share/KwaiOperator;


# direct methods
.method public constructor <init>(Lpoi/d;Leek/u;Lcom/yxcorp/gifshow/share/KwaiOperator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpoi/d;",
            "Leek/u<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;",
            "Lcom/yxcorp/gifshow/share/KwaiOperator;",
            ")V"
        }
    .end annotation

    .line 50331648
    iput-object p1, p0, Lpoi/c$c$a;->a:Lpoi/d;

    .line 50331649
    .line 50331650
    iput-object p2, p0, Lpoi/c$c$a;->b:Leek/u;

    .line 50331651
    .line 50331652
    iput-object p3, p0, Lpoi/c$c$a;->c:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 50331653
    .line 50331654
    invoke-direct {p0}, Len8/b;-><init>()V

    .line 50331655
    .line 50331656
    .line 50331657
    return-void
.end method


# virtual methods
.method public f(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;Lrp9/b;)V
    .locals 8

    .line 68091904
    const-class v0, Lpoi/c$c$a;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v2

    .line 68091916
    const-class v6, Lpoi/c$c$a;

    .line 68091917
    .line 68091918
    const-string v7, "3"

    .line 68091919
    .line 68091920
    move-object v1, p1

    .line 68091921
    move-object v3, p3

    .line 68091922
    move-object v4, p4

    .line 68091923
    move-object v5, p0

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result p2

    .line 68091928
    if-eqz p2, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    iget-object p2, p0, Lpoi/c$c$a;->a:Lpoi/d;

    .line 68091932
    .line 68091933
    invoke-interface {p2}, Lpoi/d;->d0()Lnoi/b;

    .line 68091934
    .line 68091935
    .line 68091936
    move-result-object p2

    .line 68091937
    if-eqz p1, :cond_1

    .line 68091938
    .line 68091939
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 68091940
    .line 68091941
    .line 68091942
    move-result-object p4

    .line 68091943
    goto :goto_0

    .line 68091944
    :cond_1
    const/4 p4, 0x0

    .line 68091945
    :goto_0
    if-nez p4, :cond_2

    .line 68091946
    .line 68091947
    const-string p4, ""

    .line 68091948
    .line 68091949
    :cond_2
    invoke-virtual {p2, p4}, Lnoi/b;->b(Ljava/lang/String;)V

    .line 68091950
    .line 68091951
    .line 68091952
    iget-object p2, p0, Lpoi/c$c$a;->a:Lpoi/d;

    .line 68091953
    .line 68091954
    invoke-interface {p2}, Lpoi/d;->d0()Lnoi/b;

    .line 68091955
    .line 68091956
    .line 68091957
    move-result-object p2

    .line 68091958
    if-eqz p1, :cond_3

    .line 68091959
    .line 68091960
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 68091961
    .line 68091962
    .line 68091963
    move-result p1

    .line 68091964
    goto :goto_1

    .line 68091965
    :cond_3
    const/4 p1, 0x0

    .line 68091966
    :goto_1
    invoke-virtual {p2, p1}, Lnoi/b;->c(I)V

    .line 68091967
    .line 68091968
    .line 68091969
    iget-object p1, p0, Lpoi/c$c$a;->b:Leek/u;

    .line 68091970
    .line 68091971
    new-instance p2, Ljava/lang/Exception;

    .line 68091972
    .line 68091973
    invoke-direct {p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 68091974
    .line 68091975
    .line 68091976
    invoke-interface {p1, p2}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 68091977
    .line 68091978
    .line 68091979
    return-void
.end method

.method public h(Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 2

    .line 16908288
    const-class v0, Lpoi/c$c$a;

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
    iget-object v0, p0, Lpoi/c$c$a;->a:Lpoi/d;

    .line 16908300
    .line 16908301
    invoke-interface {v0}, Lpoi/d;->d0()Lnoi/b;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    if-eqz p1, :cond_1

    .line 16908306
    .line 16908307
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v1

    .line 16908311
    goto :goto_0

    .line 16908312
    :cond_1
    const/4 v1, 0x0

    .line 16908313
    :goto_0
    if-nez v1, :cond_2

    .line 16908314
    .line 16908315
    const-string v1, ""

    .line 16908316
    .line 16908317
    :cond_2
    invoke-virtual {v0, v1}, Lnoi/b;->b(Ljava/lang/String;)V

    .line 16908318
    .line 16908319
    .line 16908320
    iget-object v0, p0, Lpoi/c$c$a;->a:Lpoi/d;

    .line 16908321
    .line 16908322
    invoke-interface {v0}, Lpoi/d;->d0()Lnoi/b;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v0

    .line 16908326
    if-eqz p1, :cond_3

    .line 16908327
    .line 16908328
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 16908329
    .line 16908330
    .line 16908331
    move-result p1

    .line 16908332
    goto :goto_1

    .line 16908333
    :cond_3
    const/4 p1, 0x0

    .line 16908334
    :goto_1
    invoke-virtual {v0, p1}, Lnoi/b;->c(I)V

    .line 16908335
    .line 16908336
    .line 16908337
    iget-object p1, p0, Lpoi/c$c$a;->b:Leek/u;

    .line 16908338
    .line 16908339
    iget-object v0, p0, Lpoi/c$c$a;->c:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16908340
    .line 16908341
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object v0

    .line 16908345
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16908346
    .line 16908347
    .line 16908348
    iget-object p1, p0, Lpoi/c$c$a;->b:Leek/u;

    .line 16908349
    .line 16908350
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 16908351
    .line 16908352
    .line 16908353
    return-void
.end method

.method public n()V
    .locals 8

    .line 524288
    const-class v0, Lpoi/c$c$a;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lpoi/c$c$a;->b:Leek/u;

    .line 524300
    .line 524301
    new-instance v7, Lcom/yxcorp/gifshow/share/exception/ForwardCancelException;

    .line 524302
    .line 524303
    const/4 v3, 0x0

    .line 524304
    const/4 v4, 0x0

    .line 524305
    const/4 v5, 0x6

    .line 524306
    const/4 v6, 0x0

    .line 524307
    const-string v2, "cancel im share"

    .line 524308
    .line 524309
    move-object v1, v7

    .line 524310
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/share/exception/ForwardCancelException;-><init>(Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;ILrfk/u;)V

    .line 524311
    .line 524312
    .line 524313
    invoke-interface {v0, v7}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 524314
    .line 524315
    .line 524316
    return-void
.end method
