.class public final synthetic Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl$signIn$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->b(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lqfk/p<",
        "Ljava/util/List<",
        "+",
        "Lyq7/g;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lyq7/e;",
        ">;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;

    const/4 v1, 0x2

    const-string v4, "onReceive"

    const-string v5, "onReceive(Ljava/util/List;Ljava/util/List;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 38010880
    check-cast p1, Ljava/util/List;

    .line 38010881
    .line 38010882
    check-cast p2, Ljava/util/List;

    .line 38010883
    .line 38010884
    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl$signIn$2;->invoke(Ljava/util/List;Ljava/util/List;)V

    .line 38010885
    .line 38010886
    .line 38010887
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 38010888
    .line 38010889
    return-object p1
.end method

.method public final invoke(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lyq7/g;",
            ">;",
            "Ljava/util/List<",
            "Lyq7/e;",
            ">;)V"
        }
    .end annotation

    .line 38141952
    const-class v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl$signIn$2;

    .line 38141953
    .line 38141954
    const-string v1, "1"

    .line 38141955
    .line 38141956
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result v0

    .line 38141960
    if-eqz v0, :cond_0

    .line 38141961
    .line 38141962
    return-void

    .line 38141963
    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 38141964
    .line 38141965
    check-cast v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;

    .line 38141966
    .line 38141967
    invoke-virtual {v0, p1, p2}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->a(Ljava/util/List;Ljava/util/List;)V

    .line 38141968
    .line 38141969
    .line 38141970
    return-void
.end method
