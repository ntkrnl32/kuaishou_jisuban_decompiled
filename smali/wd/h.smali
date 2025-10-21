.class public final synthetic Lwd/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lwd/q;


# direct methods
.method public synthetic constructor <init>(Lwd/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwd/h;->b:Lwd/q;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 21626880
    iget-object v0, p0, Lwd/h;->b:Lwd/q;

    .line 21626881
    .line 21626882
    check-cast p1, Ljava/util/List;

    .line 21626883
    .line 21626884
    const-string v1, "this$0"

    .line 21626885
    .line 21626886
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21626887
    .line 21626888
    .line 21626889
    const-string v0, "args"

    .line 21626890
    .line 21626891
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21626892
    .line 21626893
    .line 21626894
    const/4 v0, 0x0

    .line 21626895
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21626896
    .line 21626897
    .line 21626898
    move-result-object v1

    .line 21626899
    instance-of v2, v1, Ljava/lang/String;

    .line 21626900
    .line 21626901
    const/4 v3, 0x0

    .line 21626902
    if-eqz v2, :cond_0

    .line 21626903
    .line 21626904
    check-cast v1, Ljava/lang/String;

    .line 21626905
    .line 21626906
    goto :goto_0

    .line 21626907
    :cond_0
    move-object v1, v3

    .line 21626908
    :goto_0
    if-nez v1, :cond_1

    .line 21626909
    .line 21626910
    goto :goto_2

    .line 21626911
    :cond_1
    const/4 v2, 0x1

    .line 21626912
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21626913
    .line 21626914
    .line 21626915
    move-result-object p1

    .line 21626916
    instance-of v2, p1, Ljava/lang/String;

    .line 21626917
    .line 21626918
    if-eqz v2, :cond_2

    .line 21626919
    .line 21626920
    check-cast p1, Ljava/lang/String;

    .line 21626921
    .line 21626922
    goto :goto_1

    .line 21626923
    :cond_2
    move-object p1, v3

    .line 21626924
    :goto_1
    if-nez p1, :cond_3

    .line 21626925
    .line 21626926
    goto :goto_2

    .line 21626927
    :cond_3
    const/4 v2, 0x2

    .line 21626928
    invoke-static {v1, p1, v0, v2, v3}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 21626929
    .line 21626930
    .line 21626931
    move-result v0

    .line 21626932
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21626933
    .line 21626934
    .line 21626935
    move-result-object p1

    .line 21626936
    return-object p1
.end method
