.class public final Lce/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJLjava/lang/String;)V
    .locals 0

    iput-wide p1, p0, Lce/a;->a:J

    iput-wide p3, p0, Lce/a;->b:J

    iput-object p5, p0, Lce/a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Lzi7/c;)V
    .locals 0

    invoke-static {p0, p1}, Ludd/f;->a(Ludd/g;Lzi7/c;)V

    return-void
.end method

.method public final b(Lzi7/c$b;)V
    .locals 6

    .line 21626880
    const-string v0, "it"

    .line 21626881
    .line 21626882
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21626883
    .line 21626884
    .line 21626885
    sget-object v0, Lce/d;->d:Lce/d$a;

    .line 21626886
    .line 21626887
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21626888
    .line 21626889
    .line 21626890
    sget-object v0, Lce/d;->e:Lce/d;

    .line 21626891
    .line 21626892
    invoke-static {p1, v0}, Lce/b;->b(Lzi7/c$b;Lce/d;)Lzi7/c$b;

    .line 21626893
    .line 21626894
    .line 21626895
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 21626896
    .line 21626897
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 21626898
    .line 21626899
    .line 21626900
    iget-wide v1, p0, Lce/a;->a:J

    .line 21626901
    .line 21626902
    iget-wide v3, p0, Lce/a;->b:J

    .line 21626903
    .line 21626904
    iget-object v5, p0, Lce/a;->c:Ljava/lang/String;

    .line 21626905
    .line 21626906
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21626907
    .line 21626908
    .line 21626909
    move-result-object v1

    .line 21626910
    const-string v2, "page_Id"

    .line 21626911
    .line 21626912
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 21626913
    .line 21626914
    .line 21626915
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21626916
    .line 21626917
    .line 21626918
    move-result-object v1

    .line 21626919
    const-string v2, "sub_page_Id"

    .line 21626920
    .line 21626921
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 21626922
    .line 21626923
    .line 21626924
    invoke-static {v5}, Lce/b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 21626925
    .line 21626926
    .line 21626927
    move-result-object v1

    .line 21626928
    const-string v2, "scene"

    .line 21626929
    .line 21626930
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21626931
    .line 21626932
    .line 21626933
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 21626934
    .line 21626935
    .line 21626936
    return-void
.end method
