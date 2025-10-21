.class public Lq9g/m$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lv9g/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq9g/m;-><init>(Lcom/yxcorp/gifshow/listcomponent/module/d;Lq9g/x;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lq9g/m;


# direct methods
.method public constructor <init>(Lq9g/m;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lq9g/m$a;->a:Lq9g/m;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 6

    .line 17235968
    const-class v0, Lq9g/m$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lq9g/m$a;->a:Lq9g/m;

    .line 17235980
    .line 17235981
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    const-class v1, Lq9g/m;

    .line 17235985
    .line 17235986
    const-string v2, "10"

    .line 17235987
    .line 17235988
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v1

    .line 17235992
    if-eqz v1, :cond_1

    .line 17235993
    .line 17235994
    goto :goto_1

    .line 17235995
    :cond_1
    invoke-virtual {v0}, Lq9g/m;->z()Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v1

    .line 17235999
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/listcomponent/module/b;->t()Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v1

    .line 17236003
    if-eqz v1, :cond_2

    .line 17236004
    .line 17236005
    goto :goto_1

    .line 17236006
    :cond_2
    invoke-virtual {v0}, Lq9g/k;->c()Lf9g/a;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v1

    .line 17236010
    const/4 v2, 0x0

    .line 17236011
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v3

    .line 17236015
    const-string v4, "component_diff_status"

    .line 17236016
    .line 17236017
    invoke-virtual {v1, v4, v3}, Lf9g/a;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-static {}, Laag/d;->h()Laag/d;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v1

    .line 17236024
    const/4 v3, 0x2

    .line 17236025
    new-array v3, v3, [Ljava/lang/Object;

    .line 17236026
    .line 17236027
    invoke-virtual {v0}, Lq9g/m;->j()Lqvh/t0;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v4

    .line 17236031
    if-eqz v4, :cond_3

    .line 17236032
    .line 17236033
    invoke-virtual {v0}, Lq9g/m;->j()Lqvh/t0;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object v4

    .line 17236037
    invoke-virtual {v4}, Lqvh/a;->getCount()I

    .line 17236038
    .line 17236039
    .line 17236040
    move-result v4

    .line 17236041
    goto :goto_0

    .line 17236042
    :cond_3
    const/4 v4, 0x0

    .line 17236043
    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v4

    .line 17236047
    aput-object v4, v3, v2

    .line 17236048
    .line 17236049
    const/4 v4, 0x1

    .line 17236050
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object v5

    .line 17236054
    aput-object v5, v3, v4

    .line 17236055
    .line 17236056
    const-string v4, "calculateDiff with data size = %d, isAllNewList = %b"

    .line 17236057
    .line 17236058
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17236059
    .line 17236060
    .line 17236061
    move-result-object v3

    .line 17236062
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236063
    .line 17236064
    const-string v4, "KsComponentContext"

    .line 17236065
    .line 17236066
    invoke-virtual {v1, v4, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236067
    .line 17236068
    .line 17236069
    invoke-virtual {v0}, Lq9g/m;->j()Lqvh/t0;

    .line 17236070
    .line 17236071
    .line 17236072
    move-result-object v1

    .line 17236073
    if-eqz v1, :cond_4

    .line 17236074
    .line 17236075
    iget-object v1, v0, Lq9g/m;->l:Ls9g/b;

    .line 17236076
    .line 17236077
    invoke-virtual {v0}, Lq9g/m;->j()Lqvh/t0;

    .line 17236078
    .line 17236079
    .line 17236080
    move-result-object v0

    .line 17236081
    invoke-virtual {v0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 17236082
    .line 17236083
    .line 17236084
    move-result-object v0

    .line 17236085
    invoke-virtual {v1, v0, p1}, Ls9g/b;->b(Ljava/util/List;Z)V

    .line 17236086
    .line 17236087
    .line 17236088
    goto :goto_1

    .line 17236089
    :cond_4
    iget-object v1, v0, Lq9g/m;->l:Ls9g/b;

    .line 17236090
    .line 17236091
    invoke-virtual {v0}, Lq9g/m;->y()Ljava/util/List;

    .line 17236092
    .line 17236093
    .line 17236094
    move-result-object v0

    .line 17236095
    invoke-virtual {v1, v0, p1}, Ls9g/b;->b(Ljava/util/List;Z)V

    .line 17236096
    .line 17236097
    .line 17236098
    :goto_1
    return-void
.end method
