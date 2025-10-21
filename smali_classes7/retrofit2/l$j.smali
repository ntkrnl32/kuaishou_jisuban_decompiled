.class public final Lretrofit2/l$j;
.super Lretrofit2/l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lretrofit2/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lretrofit2/l<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/reflect/Method;

.field public final b:I

.field public final c:Lretrofit2/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/h<",
            "TT;",
            "Lokhttp3/RequestBody;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;ILretrofit2/h;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Method;",
            "I",
            "Lretrofit2/h<",
            "TT;",
            "Lokhttp3/RequestBody;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 68157440
    invoke-direct {p0}, Lretrofit2/l;-><init>()V

    .line 68157441
    .line 68157442
    .line 68157443
    iput-object p1, p0, Lretrofit2/l$j;->a:Ljava/lang/reflect/Method;

    .line 68157444
    .line 68157445
    iput p2, p0, Lretrofit2/l$j;->b:I

    .line 68157446
    .line 68157447
    iput-object p3, p0, Lretrofit2/l$j;->c:Lretrofit2/h;

    .line 68157448
    .line 68157449
    iput-object p4, p0, Lretrofit2/l$j;->d:Ljava/lang/String;

    .line 68157450
    .line 68157451
    return-void
.end method


# virtual methods
.method public a(Lretrofit2/n;Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35323904
    check-cast p2, Ljava/util/Map;

    .line 35323905
    .line 35323906
    const/4 v0, 0x0

    .line 35323907
    if-eqz p2, :cond_3

    .line 35323908
    .line 35323909
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 35323910
    .line 35323911
    .line 35323912
    move-result-object p2

    .line 35323913
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35323914
    .line 35323915
    .line 35323916
    move-result-object p2

    .line 35323917
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35323918
    .line 35323919
    .line 35323920
    move-result v1

    .line 35323921
    if-eqz v1, :cond_2

    .line 35323922
    .line 35323923
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35323924
    .line 35323925
    .line 35323926
    move-result-object v1

    .line 35323927
    check-cast v1, Ljava/util/Map$Entry;

    .line 35323928
    .line 35323929
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35323930
    .line 35323931
    .line 35323932
    move-result-object v2

    .line 35323933
    check-cast v2, Ljava/lang/String;

    .line 35323934
    .line 35323935
    if-eqz v2, :cond_1

    .line 35323936
    .line 35323937
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35323938
    .line 35323939
    .line 35323940
    move-result-object v1

    .line 35323941
    if-eqz v1, :cond_0

    .line 35323942
    .line 35323943
    const/4 v3, 0x4

    .line 35323944
    new-array v3, v3, [Ljava/lang/String;

    .line 35323945
    .line 35323946
    const-string v4, "Content-Disposition"

    .line 35323947
    .line 35323948
    aput-object v4, v3, v0

    .line 35323949
    .line 35323950
    const/4 v4, 0x1

    .line 35323951
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35323952
    .line 35323953
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35323954
    .line 35323955
    .line 35323956
    const-string v6, "form-data; name=\""

    .line 35323957
    .line 35323958
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35323959
    .line 35323960
    .line 35323961
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35323962
    .line 35323963
    .line 35323964
    const-string v2, "\""

    .line 35323965
    .line 35323966
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35323967
    .line 35323968
    .line 35323969
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35323970
    .line 35323971
    .line 35323972
    move-result-object v2

    .line 35323973
    aput-object v2, v3, v4

    .line 35323974
    .line 35323975
    const/4 v2, 0x2

    .line 35323976
    const-string v4, "Content-Transfer-Encoding"

    .line 35323977
    .line 35323978
    aput-object v4, v3, v2

    .line 35323979
    .line 35323980
    const/4 v2, 0x3

    .line 35323981
    iget-object v4, p0, Lretrofit2/l$j;->d:Ljava/lang/String;

    .line 35323982
    .line 35323983
    aput-object v4, v3, v2

    .line 35323984
    .line 35323985
    invoke-static {v3}, Lokhttp3/Headers;->of([Ljava/lang/String;)Lokhttp3/Headers;

    .line 35323986
    .line 35323987
    .line 35323988
    move-result-object v2

    .line 35323989
    iget-object v3, p0, Lretrofit2/l$j;->c:Lretrofit2/h;

    .line 35323990
    .line 35323991
    invoke-interface {v3, v1}, Lretrofit2/h;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35323992
    .line 35323993
    .line 35323994
    move-result-object v1

    .line 35323995
    check-cast v1, Lokhttp3/RequestBody;

    .line 35323996
    .line 35323997
    invoke-virtual {p1, v2, v1}, Lretrofit2/n;->c(Lokhttp3/Headers;Lokhttp3/RequestBody;)V

    .line 35323998
    .line 35323999
    .line 35324000
    goto :goto_0

    .line 35324001
    :cond_0
    iget-object p1, p0, Lretrofit2/l$j;->a:Ljava/lang/reflect/Method;

    .line 35324002
    .line 35324003
    iget p2, p0, Lretrofit2/l$j;->b:I

    .line 35324004
    .line 35324005
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35324006
    .line 35324007
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35324008
    .line 35324009
    .line 35324010
    const-string v3, "Part map contained null value for key \'"

    .line 35324011
    .line 35324012
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35324013
    .line 35324014
    .line 35324015
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35324016
    .line 35324017
    .line 35324018
    const-string v2, "\'."

    .line 35324019
    .line 35324020
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35324021
    .line 35324022
    .line 35324023
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35324024
    .line 35324025
    .line 35324026
    move-result-object v1

    .line 35324027
    new-array v0, v0, [Ljava/lang/Object;

    .line 35324028
    .line 35324029
    invoke-static {p1, p2, v1, v0}, Lretrofit2/r;->m(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 35324030
    .line 35324031
    .line 35324032
    move-result-object p1

    .line 35324033
    throw p1

    .line 35324034
    :cond_1
    iget-object p1, p0, Lretrofit2/l$j;->a:Ljava/lang/reflect/Method;

    .line 35324035
    .line 35324036
    iget p2, p0, Lretrofit2/l$j;->b:I

    .line 35324037
    .line 35324038
    new-array v0, v0, [Ljava/lang/Object;

    .line 35324039
    .line 35324040
    const-string v1, "Part map contained null key."

    .line 35324041
    .line 35324042
    invoke-static {p1, p2, v1, v0}, Lretrofit2/r;->m(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 35324043
    .line 35324044
    .line 35324045
    move-result-object p1

    .line 35324046
    throw p1

    .line 35324047
    :cond_2
    return-void

    .line 35324048
    :cond_3
    iget-object p1, p0, Lretrofit2/l$j;->a:Ljava/lang/reflect/Method;

    .line 35324049
    .line 35324050
    iget p2, p0, Lretrofit2/l$j;->b:I

    .line 35324051
    .line 35324052
    new-array v0, v0, [Ljava/lang/Object;

    .line 35324053
    .line 35324054
    const-string v1, "Part map was null."

    .line 35324055
    .line 35324056
    invoke-static {p1, p2, v1, v0}, Lretrofit2/r;->m(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 35324057
    .line 35324058
    .line 35324059
    move-result-object p1

    .line 35324060
    throw p1
.end method
