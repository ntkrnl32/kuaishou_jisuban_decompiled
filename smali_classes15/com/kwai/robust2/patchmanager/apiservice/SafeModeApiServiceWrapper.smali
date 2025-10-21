.class public Lcom/kwai/robust2/patchmanager/apiservice/SafeModeApiServiceWrapper;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcgb/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/robust2/patchmanager/apiservice/SafeModeApiServiceWrapper$b;,
        Lcom/kwai/robust2/patchmanager/apiservice/SafeModeApiServiceWrapper$CustomInterceptor;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcgb/a<",
        "Lcom/kwai/robust2/patchmanager/apiservice/SafeModeApiServiceWrapper$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Ljava/lang/String;

.field public static final c:Lcom/kwai/robust2/patchmanager/apiservice/SafeModeApiServiceWrapper;


# instance fields
.field public final a:Lcom/kwai/robust2/patchmanager/apiservice/SafeModeApiServiceWrapper$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Ljava/util/Random;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    invoke-virtual {v0}, Ljava/util/Random;->nextBoolean()Z

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    if-eqz v0, :cond_0

    .line 327690
    .line 327691
    const-string v0, "https://api.kuaishouzt.com"

    .line 327692
    .line 327693
    goto :goto_0

    .line 327694
    :cond_0
    const-string v0, "https://api.kwaizt.com"

    .line 327695
    .line 327696
    :goto_0
    sput-object v0, Lcom/kwai/robust2/patchmanager/apiservice/SafeModeApiServiceWrapper;->b:Ljava/lang/String;

    .line 327697
    .line 327698
    new-instance v0, Lcom/kwai/robust2/patchmanager/apiservice/SafeModeApiServiceWrapper;

    .line 327699
    .line 327700
    invoke-direct {v0}, Lcom/kwai/robust2/patchmanager/apiservice/SafeModeApiServiceWrapper;-><init>()V

    .line 327701
    .line 327702
    .line 327703
    sput-object v0, Lcom/kwai/robust2/patchmanager/apiservice/SafeModeApiServiceWrapper;->c:Lcom/kwai/robust2/patchmanager/apiservice/SafeModeApiServiceWrapper;

    .line 327704
    .line 327705
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 720896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    new-instance v0, Lretrofit2/q$b;

    .line 720900
    .line 720901
    invoke-direct {v0}, Lretrofit2/q$b;-><init>()V

    .line 720902
    .line 720903
    .line 720904
    sget-object v1, Lcom/kwai/robust2/patchmanager/apiservice/SafeModeApiServiceWrapper;->b:Ljava/lang/String;

    .line 720905
    .line 720906
    invoke-virtual {v0, v1}, Lretrofit2/q$b;->c(Ljava/lang/String;)Lretrofit2/q$b;

    .line 720907
    .line 720908
    .line 720909
    invoke-static {}, Lmpk/a;->a()Lmpk/a;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v1

    .line 720913
    invoke-virtual {v0, v1}, Lretrofit2/q$b;->b(Lretrofit2/h$a;)Lretrofit2/q$b;

    .line 720914
    .line 720915
    .line 720916
    invoke-static {}, Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;->create()Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v1

    .line 720920
    invoke-virtual {v0, v1}, Lretrofit2/q$b;->a(Lretrofit2/b$a;)Lretrofit2/q$b;

    .line 720921
    .line 720922
    .line 720923
    new-instance v1, Lokhttp3/OkHttpClient$Builder;

    .line 720924
    .line 720925
    invoke-direct {v1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 720926
    .line 720927
    .line 720928
    new-instance v2, Lcom/kwai/robust2/patchmanager/apiservice/SafeModeApiServiceWrapper$CustomInterceptor;

    .line 720929
    .line 720930
    const/4 v3, 0x0

    .line 720931
    invoke-direct {v2, v3}, Lcom/kwai/robust2/patchmanager/apiservice/SafeModeApiServiceWrapper$CustomInterceptor;-><init>(Lcom/kwai/robust2/patchmanager/apiservice/SafeModeApiServiceWrapper$a;)V

    .line 720932
    .line 720933
    .line 720934
    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 720935
    .line 720936
    .line 720937
    invoke-virtual {v1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v1

    .line 720941
    invoke-virtual {v0, v1}, Lretrofit2/q$b;->f(Lokhttp3/OkHttpClient;)Lretrofit2/q$b;

    .line 720942
    .line 720943
    .line 720944
    invoke-virtual {v0}, Lretrofit2/q$b;->d()Lretrofit2/q;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v0

    .line 720948
    const-class v1, Lcom/kwai/robust2/patchmanager/apiservice/SafeModeApiServiceWrapper$b;

    .line 720949
    .line 720950
    invoke-virtual {v0, v1}, Lretrofit2/q;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v0

    .line 720954
    check-cast v0, Lcom/kwai/robust2/patchmanager/apiservice/SafeModeApiServiceWrapper$b;

    .line 720955
    .line 720956
    iput-object v0, p0, Lcom/kwai/robust2/patchmanager/apiservice/SafeModeApiServiceWrapper;->a:Lcom/kwai/robust2/patchmanager/apiservice/SafeModeApiServiceWrapper$b;

    .line 720957
    .line 720958
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/robust2/patchmanager/apiservice/SafeModeApiServiceWrapper$b;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/robust2/patchmanager/apiservice/SafeModeApiServiceWrapper;->a:Lcom/kwai/robust2/patchmanager/apiservice/SafeModeApiServiceWrapper$b;

    .line 1
    .line 2
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/robust2/patchmanager/apiservice/SafeModeApiServiceWrapper;->a()Lcom/kwai/robust2/patchmanager/apiservice/SafeModeApiServiceWrapper$b;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
