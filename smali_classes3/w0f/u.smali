.class public final Lw0f/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lw0f/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw0f/u;

    invoke-direct {v0}, Lw0f/u;-><init>()V

    sput-object v0, Lw0f/u;->a:Lw0f/u;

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
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 20905984
    const-class v0, Lw0f/u;

    .line 20905985
    .line 20905986
    const/4 v1, 0x0

    .line 20905987
    const-string v2, "1"

    .line 20905988
    .line 20905989
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905990
    .line 20905991
    .line 20905992
    move-result v0

    .line 20905993
    if-eqz v0, :cond_0

    .line 20905994
    .line 20905995
    return-void

    .line 20905996
    :cond_0
    const-string v0, "message"

    .line 20905997
    .line 20905998
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905999
    .line 20906000
    .line 20906001
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 7

    .line 67960832
    const-class p1, Lw0f/u;

    .line 67960833
    .line 67960834
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67960835
    .line 67960836
    .line 67960837
    move-result p3

    .line 67960838
    if-eqz p3, :cond_0

    .line 67960839
    .line 67960840
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960841
    .line 67960842
    .line 67960843
    move-result-object v2

    .line 67960844
    const/4 v4, 0x0

    .line 67960845
    const-class v5, Lw0f/u;

    .line 67960846
    .line 67960847
    const/4 v1, 0x0

    .line 67960848
    const/4 v3, 0x0

    .line 67960849
    const-string v6, "4"

    .line 67960850
    .line 67960851
    move-object v0, p0

    .line 67960852
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960853
    .line 67960854
    .line 67960855
    move-result p2

    .line 67960856
    if-eqz p2, :cond_0

    .line 67960857
    .line 67960858
    return-void

    .line 67960859
    :cond_0
    const/4 p2, 0x0

    .line 67960860
    const-string p3, "3"

    .line 67960861
    .line 67960862
    invoke-static {p0, p2, p2, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960863
    .line 67960864
    .line 67960865
    move-result p1

    .line 67960866
    if-eqz p1, :cond_1

    .line 67960867
    .line 67960868
    goto :goto_0

    .line 67960869
    :cond_1
    const-string p1, "message"

    .line 67960870
    .line 67960871
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960872
    .line 67960873
    .line 67960874
    const-string p1, "FloatingPlayer"

    .line 67960875
    .line 67960876
    invoke-static {p1, p0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 67960877
    .line 67960878
    .line 67960879
    :goto_0
    return-void
.end method

.method public static final c(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 20905984
    const-class v0, Lw0f/u;

    .line 20905985
    .line 20905986
    const/4 v1, 0x0

    .line 20905987
    const-string v2, "2"

    .line 20905988
    .line 20905989
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905990
    .line 20905991
    .line 20905992
    move-result v0

    .line 20905993
    if-eqz v0, :cond_0

    .line 20905994
    .line 20905995
    return-void

    .line 20905996
    :cond_0
    const-string v0, "message"

    .line 20905997
    .line 20905998
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905999
    .line 20906000
    .line 20906001
    const-string v0, "FloatingPlayer"

    .line 20906002
    .line 20906003
    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20906004
    .line 20906005
    .line 20906006
    return-void
.end method
