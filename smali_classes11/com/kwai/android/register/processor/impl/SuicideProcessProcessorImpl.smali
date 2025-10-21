.class public final Lcom/kwai/android/register/processor/impl/SuicideProcessProcessorImpl;
.super Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final service:Lcom/kwai/android/register/processor/services/SuicideProcessorService;


# direct methods
.method public constructor <init>(Lcom/kwai/android/register/processor/services/SuicideProcessorService;)V
    .locals 1

    .line 16908288
    const-string v0, "service"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lcom/kwai/android/register/processor/impl/SuicideProcessProcessorImpl;->service:Lcom/kwai/android/register/processor/services/SuicideProcessorService;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public clickProcess(Ljava/lang/String;ZILjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 68222976
    const-string v0, "data"

    .line 68222977
    .line 68222978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68222979
    .line 68222980
    .line 68222981
    const-string v0, "deliverMap"

    .line 68222982
    .line 68222983
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68222984
    .line 68222985
    .line 68222986
    iget-object v0, p0, Lcom/kwai/android/register/processor/impl/SuicideProcessProcessorImpl;->service:Lcom/kwai/android/register/processor/services/SuicideProcessorService;

    .line 68222987
    .line 68222988
    invoke-virtual {v0}, Lcom/kwai/android/register/processor/services/SuicideProcessorService;->cancelDieSchedule$lib_register_release()V

    .line 68222989
    .line 68222990
    .line 68222991
    invoke-super {p0, p1, p2, p3, p4}, Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl;->clickProcess(Ljava/lang/String;ZILjava/util/Map;)V

    .line 68222992
    .line 68222993
    .line 68222994
    iget-object p1, p0, Lcom/kwai/android/register/processor/impl/SuicideProcessProcessorImpl;->service:Lcom/kwai/android/register/processor/services/SuicideProcessorService;

    .line 68222995
    .line 68222996
    invoke-virtual {p1}, Lcom/kwai/android/register/processor/services/SuicideProcessorService;->scheduleToDie$lib_register_release()V

    .line 68222997
    .line 68222998
    .line 68222999
    return-void
.end method

.method public commandProcess(Ljava/lang/String;ILjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 50855936
    const-string v0, "deliverMap"

    .line 50855937
    .line 50855938
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855939
    .line 50855940
    .line 50855941
    iget-object v0, p0, Lcom/kwai/android/register/processor/impl/SuicideProcessProcessorImpl;->service:Lcom/kwai/android/register/processor/services/SuicideProcessorService;

    .line 50855942
    .line 50855943
    invoke-virtual {v0}, Lcom/kwai/android/register/processor/services/SuicideProcessorService;->cancelDieSchedule$lib_register_release()V

    .line 50855944
    .line 50855945
    .line 50855946
    invoke-super {p0, p1, p2, p3}, Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl;->commandProcess(Ljava/lang/String;ILjava/util/Map;)V

    .line 50855947
    .line 50855948
    .line 50855949
    iget-object p1, p0, Lcom/kwai/android/register/processor/impl/SuicideProcessProcessorImpl;->service:Lcom/kwai/android/register/processor/services/SuicideProcessorService;

    .line 50855950
    .line 50855951
    invoke-virtual {p1}, Lcom/kwai/android/register/processor/services/SuicideProcessorService;->scheduleToDie$lib_register_release()V

    .line 50855952
    .line 50855953
    .line 50855954
    return-void
.end method

.method public notificationProcess(Ljava/lang/String;ILjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 50855936
    const-string v0, "data"

    .line 50855937
    .line 50855938
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855939
    .line 50855940
    .line 50855941
    const-string v0, "deliverMap"

    .line 50855942
    .line 50855943
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855944
    .line 50855945
    .line 50855946
    iget-object v0, p0, Lcom/kwai/android/register/processor/impl/SuicideProcessProcessorImpl;->service:Lcom/kwai/android/register/processor/services/SuicideProcessorService;

    .line 50855947
    .line 50855948
    invoke-virtual {v0}, Lcom/kwai/android/register/processor/services/SuicideProcessorService;->cancelDieSchedule$lib_register_release()V

    .line 50855949
    .line 50855950
    .line 50855951
    invoke-super {p0, p1, p2, p3}, Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl;->notificationProcess(Ljava/lang/String;ILjava/util/Map;)V

    .line 50855952
    .line 50855953
    .line 50855954
    iget-object p1, p0, Lcom/kwai/android/register/processor/impl/SuicideProcessProcessorImpl;->service:Lcom/kwai/android/register/processor/services/SuicideProcessorService;

    .line 50855955
    .line 50855956
    invoke-virtual {p1}, Lcom/kwai/android/register/processor/services/SuicideProcessorService;->scheduleToDie$lib_register_release()V

    .line 50855957
    .line 50855958
    .line 50855959
    return-void
.end method

.method public registerSuicideCallback(Lcom/kwai/android/register/ISuicideCallback;)V
    .locals 1

    .line 16908288
    if-eqz p1, :cond_0

    .line 16908289
    .line 16908290
    iget-object v0, p0, Lcom/kwai/android/register/processor/impl/SuicideProcessProcessorImpl;->service:Lcom/kwai/android/register/processor/services/SuicideProcessorService;

    .line 16908291
    .line 16908292
    invoke-virtual {v0, p1}, Lcom/kwai/android/register/processor/services/SuicideProcessorService;->registerSuicideCallback$lib_register_release(Lcom/kwai/android/register/ISuicideCallback;)V

    .line 16908293
    .line 16908294
    .line 16908295
    :cond_0
    return-void
.end method
