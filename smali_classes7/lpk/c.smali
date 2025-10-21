.class public final Llpk/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llpk/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Llpk/a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lngk/n;


# direct methods
.method public constructor <init>(Lngk/n;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Llpk/c;->b:Lngk/n;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onFailure(Lretrofit2/a;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 34537472
    const-string v0, "call"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string p1, "t"

    .line 34537478
    .line 34537479
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    iget-object p1, p0, Llpk/c;->b:Lngk/n;

    .line 34537483
    .line 34537484
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34537485
    .line 34537486
    invoke-static {p2}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34537487
    .line 34537488
    .line 34537489
    move-result-object p2

    .line 34537490
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-object p2

    .line 34537494
    invoke-interface {p1, p2}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 34537495
    .line 34537496
    .line 34537497
    return-void
.end method

.method public onResponse(Lretrofit2/a;Lretrofit2/p;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "Ljava/lang/Object;",
            ">;",
            "Lretrofit2/p<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 35323904
    const-string v0, "call"

    .line 35323905
    .line 35323906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35323907
    .line 35323908
    .line 35323909
    const-string v0, "response"

    .line 35323910
    .line 35323911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35323912
    .line 35323913
    .line 35323914
    invoke-virtual {p2}, Lretrofit2/p;->f()Z

    .line 35323915
    .line 35323916
    .line 35323917
    move-result v0

    .line 35323918
    if-eqz v0, :cond_2

    .line 35323919
    .line 35323920
    invoke-virtual {p2}, Lretrofit2/p;->a()Ljava/lang/Object;

    .line 35323921
    .line 35323922
    .line 35323923
    move-result-object p2

    .line 35323924
    if-nez p2, :cond_1

    .line 35323925
    .line 35323926
    invoke-interface {p1}, Lretrofit2/a;->request()Lokhttp3/Request;

    .line 35323927
    .line 35323928
    .line 35323929
    move-result-object p1

    .line 35323930
    const-class p2, Llpk/b;

    .line 35323931
    .line 35323932
    invoke-virtual {p1, p2}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    .line 35323933
    .line 35323934
    .line 35323935
    move-result-object p1

    .line 35323936
    if-nez p1, :cond_0

    .line 35323937
    .line 35323938
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 35323939
    .line 35323940
    .line 35323941
    :cond_0
    const-string p2, "call.request().tag(Invocation::class.java)!!"

    .line 35323942
    .line 35323943
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35323944
    .line 35323945
    .line 35323946
    check-cast p1, Llpk/b;

    .line 35323947
    .line 35323948
    invoke-virtual {p1}, Llpk/b;->a()Ljava/lang/reflect/Method;

    .line 35323949
    .line 35323950
    .line 35323951
    move-result-object p1

    .line 35323952
    new-instance p2, Lkotlin/KotlinNullPointerException;

    .line 35323953
    .line 35323954
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35323955
    .line 35323956
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35323957
    .line 35323958
    .line 35323959
    const-string v1, "Response from "

    .line 35323960
    .line 35323961
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35323962
    .line 35323963
    .line 35323964
    const-string v1, "method"

    .line 35323965
    .line 35323966
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35323967
    .line 35323968
    .line 35323969
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 35323970
    .line 35323971
    .line 35323972
    move-result-object v1

    .line 35323973
    const-string v2, "method.declaringClass"

    .line 35323974
    .line 35323975
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35323976
    .line 35323977
    .line 35323978
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35323979
    .line 35323980
    .line 35323981
    move-result-object v1

    .line 35323982
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35323983
    .line 35323984
    .line 35323985
    const/16 v1, 0x2e

    .line 35323986
    .line 35323987
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35323988
    .line 35323989
    .line 35323990
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 35323991
    .line 35323992
    .line 35323993
    move-result-object p1

    .line 35323994
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35323995
    .line 35323996
    .line 35323997
    const-string p1, " was null but response body type was declared as non-null"

    .line 35323998
    .line 35323999
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35324000
    .line 35324001
    .line 35324002
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35324003
    .line 35324004
    .line 35324005
    move-result-object p1

    .line 35324006
    invoke-direct {p2, p1}, Lkotlin/KotlinNullPointerException;-><init>(Ljava/lang/String;)V

    .line 35324007
    .line 35324008
    .line 35324009
    iget-object p1, p0, Llpk/c;->b:Lngk/n;

    .line 35324010
    .line 35324011
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35324012
    .line 35324013
    invoke-static {p2}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 35324014
    .line 35324015
    .line 35324016
    move-result-object p2

    .line 35324017
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35324018
    .line 35324019
    .line 35324020
    move-result-object p2

    .line 35324021
    invoke-interface {p1, p2}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 35324022
    .line 35324023
    .line 35324024
    goto :goto_0

    .line 35324025
    :cond_1
    iget-object p1, p0, Llpk/c;->b:Lngk/n;

    .line 35324026
    .line 35324027
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35324028
    .line 35324029
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35324030
    .line 35324031
    .line 35324032
    move-result-object p2

    .line 35324033
    invoke-interface {p1, p2}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 35324034
    .line 35324035
    .line 35324036
    goto :goto_0

    .line 35324037
    :cond_2
    iget-object p1, p0, Llpk/c;->b:Lngk/n;

    .line 35324038
    .line 35324039
    new-instance v0, Lretrofit2/HttpException;

    .line 35324040
    .line 35324041
    invoke-direct {v0, p2}, Lretrofit2/HttpException;-><init>(Lretrofit2/p;)V

    .line 35324042
    .line 35324043
    .line 35324044
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35324045
    .line 35324046
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 35324047
    .line 35324048
    .line 35324049
    move-result-object p2

    .line 35324050
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35324051
    .line 35324052
    .line 35324053
    move-result-object p2

    .line 35324054
    invoke-interface {p1, p2}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 35324055
    .line 35324056
    .line 35324057
    :goto_0
    return-void
.end method
