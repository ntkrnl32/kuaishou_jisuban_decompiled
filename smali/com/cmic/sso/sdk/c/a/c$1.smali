.class public Lcom/cmic/sso/sdk/c/a/c$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/cmic/sso/sdk/c/d/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cmic/sso/sdk/c/a/c;->b(Lcom/cmic/sso/sdk/c/c/c;Lcom/cmic/sso/sdk/c/d/c;Lcom/cmic/sso/sdk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/cmic/sso/sdk/c/c/c;

.field public final synthetic b:Lcom/cmic/sso/sdk/a;

.field public final synthetic c:Lcom/cmic/sso/sdk/c/d/c;

.field public final synthetic d:Lcom/cmic/sso/sdk/c/a/c;


# direct methods
.method public constructor <init>(Lcom/cmic/sso/sdk/c/a/c;Lcom/cmic/sso/sdk/c/c/c;Lcom/cmic/sso/sdk/a;Lcom/cmic/sso/sdk/c/d/c;)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Lcom/cmic/sso/sdk/c/a/c$1;->d:Lcom/cmic/sso/sdk/c/a/c;

    .line 67633153
    .line 67633154
    iput-object p2, p0, Lcom/cmic/sso/sdk/c/a/c$1;->a:Lcom/cmic/sso/sdk/c/c/c;

    .line 67633155
    .line 67633156
    iput-object p3, p0, Lcom/cmic/sso/sdk/c/a/c$1;->b:Lcom/cmic/sso/sdk/a;

    .line 67633157
    .line 67633158
    iput-object p4, p0, Lcom/cmic/sso/sdk/c/a/c$1;->c:Lcom/cmic/sso/sdk/c/d/c;

    .line 67633159
    .line 67633160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633161
    .line 67633162
    .line 67633163
    return-void
.end method


# virtual methods
.method public a(Lcom/cmic/sso/sdk/c/d/a;)V
    .locals 3

    .line 21626880
    iget-object v0, p0, Lcom/cmic/sso/sdk/c/a/c$1;->a:Lcom/cmic/sso/sdk/c/c/c;

    .line 21626881
    .line 21626882
    invoke-virtual {v0}, Lcom/cmic/sso/sdk/c/c/c;->i()Z

    .line 21626883
    .line 21626884
    .line 21626885
    move-result v0

    .line 21626886
    if-eqz v0, :cond_0

    .line 21626887
    .line 21626888
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21626889
    .line 21626890
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21626891
    .line 21626892
    .line 21626893
    const-string v0, "retry: "

    .line 21626894
    .line 21626895
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21626896
    .line 21626897
    .line 21626898
    iget-object v0, p0, Lcom/cmic/sso/sdk/c/a/c$1;->a:Lcom/cmic/sso/sdk/c/c/c;

    .line 21626899
    .line 21626900
    invoke-virtual {v0}, Lcom/cmic/sso/sdk/c/c/c;->a()Ljava/lang/String;

    .line 21626901
    .line 21626902
    .line 21626903
    move-result-object v0

    .line 21626904
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21626905
    .line 21626906
    .line 21626907
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21626908
    .line 21626909
    .line 21626910
    move-result-object p1

    .line 21626911
    const-string v0, "RetryAndRedirectInterceptor"

    .line 21626912
    .line 21626913
    invoke-static {v0, p1}, Lcom/cmic/sso/sdk/e/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21626914
    .line 21626915
    .line 21626916
    iget-object p1, p0, Lcom/cmic/sso/sdk/c/a/c$1;->d:Lcom/cmic/sso/sdk/c/a/c;

    .line 21626917
    .line 21626918
    iget-object v0, p0, Lcom/cmic/sso/sdk/c/a/c$1;->a:Lcom/cmic/sso/sdk/c/c/c;

    .line 21626919
    .line 21626920
    iget-object v1, p0, Lcom/cmic/sso/sdk/c/a/c$1;->c:Lcom/cmic/sso/sdk/c/d/c;

    .line 21626921
    .line 21626922
    iget-object v2, p0, Lcom/cmic/sso/sdk/c/a/c$1;->b:Lcom/cmic/sso/sdk/a;

    .line 21626923
    .line 21626924
    invoke-virtual {p1, v0, v1, v2}, Lcom/cmic/sso/sdk/c/a/c;->b(Lcom/cmic/sso/sdk/c/c/c;Lcom/cmic/sso/sdk/c/d/c;Lcom/cmic/sso/sdk/a;)V

    .line 21626925
    .line 21626926
    .line 21626927
    goto :goto_0

    .line 21626928
    :cond_0
    iget-object v0, p0, Lcom/cmic/sso/sdk/c/a/c$1;->c:Lcom/cmic/sso/sdk/c/d/c;

    .line 21626929
    .line 21626930
    invoke-interface {v0, p1}, Lcom/cmic/sso/sdk/c/d/c;->a(Lcom/cmic/sso/sdk/c/d/a;)V

    .line 21626931
    .line 21626932
    .line 21626933
    :goto_0
    return-void
.end method

.method public a(Lcom/cmic/sso/sdk/c/d/b;)V
    .locals 3

    .line 21889024
    invoke-virtual {p1}, Lcom/cmic/sso/sdk/c/d/b;->d()Z

    .line 21889025
    .line 21889026
    .line 21889027
    move-result v0

    .line 21889028
    if-eqz v0, :cond_0

    .line 21889029
    .line 21889030
    iget-object v0, p0, Lcom/cmic/sso/sdk/c/a/c$1;->d:Lcom/cmic/sso/sdk/c/a/c;

    .line 21889031
    .line 21889032
    invoke-static {v0}, Lcom/cmic/sso/sdk/c/a/c;->a(Lcom/cmic/sso/sdk/c/a/c;)Lcom/cmic/sso/sdk/c/b;

    .line 21889033
    .line 21889034
    .line 21889035
    move-result-object v0

    .line 21889036
    iget-object v1, p0, Lcom/cmic/sso/sdk/c/a/c$1;->a:Lcom/cmic/sso/sdk/c/c/c;

    .line 21889037
    .line 21889038
    iget-object v2, p0, Lcom/cmic/sso/sdk/c/a/c$1;->b:Lcom/cmic/sso/sdk/a;

    .line 21889039
    .line 21889040
    invoke-virtual {v0, v1, p1, v2}, Lcom/cmic/sso/sdk/c/b;->a(Lcom/cmic/sso/sdk/c/c/c;Lcom/cmic/sso/sdk/c/d/b;Lcom/cmic/sso/sdk/a;)Lcom/cmic/sso/sdk/c/c/c;

    .line 21889041
    .line 21889042
    .line 21889043
    move-result-object p1

    .line 21889044
    iget-object v0, p0, Lcom/cmic/sso/sdk/c/a/c$1;->d:Lcom/cmic/sso/sdk/c/a/c;

    .line 21889045
    .line 21889046
    iget-object v1, p0, Lcom/cmic/sso/sdk/c/a/c$1;->c:Lcom/cmic/sso/sdk/c/d/c;

    .line 21889047
    .line 21889048
    iget-object v2, p0, Lcom/cmic/sso/sdk/c/a/c$1;->b:Lcom/cmic/sso/sdk/a;

    .line 21889049
    .line 21889050
    invoke-virtual {v0, p1, v1, v2}, Lcom/cmic/sso/sdk/c/a/c;->b(Lcom/cmic/sso/sdk/c/c/c;Lcom/cmic/sso/sdk/c/d/c;Lcom/cmic/sso/sdk/a;)V

    .line 21889051
    .line 21889052
    .line 21889053
    goto :goto_0

    .line 21889054
    :cond_0
    iget-object v0, p0, Lcom/cmic/sso/sdk/c/a/c$1;->d:Lcom/cmic/sso/sdk/c/a/c;

    .line 21889055
    .line 21889056
    invoke-static {v0}, Lcom/cmic/sso/sdk/c/a/c;->a(Lcom/cmic/sso/sdk/c/a/c;)Lcom/cmic/sso/sdk/c/b;

    .line 21889057
    .line 21889058
    .line 21889059
    move-result-object v0

    .line 21889060
    invoke-virtual {v0}, Lcom/cmic/sso/sdk/c/b;->a()Ljava/lang/String;

    .line 21889061
    .line 21889062
    .line 21889063
    move-result-object v0

    .line 21889064
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21889065
    .line 21889066
    .line 21889067
    move-result v0

    .line 21889068
    if-nez v0, :cond_1

    .line 21889069
    .line 21889070
    iget-object v0, p0, Lcom/cmic/sso/sdk/c/a/c$1;->d:Lcom/cmic/sso/sdk/c/a/c;

    .line 21889071
    .line 21889072
    invoke-static {v0}, Lcom/cmic/sso/sdk/c/a/c;->a(Lcom/cmic/sso/sdk/c/a/c;)Lcom/cmic/sso/sdk/c/b;

    .line 21889073
    .line 21889074
    .line 21889075
    move-result-object v0

    .line 21889076
    iget-object v1, p0, Lcom/cmic/sso/sdk/c/a/c$1;->a:Lcom/cmic/sso/sdk/c/c/c;

    .line 21889077
    .line 21889078
    iget-object v2, p0, Lcom/cmic/sso/sdk/c/a/c$1;->b:Lcom/cmic/sso/sdk/a;

    .line 21889079
    .line 21889080
    invoke-virtual {v0, v1, p1, v2}, Lcom/cmic/sso/sdk/c/b;->b(Lcom/cmic/sso/sdk/c/c/c;Lcom/cmic/sso/sdk/c/d/b;Lcom/cmic/sso/sdk/a;)Lcom/cmic/sso/sdk/c/c/c;

    .line 21889081
    .line 21889082
    .line 21889083
    move-result-object p1

    .line 21889084
    iget-object v0, p0, Lcom/cmic/sso/sdk/c/a/c$1;->d:Lcom/cmic/sso/sdk/c/a/c;

    .line 21889085
    .line 21889086
    iget-object v1, p0, Lcom/cmic/sso/sdk/c/a/c$1;->c:Lcom/cmic/sso/sdk/c/d/c;

    .line 21889087
    .line 21889088
    iget-object v2, p0, Lcom/cmic/sso/sdk/c/a/c$1;->b:Lcom/cmic/sso/sdk/a;

    .line 21889089
    .line 21889090
    invoke-virtual {v0, p1, v1, v2}, Lcom/cmic/sso/sdk/c/a/c;->b(Lcom/cmic/sso/sdk/c/c/c;Lcom/cmic/sso/sdk/c/d/c;Lcom/cmic/sso/sdk/a;)V

    .line 21889091
    .line 21889092
    .line 21889093
    goto :goto_0

    .line 21889094
    :cond_1
    iget-object v0, p0, Lcom/cmic/sso/sdk/c/a/c$1;->c:Lcom/cmic/sso/sdk/c/d/c;

    .line 21889095
    .line 21889096
    invoke-interface {v0, p1}, Lcom/cmic/sso/sdk/c/d/c;->a(Lcom/cmic/sso/sdk/c/d/b;)V

    .line 21889097
    .line 21889098
    .line 21889099
    :goto_0
    return-void
.end method
