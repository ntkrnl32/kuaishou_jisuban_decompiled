.class public final Lcom/kwai/android/register/Processor;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/android/register/Processor;

.field public static final clickNotificationInterceptors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/android/common/intercept/Interceptor<",
            "Lcom/kwai/android/register/core/click/ClickChain;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final commandInterceptors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/android/common/intercept/Interceptor<",
            "Lcom/kwai/android/register/core/command/CommandChain;",
            ">;>;"
        }
    .end annotation
.end field

.field public static isMainProcessRunning:Z

.field public static lastCheckMainProcessMills:J

.field public static final parseNotificationInterceptors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/android/common/intercept/Interceptor<",
            "Lcom/kwai/android/register/core/notification/NotificationChain;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/kwai/android/register/Processor;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/kwai/android/register/Processor;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/kwai/android/register/Processor;->INSTANCE:Lcom/kwai/android/register/Processor;

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/kwai/android/register/Processor;->parseNotificationInterceptors:Ljava/util/List;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/kwai/android/register/Processor;->clickNotificationInterceptors:Ljava/util/List;

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/kwai/android/register/Processor;->commandInterceptors:Ljava/util/List;

    .line 27
    .line 28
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

.method public static final varargs clickNotification(Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;Z[Lkotlin/Pair;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/android/common/bean/Channel;",
            "Z[",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 68222976
    const-string v0, "pushData"

    .line 68222977
    .line 68222978
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68222979
    .line 68222980
    .line 68222981
    const-string v0, "channel"

    .line 68222982
    .line 68222983
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68222984
    .line 68222985
    .line 68222986
    const-string v0, "params"

    .line 68222987
    .line 68222988
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68222989
    .line 68222990
    .line 68222991
    new-instance v0, Lcom/kwai/android/register/Processor$clickNotification$2;

    .line 68222992
    .line 68222993
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/kwai/android/register/Processor$clickNotification$2;-><init>(Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;Z[Lkotlin/Pair;)V

    .line 68222994
    .line 68222995
    .line 68222996
    invoke-static {v0}, Lcom/kwai/android/common/utils/PushSDKInitUtilKt;->requirePushInit(Lqfk/a;)V

    .line 68222997
    .line 68222998
    .line 68222999
    return-void
.end method

.method public static final varargs clickNotification(Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;[Lkotlin/Pair;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/android/common/bean/Channel;",
            "[",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 50855936
    const-string v0, "pushData"

    .line 50855937
    .line 50855938
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855939
    .line 50855940
    .line 50855941
    const-string v0, "channel"

    .line 50855942
    .line 50855943
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855944
    .line 50855945
    .line 50855946
    const-string v0, "params"

    .line 50855947
    .line 50855948
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855949
    .line 50855950
    .line 50855951
    new-instance v0, Lcom/kwai/android/register/Processor$clickNotification$1;

    .line 50855952
    .line 50855953
    invoke-direct {v0, p0, p1, p2}, Lcom/kwai/android/register/Processor$clickNotification$1;-><init>(Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;[Lkotlin/Pair;)V

    .line 50855954
    .line 50855955
    .line 50855956
    invoke-static {v0}, Lcom/kwai/android/common/utils/PushSDKInitUtilKt;->requirePushInit(Lqfk/a;)V

    .line 50855957
    .line 50855958
    .line 50855959
    return-void
.end method

.method public static final varargs commandProcess(Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;[Lkotlin/Pair;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/android/common/bean/Channel;",
            "[",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 50855936
    const-string v0, "commandData"

    .line 50855937
    .line 50855938
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855939
    .line 50855940
    .line 50855941
    const-string v0, "channel"

    .line 50855942
    .line 50855943
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855944
    .line 50855945
    .line 50855946
    const-string v0, "params"

    .line 50855947
    .line 50855948
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855949
    .line 50855950
    .line 50855951
    new-instance v0, Lcom/kwai/android/register/Processor$commandProcess$1;

    .line 50855952
    .line 50855953
    invoke-direct {v0, p1, p0, p2}, Lcom/kwai/android/register/Processor$commandProcess$1;-><init>(Lcom/kwai/android/common/bean/Channel;Ljava/lang/String;[Lkotlin/Pair;)V

    .line 50855954
    .line 50855955
    .line 50855956
    invoke-static {v0}, Lcom/kwai/android/common/utils/PushSDKInitUtilKt;->requirePushInit(Lqfk/a;)V

    .line 50855957
    .line 50855958
    .line 50855959
    return-void
.end method

.method public static synthetic getClickInterceptorList$lib_register_release$default(Lcom/kwai/android/register/Processor;IILjava/lang/Object;)Ljava/util/LinkedList;
    .locals 0

    .line 68091904
    const/4 p3, 0x1

    .line 68091905
    and-int/2addr p2, p3

    .line 68091906
    if-eqz p2, :cond_0

    .line 68091907
    .line 68091908
    const/4 p1, 0x1

    .line 68091909
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/android/register/Processor;->getClickInterceptorList$lib_register_release(I)Ljava/util/LinkedList;

    .line 68091910
    .line 68091911
    .line 68091912
    move-result-object p0

    .line 68091913
    return-object p0
.end method

.method public static synthetic getCommandInterceptorList$lib_register_release$default(Lcom/kwai/android/register/Processor;IILjava/lang/Object;)Ljava/util/LinkedList;
    .locals 0

    .line 68091904
    and-int/lit8 p2, p2, 0x1

    .line 68091905
    .line 68091906
    if-eqz p2, :cond_0

    .line 68091907
    .line 68091908
    const/4 p1, 0x3

    .line 68091909
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/android/register/Processor;->getCommandInterceptorList$lib_register_release(I)Ljava/util/LinkedList;

    .line 68091910
    .line 68091911
    .line 68091912
    move-result-object p0

    .line 68091913
    return-object p0
.end method

.method public static synthetic getNotificationInterceptorList$lib_register_release$default(Lcom/kwai/android/register/Processor;IILjava/lang/Object;)Ljava/util/LinkedList;
    .locals 0

    .line 68091904
    and-int/lit8 p2, p2, 0x1

    .line 68091905
    .line 68091906
    if-eqz p2, :cond_0

    .line 68091907
    .line 68091908
    const/4 p1, 0x3

    .line 68091909
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/android/register/Processor;->getNotificationInterceptorList$lib_register_release(I)Ljava/util/LinkedList;

    .line 68091910
    .line 68091911
    .line 68091912
    move-result-object p0

    .line 68091913
    return-object p0
.end method

.method public static final varargs showNotification(Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;[Lkotlin/Pair;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/android/common/bean/Channel;",
            "[",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 50855936
    const-string v0, "pushData"

    .line 50855937
    .line 50855938
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855939
    .line 50855940
    .line 50855941
    const-string v0, "channel"

    .line 50855942
    .line 50855943
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855944
    .line 50855945
    .line 50855946
    const-string v0, "params"

    .line 50855947
    .line 50855948
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855949
    .line 50855950
    .line 50855951
    new-instance v0, Lcom/kwai/android/register/Processor$showNotification$1;

    .line 50855952
    .line 50855953
    invoke-direct {v0, p1, p0, p2}, Lcom/kwai/android/register/Processor$showNotification$1;-><init>(Lcom/kwai/android/common/bean/Channel;Ljava/lang/String;[Lkotlin/Pair;)V

    .line 50855954
    .line 50855955
    .line 50855956
    invoke-static {v0}, Lcom/kwai/android/common/utils/PushSDKInitUtilKt;->requirePushInit(Lqfk/a;)V

    .line 50855957
    .line 50855958
    .line 50855959
    return-void
.end method


# virtual methods
.method public final synthetic getClickInterceptorList$lib_register_release(I)Ljava/util/LinkedList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/LinkedList<",
            "Lcom/kwai/android/common/intercept/Interceptor<",
            "Lcom/kwai/android/register/core/click/ClickChain;",
            ">;>;"
        }
    .end annotation

    .line 16908288
    new-instance v0, Ljava/util/LinkedList;

    .line 16908289
    .line 16908290
    sget-object v1, Lcom/kwai/android/register/Processor;->clickNotificationInterceptors:Ljava/util/List;

    .line 16908291
    .line 16908292
    invoke-direct {v0, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 16908293
    .line 16908294
    .line 16908295
    new-instance v1, Lcom/kwai/android/register/core/click/ClickLogInterceptor;

    .line 16908296
    .line 16908297
    invoke-direct {v1}, Lcom/kwai/android/register/core/click/ClickLogInterceptor;-><init>()V

    .line 16908298
    .line 16908299
    .line 16908300
    const/4 v2, 0x0

    .line 16908301
    invoke-virtual {v0, v2, v1}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    .line 16908302
    .line 16908303
    .line 16908304
    new-instance v1, Lcom/kwai/android/register/core/click/ClickRebuildIntentInterceptor;

    .line 16908305
    .line 16908306
    invoke-direct {v1}, Lcom/kwai/android/register/core/click/ClickRebuildIntentInterceptor;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    new-instance v1, Lcom/kwai/android/register/core/click/ClickStartActivityInterceptor;

    .line 16908313
    .line 16908314
    invoke-direct {v1}, Lcom/kwai/android/register/core/click/ClickStartActivityInterceptor;-><init>()V

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 16908318
    .line 16908319
    .line 16908320
    new-instance v1, Ljava/util/ArrayList;

    .line 16908321
    .line 16908322
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v0

    .line 16908329
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908330
    .line 16908331
    .line 16908332
    move-result v2

    .line 16908333
    if-eqz v2, :cond_1

    .line 16908334
    .line 16908335
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v2

    .line 16908339
    move-object v3, v2

    .line 16908340
    check-cast v3, Lcom/kwai/android/common/intercept/Interceptor;

    .line 16908341
    .line 16908342
    const-string v4, "it"

    .line 16908343
    .line 16908344
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908345
    .line 16908346
    .line 16908347
    invoke-static {v3, p1}, Lcom/kwai/android/register/ProcessorKt;->isSupportFlag(Lcom/kwai/android/common/intercept/Interceptor;I)Z

    .line 16908348
    .line 16908349
    .line 16908350
    move-result v3

    .line 16908351
    if-eqz v3, :cond_0

    .line 16908352
    .line 16908353
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16908354
    .line 16908355
    .line 16908356
    goto :goto_0

    .line 16908357
    :cond_1
    new-instance p1, Ljava/util/LinkedList;

    .line 16908358
    .line 16908359
    invoke-direct {p1, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 16908360
    .line 16908361
    .line 16908362
    return-object p1
.end method

.method public final getClickNotificationInterceptors()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/android/common/intercept/Interceptor<",
            "Lcom/kwai/android/register/core/click/ClickChain;",
            ">;>;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/kwai/android/register/Processor;->clickNotificationInterceptors:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic getCommandInterceptorList$lib_register_release(I)Ljava/util/LinkedList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/LinkedList<",
            "Lcom/kwai/android/common/intercept/Interceptor<",
            "Lcom/kwai/android/register/core/command/CommandChain;",
            ">;>;"
        }
    .end annotation

    .line 16908288
    new-instance v0, Ljava/util/LinkedList;

    .line 16908289
    .line 16908290
    sget-object v1, Lcom/kwai/android/register/Processor;->commandInterceptors:Ljava/util/List;

    .line 16908291
    .line 16908292
    invoke-direct {v0, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 16908293
    .line 16908294
    .line 16908295
    new-instance v1, Lcom/kwai/android/register/core/command/CommandLogHeadInterceptor;

    .line 16908296
    .line 16908297
    invoke-direct {v1}, Lcom/kwai/android/register/core/command/CommandLogHeadInterceptor;-><init>()V

    .line 16908298
    .line 16908299
    .line 16908300
    const/4 v2, 0x0

    .line 16908301
    invoke-virtual {v0, v2, v1}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    .line 16908302
    .line 16908303
    .line 16908304
    new-instance v1, Lcom/kwai/android/register/core/command/CommandCombineInterceptor;

    .line 16908305
    .line 16908306
    invoke-direct {v1}, Lcom/kwai/android/register/core/command/CommandCombineInterceptor;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    const/4 v2, 0x1

    .line 16908310
    invoke-virtual {v0, v2, v1}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    .line 16908311
    .line 16908312
    .line 16908313
    new-instance v1, Lcom/kwai/android/register/core/command/CommandRecallInterceptor;

    .line 16908314
    .line 16908315
    invoke-direct {v1}, Lcom/kwai/android/register/core/command/CommandRecallInterceptor;-><init>()V

    .line 16908316
    .line 16908317
    .line 16908318
    const/4 v2, 0x2

    .line 16908319
    invoke-virtual {v0, v2, v1}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    .line 16908320
    .line 16908321
    .line 16908322
    new-instance v1, Lcom/kwai/android/register/core/command/CommandObiwanInterceptor;

    .line 16908323
    .line 16908324
    invoke-direct {v1}, Lcom/kwai/android/register/core/command/CommandObiwanInterceptor;-><init>()V

    .line 16908325
    .line 16908326
    .line 16908327
    const/4 v2, 0x3

    .line 16908328
    invoke-virtual {v0, v2, v1}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    .line 16908329
    .line 16908330
    .line 16908331
    new-instance v1, Lcom/kwai/android/register/core/command/CommandLogFootInterceptor;

    .line 16908332
    .line 16908333
    invoke-direct {v1}, Lcom/kwai/android/register/core/command/CommandLogFootInterceptor;-><init>()V

    .line 16908334
    .line 16908335
    .line 16908336
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 16908337
    .line 16908338
    .line 16908339
    new-instance v1, Ljava/util/ArrayList;

    .line 16908340
    .line 16908341
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16908342
    .line 16908343
    .line 16908344
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object v0

    .line 16908348
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908349
    .line 16908350
    .line 16908351
    move-result v2

    .line 16908352
    if-eqz v2, :cond_1

    .line 16908353
    .line 16908354
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908355
    .line 16908356
    .line 16908357
    move-result-object v2

    .line 16908358
    move-object v3, v2

    .line 16908359
    check-cast v3, Lcom/kwai/android/common/intercept/Interceptor;

    .line 16908360
    .line 16908361
    const-string v4, "it"

    .line 16908362
    .line 16908363
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908364
    .line 16908365
    .line 16908366
    invoke-static {v3, p1}, Lcom/kwai/android/register/ProcessorKt;->isSupportFlag(Lcom/kwai/android/common/intercept/Interceptor;I)Z

    .line 16908367
    .line 16908368
    .line 16908369
    move-result v3

    .line 16908370
    if-eqz v3, :cond_0

    .line 16908371
    .line 16908372
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16908373
    .line 16908374
    .line 16908375
    goto :goto_0

    .line 16908376
    :cond_1
    new-instance p1, Ljava/util/LinkedList;

    .line 16908377
    .line 16908378
    invoke-direct {p1, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 16908379
    .line 16908380
    .line 16908381
    return-object p1
.end method

.method public final getCommandInterceptors()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/android/common/intercept/Interceptor<",
            "Lcom/kwai/android/register/core/command/CommandChain;",
            ">;>;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/kwai/android/register/Processor;->commandInterceptors:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic getNotificationInterceptorList$lib_register_release(I)Ljava/util/LinkedList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/LinkedList<",
            "Lcom/kwai/android/common/intercept/Interceptor<",
            "Lcom/kwai/android/register/core/notification/NotificationChain;",
            ">;>;"
        }
    .end annotation

    .line 16908288
    new-instance v0, Ljava/util/LinkedList;

    .line 16908289
    .line 16908290
    sget-object v1, Lcom/kwai/android/register/Processor;->parseNotificationInterceptors:Ljava/util/List;

    .line 16908291
    .line 16908292
    invoke-direct {v0, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 16908293
    .line 16908294
    .line 16908295
    new-instance v1, Lcom/kwai/android/register/core/notification/NotificationLogHeadInterceptor;

    .line 16908296
    .line 16908297
    invoke-direct {v1}, Lcom/kwai/android/register/core/notification/NotificationLogHeadInterceptor;-><init>()V

    .line 16908298
    .line 16908299
    .line 16908300
    const/4 v2, 0x0

    .line 16908301
    invoke-virtual {v0, v2, v1}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    .line 16908302
    .line 16908303
    .line 16908304
    new-instance v1, Lcom/kwai/android/register/core/notification/NotificationBuilderInterceptor;

    .line 16908305
    .line 16908306
    invoke-direct {v1}, Lcom/kwai/android/register/core/notification/NotificationBuilderInterceptor;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    const/4 v2, 0x1

    .line 16908310
    invoke-virtual {v0, v2, v1}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    .line 16908311
    .line 16908312
    .line 16908313
    new-instance v1, Lcom/kwai/android/register/core/notification/NotificationDisableForegroundInterceptor;

    .line 16908314
    .line 16908315
    invoke-direct {v1}, Lcom/kwai/android/register/core/notification/NotificationDisableForegroundInterceptor;-><init>()V

    .line 16908316
    .line 16908317
    .line 16908318
    const/4 v2, 0x2

    .line 16908319
    invoke-virtual {v0, v2, v1}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    .line 16908320
    .line 16908321
    .line 16908322
    new-instance v1, Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor;

    .line 16908323
    .line 16908324
    invoke-direct {v1}, Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor;-><init>()V

    .line 16908325
    .line 16908326
    .line 16908327
    const/4 v2, 0x3

    .line 16908328
    invoke-virtual {v0, v2, v1}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    .line 16908329
    .line 16908330
    .line 16908331
    new-instance v1, Lcom/kwai/android/register/core/notification/NotificationShowInterceptor;

    .line 16908332
    .line 16908333
    invoke-direct {v1}, Lcom/kwai/android/register/core/notification/NotificationShowInterceptor;-><init>()V

    .line 16908334
    .line 16908335
    .line 16908336
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 16908337
    .line 16908338
    .line 16908339
    new-instance v1, Lcom/kwai/android/register/core/notification/NotificationStateReportInterceptor;

    .line 16908340
    .line 16908341
    invoke-direct {v1}, Lcom/kwai/android/register/core/notification/NotificationStateReportInterceptor;-><init>()V

    .line 16908342
    .line 16908343
    .line 16908344
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 16908345
    .line 16908346
    .line 16908347
    new-instance v1, Lcom/kwai/android/register/core/notification/NotificationLogFootInterceptor;

    .line 16908348
    .line 16908349
    invoke-direct {v1}, Lcom/kwai/android/register/core/notification/NotificationLogFootInterceptor;-><init>()V

    .line 16908350
    .line 16908351
    .line 16908352
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 16908353
    .line 16908354
    .line 16908355
    new-instance v1, Ljava/util/ArrayList;

    .line 16908356
    .line 16908357
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16908358
    .line 16908359
    .line 16908360
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908361
    .line 16908362
    .line 16908363
    move-result-object v0

    .line 16908364
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908365
    .line 16908366
    .line 16908367
    move-result v2

    .line 16908368
    if-eqz v2, :cond_1

    .line 16908369
    .line 16908370
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908371
    .line 16908372
    .line 16908373
    move-result-object v2

    .line 16908374
    move-object v3, v2

    .line 16908375
    check-cast v3, Lcom/kwai/android/common/intercept/Interceptor;

    .line 16908376
    .line 16908377
    const-string v4, "it"

    .line 16908378
    .line 16908379
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908380
    .line 16908381
    .line 16908382
    invoke-static {v3, p1}, Lcom/kwai/android/register/ProcessorKt;->isSupportFlag(Lcom/kwai/android/common/intercept/Interceptor;I)Z

    .line 16908383
    .line 16908384
    .line 16908385
    move-result v3

    .line 16908386
    if-eqz v3, :cond_0

    .line 16908387
    .line 16908388
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16908389
    .line 16908390
    .line 16908391
    goto :goto_0

    .line 16908392
    :cond_1
    new-instance p1, Ljava/util/LinkedList;

    .line 16908393
    .line 16908394
    invoke-direct {p1, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 16908395
    .line 16908396
    .line 16908397
    return-object p1
.end method

.method public final getParseNotificationInterceptors()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/android/common/intercept/Interceptor<",
            "Lcom/kwai/android/register/core/notification/NotificationChain;",
            ">;>;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/kwai/android/register/Processor;->parseNotificationInterceptors:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final isMainProcessRunning()Z
    .locals 5

    .line 65536
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65537
    .line 65538
    .line 65539
    move-result-wide v0

    .line 65540
    sget-wide v2, Lcom/kwai/android/register/Processor;->lastCheckMainProcessMills:J

    .line 65541
    .line 65542
    sub-long/2addr v0, v2

    .line 65543
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65544
    .line 65545
    const-wide/16 v3, 0x2

    .line 65546
    .line 65547
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 65548
    .line 65549
    .line 65550
    move-result-wide v2

    .line 65551
    cmp-long v4, v0, v2

    .line 65552
    .line 65553
    if-ltz v4, :cond_3

    .line 65554
    .line 65555
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65556
    .line 65557
    invoke-static {}, Lcom/kwai/android/common/utils/ContextProvider;->getContext()Landroid/content/Context;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    const-string v1, "activity"

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    if-eqz v0, :cond_2

    .line 65568
    .line 65569
    check-cast v0, Landroid/app/ActivityManager;

    .line 65570
    .line 65571
    const/4 v1, 0x0

    .line 65572
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    const-string v2, "am.runningAppProcesses"

    .line 65577
    .line 65578
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65579
    .line 65580
    .line 65581
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65586
    .line 65587
    .line 65588
    move-result v2

    .line 65589
    if-eqz v2, :cond_1

    .line 65590
    .line 65591
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v2

    .line 65595
    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 65596
    .line 65597
    iget-object v2, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 65598
    .line 65599
    invoke-static {}, Lcom/kwai/android/common/utils/ContextProvider;->getContext()Landroid/content/Context;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v3

    .line 65603
    const-string v4, "ContextProvider.getContext()"

    .line 65604
    .line 65605
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65606
    .line 65607
    .line 65608
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 65609
    .line 65610
    .line 65611
    move-result-object v3

    .line 65612
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65613
    .line 65614
    .line 65615
    move-result v2

    .line 65616
    if-eqz v2, :cond_0

    .line 65617
    .line 65618
    const/4 v1, 0x1

    .line 65619
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65620
    .line 65621
    .line 65622
    move-result-wide v2

    .line 65623
    sput-wide v2, Lcom/kwai/android/register/Processor;->lastCheckMainProcessMills:J

    .line 65624
    .line 65625
    sput-boolean v1, Lcom/kwai/android/register/Processor;->isMainProcessRunning:Z

    .line 65626
    .line 65627
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 65628
    .line 65629
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65630
    .line 65631
    .line 65632
    goto :goto_0

    .line 65633
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 65634
    .line 65635
    const-string v1, "null cannot be cast to non-null type android.app.ActivityManager"

    .line 65636
    .line 65637
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 65638
    .line 65639
    .line 65640
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65641
    :catchall_0
    move-exception v0

    .line 65642
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65643
    .line 65644
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 65645
    .line 65646
    .line 65647
    move-result-object v0

    .line 65648
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65649
    .line 65650
    .line 65651
    :cond_3
    :goto_0
    sget-boolean v0, Lcom/kwai/android/register/Processor;->isMainProcessRunning:Z

    .line 65652
    .line 65653
    return v0
.end method
