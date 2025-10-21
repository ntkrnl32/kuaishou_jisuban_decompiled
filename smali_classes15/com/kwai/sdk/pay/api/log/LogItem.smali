.class public final Lcom/kwai/sdk/pay/api/log/LogItem;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/pay/api/log/LogItem$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/sdk/pay/api/log/LogItem$a;


# instance fields
.field public bizSuffix:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public msg:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public tag:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public ts:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/sdk/pay/api/log/LogItem$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/sdk/pay/api/log/LogItem$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/sdk/pay/api/log/LogItem;->Companion:Lcom/kwai/sdk/pay/api/log/LogItem$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/sdk/pay/api/log/LogItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50593792
    const-string v0, "tag"

    .line 50593793
    .line 50593794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593795
    .line 50593796
    .line 50593797
    const-string v0, "msg"

    .line 50593798
    .line 50593799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593800
    .line 50593801
    .line 50593802
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50593803
    .line 50593804
    .line 50593805
    iput-object p1, p0, Lcom/kwai/sdk/pay/api/log/LogItem;->tag:Ljava/lang/String;

    .line 50593806
    .line 50593807
    iput-object p2, p0, Lcom/kwai/sdk/pay/api/log/LogItem;->msg:Ljava/lang/String;

    .line 50593808
    .line 50593809
    iput-object p3, p0, Lcom/kwai/sdk/pay/api/log/LogItem;->params:Ljava/util/Map;

    .line 50593810
    .line 50593811
    const-string p1, ""

    .line 50593812
    .line 50593813
    iput-object p1, p0, Lcom/kwai/sdk/pay/api/log/LogItem;->bizSuffix:Ljava/lang/String;

    .line 50593814
    .line 50593815
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 50593816
    .line 50593817
    const-string/jumbo p2, "yyyy-MM-dd HH:mm:ss SSS"

    .line 50593818
    .line 50593819
    .line 50593820
    invoke-direct {p1, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 50593821
    .line 50593822
    .line 50593823
    new-instance p2, Ljava/util/Date;

    .line 50593824
    .line 50593825
    invoke-direct {p2}, Ljava/util/Date;-><init>()V

    .line 50593826
    .line 50593827
    .line 50593828
    invoke-virtual {p1, p2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 50593829
    .line 50593830
    .line 50593831
    move-result-object p1

    .line 50593832
    const-string p2, "SimpleDateFormat(\"yyyy-M\u2026m:ss SSS\").format(Date())"

    .line 50593833
    .line 50593834
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593835
    .line 50593836
    .line 50593837
    iput-object p1, p0, Lcom/kwai/sdk/pay/api/log/LogItem;->ts:Ljava/lang/String;

    .line 50593838
    .line 50593839
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILrfk/u;)V
    .locals 1

    .line 85262336
    and-int/lit8 p5, p4, 0x1

    .line 85262337
    .line 85262338
    const-string v0, ""

    .line 85262339
    .line 85262340
    if-eqz p5, :cond_0

    .line 85262341
    .line 85262342
    move-object p1, v0

    .line 85262343
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 85262344
    .line 85262345
    if-eqz p5, :cond_1

    .line 85262346
    .line 85262347
    move-object p2, v0

    .line 85262348
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 85262349
    .line 85262350
    if-eqz p4, :cond_2

    .line 85262351
    .line 85262352
    const/4 p3, 0x0

    .line 85262353
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/sdk/pay/api/log/LogItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 85262354
    .line 85262355
    .line 85262356
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/sdk/pay/api/log/LogItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/kwai/sdk/pay/api/log/LogItem;
    .locals 4

    const-class v0, Lcom/kwai/sdk/pay/api/log/LogItem;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    const/4 v2, 0x2

    aput-object p2, v0, v2

    const/4 v2, 0x3

    aput-object p3, v0, v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x5

    aput-object p5, v0, v2

    const/4 p5, 0x0

    const-class v2, Lcom/kwai/sdk/pay/api/log/LogItem;

    const-string v3, "4"

    invoke-static {v0, p5, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p5, v0, :cond_0

    check-cast p5, Lcom/kwai/sdk/pay/api/log/LogItem;

    return-object p5

    :cond_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget-object p1, p0, Lcom/kwai/sdk/pay/api/log/LogItem;->tag:Ljava/lang/String;

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget-object p2, p0, Lcom/kwai/sdk/pay/api/log/LogItem;->msg:Ljava/lang/String;

    :cond_2
    and-int/2addr p4, v1

    if-eqz p4, :cond_3

    iget-object p3, p0, Lcom/kwai/sdk/pay/api/log/LogItem;->params:Ljava/util/Map;

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/sdk/pay/api/log/LogItem;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/kwai/sdk/pay/api/log/LogItem;

    move-result-object p0

    return-object p0
.end method

.method public static final of(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/kwai/sdk/pay/api/log/LogItem;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/kwai/sdk/pay/api/log/LogItem;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-class v5, Lcom/kwai/sdk/pay/api/log/LogItem;

    const/4 v4, 0x0

    const-string v6, "9"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/sdk/pay/api/log/LogItem;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/sdk/pay/api/log/LogItem;->Companion:Lcom/kwai/sdk/pay/api/log/LogItem$a;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/kwai/sdk/pay/api/log/LogItem$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/kwai/sdk/pay/api/log/LogItem;

    move-result-object p0

    return-object p0
.end method

.method public static final of(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/kwai/sdk/pay/api/log/LogItem;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/kwai/sdk/pay/api/log/LogItem;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 50593792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50593793
    .line 50593794
    const-class v5, Lcom/kwai/sdk/pay/api/log/LogItem;

    .line 50593795
    .line 50593796
    const/4 v4, 0x0

    .line 50593797
    const-string v6, "8"

    .line 50593798
    .line 50593799
    move-object v1, p0

    .line 50593800
    move-object v2, p1

    .line 50593801
    move-object v3, p2

    .line 50593802
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593803
    .line 50593804
    .line 50593805
    move-result-object v1

    .line 50593806
    if-eq v1, v0, :cond_0

    .line 50593807
    .line 50593808
    check-cast v1, Lcom/kwai/sdk/pay/api/log/LogItem;

    .line 50593809
    .line 50593810
    return-object v1

    .line 50593811
    :cond_0
    sget-object v5, Lcom/kwai/sdk/pay/api/log/LogItem;->Companion:Lcom/kwai/sdk/pay/api/log/LogItem$a;

    .line 50593812
    .line 50593813
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593814
    .line 50593815
    .line 50593816
    const-class v6, Lcom/kwai/sdk/pay/api/log/LogItem$a;

    .line 50593817
    .line 50593818
    const-string v7, "1"

    .line 50593819
    .line 50593820
    move-object v2, p0

    .line 50593821
    move-object v3, p1

    .line 50593822
    move-object v4, p2

    .line 50593823
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593824
    .line 50593825
    .line 50593826
    move-result-object v1

    .line 50593827
    if-eq v1, v0, :cond_1

    .line 50593828
    .line 50593829
    check-cast v1, Lcom/kwai/sdk/pay/api/log/LogItem;

    .line 50593830
    .line 50593831
    goto :goto_1

    .line 50593832
    :cond_1
    const-string v0, "tag"

    .line 50593833
    .line 50593834
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593835
    .line 50593836
    .line 50593837
    new-instance v1, Lcom/kwai/sdk/pay/api/log/LogItem;

    .line 50593838
    .line 50593839
    if-eqz p1, :cond_2

    .line 50593840
    .line 50593841
    goto :goto_0

    .line 50593842
    :cond_2
    const-string p1, ""

    .line 50593843
    .line 50593844
    :goto_0
    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/sdk/pay/api/log/LogItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 50593845
    .line 50593846
    .line 50593847
    :goto_1
    return-object v1
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/sdk/pay/api/log/LogItem;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/sdk/pay/api/log/LogItem;->msg:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/sdk/pay/api/log/LogItem;->params:Ljava/util/Map;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/kwai/sdk/pay/api/log/LogItem;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/kwai/sdk/pay/api/log/LogItem;"
        }
    .end annotation

    const-class v4, Lcom/kwai/sdk/pay/api/log/LogItem;

    const-string v5, "3"

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p0

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/sdk/pay/api/log/LogItem;

    return-object v0

    :cond_0
    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/sdk/pay/api/log/LogItem;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/sdk/pay/api/log/LogItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const-class v0, Lcom/kwai/sdk/pay/api/log/LogItem;

    const-string v1, "7"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    if-eq p0, p1, :cond_2

    instance-of v0, p1, Lcom/kwai/sdk/pay/api/log/LogItem;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kwai/sdk/pay/api/log/LogItem;

    iget-object v0, p0, Lcom/kwai/sdk/pay/api/log/LogItem;->tag:Ljava/lang/String;

    iget-object v1, p1, Lcom/kwai/sdk/pay/api/log/LogItem;->tag:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/sdk/pay/api/log/LogItem;->msg:Ljava/lang/String;

    iget-object v1, p1, Lcom/kwai/sdk/pay/api/log/LogItem;->msg:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/sdk/pay/api/log/LogItem;->params:Ljava/util/Map;

    iget-object p1, p1, Lcom/kwai/sdk/pay/api/log/LogItem;->params:Ljava/util/Map;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final getBizText()Ljava/lang/String;
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/sdk/pay/api/log/LogItem;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/pay/api/log/LogItem;->bizSuffix:Ljava/lang/String;

    .line 720912
    .line 720913
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 720914
    .line 720915
    .line 720916
    move-result v0

    .line 720917
    if-nez v0, :cond_1

    .line 720918
    .line 720919
    const/4 v0, 0x1

    .line 720920
    goto :goto_0

    .line 720921
    :cond_1
    const/4 v0, 0x0

    .line 720922
    :goto_0
    if-eqz v0, :cond_2

    .line 720923
    .line 720924
    const-string v0, "KwaiPaySDK"

    .line 720925
    .line 720926
    goto :goto_1

    .line 720927
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720928
    .line 720929
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720930
    .line 720931
    .line 720932
    const-string v1, "KwaiPaySDK-"

    .line 720933
    .line 720934
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720935
    .line 720936
    .line 720937
    iget-object v1, p0, Lcom/kwai/sdk/pay/api/log/LogItem;->bizSuffix:Ljava/lang/String;

    .line 720938
    .line 720939
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720940
    .line 720941
    .line 720942
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v0

    .line 720946
    :goto_1
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/sdk/pay/api/log/LogItem;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/pay/api/log/LogItem;->tag:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/sdk/pay/api/log/LogItem;->msg:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/sdk/pay/api/log/LogItem;->params:Ljava/util/Map;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_3
    add-int/2addr v0, v1

    return v0
.end method

.method public final log()Ljava/lang/String;
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/sdk/pay/api/log/LogItem;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    const-string v1, "[biz:"

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    invoke-virtual {p0}, Lcom/kwai/sdk/pay/api/log/LogItem;->getBizText()Ljava/lang/String;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v1

    .line 720925
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720926
    .line 720927
    .line 720928
    const-string v1, "]"

    .line 720929
    .line 720930
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720931
    .line 720932
    .line 720933
    const-string v2, "[tag:"

    .line 720934
    .line 720935
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720936
    .line 720937
    .line 720938
    iget-object v2, p0, Lcom/kwai/sdk/pay/api/log/LogItem;->tag:Ljava/lang/String;

    .line 720939
    .line 720940
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720941
    .line 720942
    .line 720943
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    .line 720946
    const-string v2, "[msg:"

    .line 720947
    .line 720948
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    iget-object v2, p0, Lcom/kwai/sdk/pay/api/log/LogItem;->msg:Ljava/lang/String;

    .line 720952
    .line 720953
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720957
    .line 720958
    .line 720959
    iget-object v2, p0, Lcom/kwai/sdk/pay/api/log/LogItem;->params:Ljava/util/Map;

    .line 720960
    .line 720961
    if-eqz v2, :cond_1

    .line 720962
    .line 720963
    const-string v3, "[params:"

    .line 720964
    .line 720965
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720966
    .line 720967
    .line 720968
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720969
    .line 720970
    .line 720971
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720972
    .line 720973
    .line 720974
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720975
    .line 720976
    .line 720977
    move-result-object v0

    .line 720978
    const-string v1, "sb.toString()"

    .line 720979
    .line 720980
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720981
    .line 720982
    .line 720983
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/sdk/pay/api/log/LogItem;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LogItem(tag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/sdk/pay/api/log/LogItem;->tag:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", msg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/sdk/pay/api/log/LogItem;->msg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", params="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/sdk/pay/api/log/LogItem;->params:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
