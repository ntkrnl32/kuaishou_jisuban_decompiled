.class public final synthetic Ly0g/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Ly0g/l;


# direct methods
.method public synthetic constructor <init>(Ly0g/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly0g/k;->b:Ly0g/l;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 17235968
    iget-object p1, p0, Ly0g/k;->b:Ly0g/l;

    .line 17235969
    .line 17235970
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235974
    .line 17235975
    const-class v1, Ly0g/l;

    .line 17235976
    .line 17235977
    const-string v2, "7"

    .line 17235978
    .line 17235979
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v2

    .line 17235983
    if-eqz v2, :cond_0

    .line 17235984
    .line 17235985
    goto/16 :goto_2

    .line 17235986
    .line 17235987
    :cond_0
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v2

    .line 17235991
    if-nez v2, :cond_1

    .line 17235992
    .line 17235993
    goto :goto_2

    .line 17235994
    :cond_1
    new-instance v2, Lsca/b;

    .line 17235995
    .line 17235996
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v3

    .line 17236000
    invoke-direct {v2, v3}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 17236001
    .line 17236002
    .line 17236003
    const v3, 0x7f050168

    .line 17236004
    .line 17236005
    .line 17236006
    const v4, 0x7f113c79

    .line 17236007
    .line 17236008
    .line 17236009
    const v5, 0x7f0600da

    .line 17236010
    .line 17236011
    .line 17236012
    const-class v6, Ly0g/l;

    .line 17236013
    .line 17236014
    const/4 v8, 0x0

    .line 17236015
    const v9, 0x7f050168

    .line 17236016
    .line 17236017
    .line 17236018
    const v10, 0x7f113c79

    .line 17236019
    .line 17236020
    .line 17236021
    const v11, 0x7f0600da

    .line 17236022
    .line 17236023
    .line 17236024
    const-string v7, "9"

    .line 17236025
    .line 17236026
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Ljava/lang/Object;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v6

    .line 17236030
    if-eq v6, v0, :cond_2

    .line 17236031
    .line 17236032
    check-cast v6, Lsca/b$d;

    .line 17236033
    .line 17236034
    goto :goto_0

    .line 17236035
    :cond_2
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object v6

    .line 17236039
    invoke-virtual {v6, v3}, Lsca/a;->r(I)Lsca/a;

    .line 17236040
    .line 17236041
    .line 17236042
    invoke-virtual {v6, v4}, Lsca/a;->f(I)Lsca/a;

    .line 17236043
    .line 17236044
    .line 17236045
    invoke-virtual {v6, v4}, Lsca/a;->h(I)Lsca/a;

    .line 17236046
    .line 17236047
    .line 17236048
    invoke-virtual {v6, v5}, Lsca/a;->s(I)Lsca/a;

    .line 17236049
    .line 17236050
    .line 17236051
    invoke-virtual {v6}, Lsca/a;->a()Lsca/b$d;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object v6

    .line 17236055
    :goto_0
    invoke-virtual {v2, v6}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 17236056
    .line 17236057
    .line 17236058
    const v3, 0x7f05016c

    .line 17236059
    .line 17236060
    .line 17236061
    const v4, 0x7f113c78

    .line 17236062
    .line 17236063
    .line 17236064
    const/4 v5, 0x0

    .line 17236065
    const-string v6, "8"

    .line 17236066
    .line 17236067
    invoke-static {v1, v6, v5, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 17236068
    .line 17236069
    .line 17236070
    move-result-object v1

    .line 17236071
    if-eq v1, v0, :cond_3

    .line 17236072
    .line 17236073
    check-cast v1, Lsca/b$d;

    .line 17236074
    .line 17236075
    goto :goto_1

    .line 17236076
    :cond_3
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 17236077
    .line 17236078
    .line 17236079
    move-result-object v0

    .line 17236080
    invoke-virtual {v0, v3}, Lsca/a;->r(I)Lsca/a;

    .line 17236081
    .line 17236082
    .line 17236083
    invoke-virtual {v0, v4}, Lsca/a;->f(I)Lsca/a;

    .line 17236084
    .line 17236085
    .line 17236086
    invoke-virtual {v0, v4}, Lsca/a;->h(I)Lsca/a;

    .line 17236087
    .line 17236088
    .line 17236089
    invoke-virtual {v0}, Lsca/a;->a()Lsca/b$d;

    .line 17236090
    .line 17236091
    .line 17236092
    move-result-object v1

    .line 17236093
    :goto_1
    invoke-virtual {v2, v1}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 17236094
    .line 17236095
    .line 17236096
    new-instance v0, Ly0g/i;

    .line 17236097
    .line 17236098
    invoke-direct {v0, p1}, Ly0g/i;-><init>(Ly0g/l;)V

    .line 17236099
    .line 17236100
    .line 17236101
    invoke-virtual {v2, v0}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 17236102
    .line 17236103
    .line 17236104
    invoke-virtual {v2}, Lsca/b;->t()Landroid/app/Dialog;

    .line 17236105
    .line 17236106
    .line 17236107
    :goto_2
    return-void
.end method
