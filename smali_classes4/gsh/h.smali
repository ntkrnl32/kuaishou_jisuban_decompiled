.class public final synthetic Lgsh/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lgsh/n;


# direct methods
.method public synthetic constructor <init>(Lgsh/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsh/h;->b:Lgsh/n;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 17235968
    iget-object v0, p0, Lgsh/h;->b:Lgsh/n;

    .line 17235969
    .line 17235970
    check-cast p1, Lgsh/a;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    const-class v1, Lgsh/n;

    .line 17235976
    .line 17235977
    const-string v2, "5"

    .line 17235978
    .line 17235979
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v1

    .line 17235983
    if-eqz v1, :cond_0

    .line 17235984
    .line 17235985
    goto/16 :goto_2

    .line 17235986
    .line 17235987
    :cond_0
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    if-nez v1, :cond_1

    .line 17235992
    .line 17235993
    goto :goto_2

    .line 17235994
    :cond_1
    iget-boolean v1, p1, Lgsh/a;->k:Z

    .line 17235995
    .line 17235996
    new-instance v2, Lsca/b;

    .line 17235997
    .line 17235998
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v3

    .line 17236002
    invoke-direct {v2, v3}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 17236003
    .line 17236004
    .line 17236005
    iget-object v3, v0, Lgsh/n;->u:Lmhi/d;

    .line 17236006
    .line 17236007
    invoke-interface {v3}, Lmhi/d;->getContentMode()I

    .line 17236008
    .line 17236009
    .line 17236010
    if-eqz v1, :cond_2

    .line 17236011
    .line 17236012
    const v3, 0x7f1136fe

    .line 17236013
    .line 17236014
    .line 17236015
    goto :goto_0

    .line 17236016
    :cond_2
    const v3, 0x7f113706

    .line 17236017
    .line 17236018
    .line 17236019
    :goto_0
    invoke-virtual {v2, v3}, Lsca/b;->p(I)Lsca/b;

    .line 17236020
    .line 17236021
    .line 17236022
    const/high16 v3, 0x41600000    # 14.0f

    .line 17236023
    .line 17236024
    const v4, 0x7f051e8b

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-static {v4}, Lsvi/q1;->a(I)I

    .line 17236028
    .line 17236029
    .line 17236030
    move-result v4

    .line 17236031
    const/4 v5, 0x4

    .line 17236032
    new-array v5, v5, [I

    .line 17236033
    .line 17236034
    const/4 v6, 0x0

    .line 17236035
    const v7, 0x7f060a24

    .line 17236036
    .line 17236037
    .line 17236038
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 17236039
    .line 17236040
    .line 17236041
    move-result v8

    .line 17236042
    aput v8, v5, v6

    .line 17236043
    .line 17236044
    const/4 v6, 0x1

    .line 17236045
    const v8, 0x7f06005d

    .line 17236046
    .line 17236047
    .line 17236048
    invoke-static {v8}, Lsvi/q1;->d(I)I

    .line 17236049
    .line 17236050
    .line 17236051
    move-result v9

    .line 17236052
    aput v9, v5, v6

    .line 17236053
    .line 17236054
    const/4 v6, 0x2

    .line 17236055
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 17236056
    .line 17236057
    .line 17236058
    move-result v7

    .line 17236059
    aput v7, v5, v6

    .line 17236060
    .line 17236061
    const/4 v6, 0x3

    .line 17236062
    invoke-static {v8}, Lsvi/q1;->d(I)I

    .line 17236063
    .line 17236064
    .line 17236065
    move-result v7

    .line 17236066
    aput v7, v5, v6

    .line 17236067
    .line 17236068
    invoke-virtual {v2, v3, v4, v5}, Lsca/b;->s(FI[I)Lsca/b;

    .line 17236069
    .line 17236070
    .line 17236071
    const v3, 0x7f050fc2

    .line 17236072
    .line 17236073
    .line 17236074
    if-eqz v1, :cond_3

    .line 17236075
    .line 17236076
    const v1, 0x7f1136fd

    .line 17236077
    .line 17236078
    .line 17236079
    goto :goto_1

    .line 17236080
    :cond_3
    const v1, 0x7f113700

    .line 17236081
    .line 17236082
    .line 17236083
    :goto_1
    invoke-static {v3, v1}, Lnli/q;->a(II)Lsca/b$d;

    .line 17236084
    .line 17236085
    .line 17236086
    move-result-object v1

    .line 17236087
    invoke-virtual {v2, v1}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 17236088
    .line 17236089
    .line 17236090
    sget-object v1, Lgsh/e;->b:Lgsh/e;

    .line 17236091
    .line 17236092
    invoke-virtual {v2, v1}, Lsca/b;->m(Landroid/content/DialogInterface$OnCancelListener;)Lsca/b;

    .line 17236093
    .line 17236094
    .line 17236095
    new-instance v1, Lgsh/f;

    .line 17236096
    .line 17236097
    invoke-direct {v1, v0, p1}, Lgsh/f;-><init>(Lgsh/n;Lgsh/a;)V

    .line 17236098
    .line 17236099
    .line 17236100
    invoke-virtual {v2, v1}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 17236101
    .line 17236102
    .line 17236103
    invoke-virtual {v2}, Lsca/b;->t()Landroid/app/Dialog;

    .line 17236104
    .line 17236105
    .line 17236106
    :goto_2
    return-void
.end method
