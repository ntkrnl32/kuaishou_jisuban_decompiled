.class public final Lqc7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lqc7/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqc7/a;

    invoke-direct {v0}, Lqc7/a;-><init>()V

    sput-object v0, Lqc7/a;->a:Lqc7/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Ljava/lang/String;)V
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lqc7/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "6"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v2

    .line 16908297
    if-eqz v2, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    const-string v2, "msg"

    .line 16908301
    .line 16908302
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908303
    .line 16908304
    .line 16908305
    const-string v2, "Host_PlcDynamicLogger"

    .line 16908306
    .line 16908307
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v3

    .line 16908311
    const/4 v4, 0x0

    .line 16908312
    if-eqz v3, :cond_1

    .line 16908313
    .line 16908314
    const/4 v3, 0x5

    .line 16908315
    new-array v3, v3, [Ljava/lang/Object;

    .line 16908316
    .line 16908317
    aput-object v2, v3, v4

    .line 16908318
    .line 16908319
    const/4 v4, 0x1

    .line 16908320
    aput-object p0, v3, v4

    .line 16908321
    .line 16908322
    const/4 v4, 0x2

    .line 16908323
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16908324
    .line 16908325
    aput-object v5, v3, v4

    .line 16908326
    .line 16908327
    const/4 v4, 0x3

    .line 16908328
    const/4 v5, 0x4

    .line 16908329
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v6

    .line 16908333
    aput-object v6, v3, v4

    .line 16908334
    .line 16908335
    aput-object v1, v3, v5

    .line 16908336
    .line 16908337
    const-string v4, "4"

    .line 16908338
    .line 16908339
    invoke-static {v3, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908340
    .line 16908341
    .line 16908342
    move-result v0

    .line 16908343
    if-eqz v0, :cond_1

    .line 16908344
    .line 16908345
    goto :goto_0

    .line 16908346
    :cond_1
    const/4 v8, 0x0

    .line 16908347
    const-class v3, Lqc7/a;

    .line 16908348
    .line 16908349
    const/4 v5, 0x0

    .line 16908350
    const-string v4, "3"

    .line 16908351
    .line 16908352
    move-object v6, v2

    .line 16908353
    move-object v7, p0

    .line 16908354
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 16908355
    .line 16908356
    .line 16908357
    move-result v0

    .line 16908358
    if-eqz v0, :cond_2

    .line 16908359
    .line 16908360
    goto :goto_0

    .line 16908361
    :cond_2
    invoke-static {v2, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908362
    .line 16908363
    .line 16908364
    :goto_0
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lqc7/a;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "1"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    const-string v0, "message"

    .line 33947661
    .line 33947662
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947663
    .line 33947664
    .line 33947665
    const/4 v1, 0x0

    .line 33947666
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947667
    .line 33947668
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947669
    .line 33947670
    .line 33947671
    const-string v2, "Host_PlcDynamicLogger["

    .line 33947672
    .line 33947673
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947674
    .line 33947675
    .line 33947676
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947677
    .line 33947678
    .line 33947679
    const/16 p0, 0x5d

    .line 33947680
    .line 33947681
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v2

    .line 33947688
    const/4 v3, 0x0

    .line 33947689
    const/4 v5, 0x5

    .line 33947690
    const/4 v6, 0x0

    .line 33947691
    move-object v4, p1

    .line 33947692
    invoke-static/range {v1 .. v6}, Ljt0/b;->d(FLjava/lang/String;Landroid/view/Window;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 33947693
    .line 33947694
    .line 33947695
    return-void
.end method

.method public static synthetic c(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 7

    .line 68222976
    const-class p1, Lqc7/a;

    .line 68222977
    .line 68222978
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68222979
    .line 68222980
    .line 68222981
    move-result p1

    .line 68222982
    if-eqz p1, :cond_0

    .line 68222983
    .line 68222984
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68222985
    .line 68222986
    .line 68222987
    move-result-object v2

    .line 68222988
    const/4 v4, 0x0

    .line 68222989
    const-class v5, Lqc7/a;

    .line 68222990
    .line 68222991
    const/4 v1, 0x0

    .line 68222992
    const/4 v3, 0x0

    .line 68222993
    const-string v6, "2"

    .line 68222994
    .line 68222995
    move-object v0, p0

    .line 68222996
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68222997
    .line 68222998
    .line 68222999
    move-result p1

    .line 68223000
    if-eqz p1, :cond_0

    .line 68223001
    .line 68223002
    return-void

    .line 68223003
    :cond_0
    const/4 p1, 0x0

    .line 68223004
    invoke-static {p0, p1}, Lqc7/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68223005
    .line 68223006
    .line 68223007
    return-void
.end method
