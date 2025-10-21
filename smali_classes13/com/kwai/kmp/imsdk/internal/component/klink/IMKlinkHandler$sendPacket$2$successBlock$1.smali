.class public final Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler$sendPacket$2$successBlock$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->i(Lcom/kwai/kmp/imsdk/internal/component/klink/d;Lmhk/c;Ldfk/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lez9/d;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $cancellableCoroutine:Lngk/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lngk/n<",
            "Lcom/kwai/kmp/imsdk/internal/component/klink/e<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final synthetic $request:Lcom/kwai/kmp/imsdk/internal/component/klink/d;

.field public final synthetic $responseDeserializer:Lmhk/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmhk/c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/component/klink/d;Lngk/n;Lmhk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/internal/component/klink/d;",
            "Lngk/n<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/component/klink/e<",
            "TT;>;>;",
            "Lmhk/c<",
            "+TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler$sendPacket$2$successBlock$1;->$request:Lcom/kwai/kmp/imsdk/internal/component/klink/d;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler$sendPacket$2$successBlock$1;->$cancellableCoroutine:Lngk/n;

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler$sendPacket$2$successBlock$1;->$responseDeserializer:Lmhk/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lez9/d;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler$sendPacket$2$successBlock$1;->invoke(Lez9/d;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Lez9/d;)V
    .locals 12

    .line 17104896
    const-class v0, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler$sendPacket$2$successBlock$1;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "result"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler$sendPacket$2$successBlock$1;->$request:Lcom/kwai/kmp/imsdk/internal/component/klink/d;

    .line 17104913
    .line 17104914
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/d;->d()Ljava/lang/String;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object v0

    .line 17104918
    if-nez v0, :cond_2

    .line 17104919
    .line 17104920
    invoke-virtual {p1}, Lez9/d;->g()Ljava/lang/String;

    .line 17104921
    .line 17104922
    .line 17104923
    move-result-object v0

    .line 17104924
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->c:Ljava/lang/String;

    .line 17104925
    .line 17104926
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 17104927
    .line 17104928
    invoke-virtual {v2, v1, v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->j(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17104929
    .line 17104930
    .line 17104931
    move-result v3

    .line 17104932
    if-eqz v3, :cond_2

    .line 17104933
    .line 17104934
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler$sendPacket$2$successBlock$1;->$request:Lcom/kwai/kmp/imsdk/internal/component/klink/d;

    .line 17104935
    .line 17104936
    invoke-virtual {p1}, Lgz9/f;->a()Ljava/lang/String;

    .line 17104937
    .line 17104938
    .line 17104939
    move-result-object p1

    .line 17104940
    if-nez v0, :cond_1

    .line 17104941
    .line 17104942
    const-string v0, ""

    .line 17104943
    .line 17104944
    :cond_1
    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler$sendPacket$2$successBlock$1;->$request:Lcom/kwai/kmp/imsdk/internal/component/klink/d;

    .line 17104945
    .line 17104946
    invoke-virtual {v3}, Lgz9/f;->c()Ljava/lang/String;

    .line 17104947
    .line 17104948
    .line 17104949
    move-result-object v3

    .line 17104950
    invoke-virtual {v2, p1, v1, v0, v3}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17104951
    .line 17104952
    .line 17104953
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler$sendPacket$2$successBlock$1;->$cancellableCoroutine:Lngk/n;

    .line 17104954
    .line 17104955
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17104956
    .line 17104957
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 17104958
    .line 17104959
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler$sendPacket$2$successBlock$1;->$request:Lcom/kwai/kmp/imsdk/internal/component/klink/d;

    .line 17104960
    .line 17104961
    invoke-virtual {v1}, Lgz9/f;->a()Ljava/lang/String;

    .line 17104962
    .line 17104963
    .line 17104964
    move-result-object v2

    .line 17104965
    const/4 v3, 0x0

    .line 17104966
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler$sendPacket$2$successBlock$1;->$request:Lcom/kwai/kmp/imsdk/internal/component/klink/d;

    .line 17104967
    .line 17104968
    invoke-virtual {v1}, Lgz9/f;->c()Ljava/lang/String;

    .line 17104969
    .line 17104970
    .line 17104971
    move-result-object v4

    .line 17104972
    const/4 v5, 0x0

    .line 17104973
    const/16 v6, -0x4e22

    .line 17104974
    .line 17104975
    const/16 v8, -0x3e8

    .line 17104976
    .line 17104977
    const/4 v9, 0x0

    .line 17104978
    const/16 v10, 0x8a

    .line 17104979
    .line 17104980
    const/4 v11, 0x0

    .line 17104981
    const-string v7, "sendPacket blocked"

    .line 17104982
    .line 17104983
    move-object v1, v0

    .line 17104984
    invoke-direct/range {v1 .. v11}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;ILjava/lang/String;I[BILrfk/u;)V

    .line 17104985
    .line 17104986
    .line 17104987
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104988
    .line 17104989
    .line 17104990
    move-result-object v0

    .line 17104991
    invoke-interface {p1, v0}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 17104992
    .line 17104993
    .line 17104994
    return-void

    .line 17104995
    :cond_2
    invoke-virtual {p1}, Lez9/d;->d()I

    .line 17104996
    .line 17104997
    .line 17104998
    move-result v0

    .line 17104999
    const/4 v1, 0x0

    .line 17105000
    if-nez v0, :cond_3

    .line 17105001
    .line 17105002
    const/4 v0, 0x0

    .line 17105003
    goto :goto_0

    .line 17105004
    :cond_3
    invoke-virtual {p1}, Lez9/d;->d()I

    .line 17105005
    .line 17105006
    .line 17105007
    move-result v0

    .line 17105008
    const/16 v2, 0x2710

    .line 17105009
    .line 17105010
    if-ge v0, v2, :cond_4

    .line 17105011
    .line 17105012
    const/16 v0, -0x1770

    .line 17105013
    .line 17105014
    goto :goto_0

    .line 17105015
    :cond_4
    const/16 v0, -0x1b58

    .line 17105016
    .line 17105017
    :goto_0
    new-instance v2, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 17105018
    .line 17105019
    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler$sendPacket$2$successBlock$1;->$responseDeserializer:Lmhk/c;

    .line 17105020
    .line 17105021
    invoke-direct {v2, p1, v0, v3}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;-><init>(Lez9/d;ILmhk/c;)V

    .line 17105022
    .line 17105023
    .line 17105024
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/component/util/a$j;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$j;

    .line 17105025
    .line 17105026
    const/4 v0, 0x1

    .line 17105027
    new-array v0, v0, [Ljava/lang/Object;

    .line 17105028
    .line 17105029
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17105030
    .line 17105031
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105032
    .line 17105033
    .line 17105034
    const-string v4, "[SendPacket] finished "

    .line 17105035
    .line 17105036
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105037
    .line 17105038
    .line 17105039
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17105040
    .line 17105041
    .line 17105042
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105043
    .line 17105044
    .line 17105045
    move-result-object v3

    .line 17105046
    aput-object v3, v0, v1

    .line 17105047
    .line 17105048
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 17105049
    .line 17105050
    .line 17105051
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler$sendPacket$2$successBlock$1;->$cancellableCoroutine:Lngk/n;

    .line 17105052
    .line 17105053
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17105054
    .line 17105055
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105056
    .line 17105057
    .line 17105058
    move-result-object v0

    .line 17105059
    invoke-interface {p1, v0}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 17105060
    .line 17105061
    .line 17105062
    return-void
.end method
