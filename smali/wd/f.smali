.class public final synthetic Lwd/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lwd/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lwd/f;

    invoke-direct {v0}, Lwd/f;-><init>()V

    sput-object v0, Lwd/f;->b:Lwd/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 21626880
    check-cast p1, Ljava/util/List;

    .line 21626881
    .line 21626882
    sget-object v0, Lwd/q;->b:Lwd/q$a;

    .line 21626883
    .line 21626884
    const-string v0, "args"

    .line 21626885
    .line 21626886
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21626887
    .line 21626888
    .line 21626889
    instance-of v0, p1, Ljava/util/Collection;

    .line 21626890
    .line 21626891
    const/4 v1, 0x0

    .line 21626892
    if-eqz v0, :cond_0

    .line 21626893
    .line 21626894
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 21626895
    .line 21626896
    .line 21626897
    move-result v0

    .line 21626898
    if-eqz v0, :cond_0

    .line 21626899
    .line 21626900
    goto :goto_1

    .line 21626901
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21626902
    .line 21626903
    .line 21626904
    move-result-object p1

    .line 21626905
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21626906
    .line 21626907
    .line 21626908
    move-result v0

    .line 21626909
    if-eqz v0, :cond_3

    .line 21626910
    .line 21626911
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21626912
    .line 21626913
    .line 21626914
    move-result-object v0

    .line 21626915
    instance-of v2, v0, Ljava/lang/Boolean;

    .line 21626916
    .line 21626917
    if-eqz v2, :cond_2

    .line 21626918
    .line 21626919
    check-cast v0, Ljava/lang/Boolean;

    .line 21626920
    .line 21626921
    goto :goto_0

    .line 21626922
    :cond_2
    const/4 v0, 0x0

    .line 21626923
    :goto_0
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21626924
    .line 21626925
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21626926
    .line 21626927
    .line 21626928
    move-result v0

    .line 21626929
    if-eqz v0, :cond_1

    .line 21626930
    .line 21626931
    const/4 v1, 0x1

    .line 21626932
    :cond_3
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21626933
    .line 21626934
    .line 21626935
    move-result-object p1

    .line 21626936
    return-object p1
.end method
