.class public final synthetic Lgsh/i;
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

    iput-object p1, p0, Lgsh/i;->b:Lgsh/n;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    .line 17235968
    iget-object v1, p0, Lgsh/i;->b:Lgsh/n;

    .line 17235969
    .line 17235970
    move-object v3, p1

    .line 17235971
    check-cast v3, Lgsh/a;

    .line 17235972
    .line 17235973
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    const-class p1, Lgsh/n;

    .line 17235977
    .line 17235978
    const-string v0, "3"

    .line 17235979
    .line 17235980
    invoke-static {v3, v1, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result p1

    .line 17235984
    if-eqz p1, :cond_0

    .line 17235985
    .line 17235986
    goto/16 :goto_4

    .line 17235987
    .line 17235988
    :cond_0
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    if-nez p1, :cond_1

    .line 17235993
    .line 17235994
    goto/16 :goto_4

    .line 17235995
    .line 17235996
    :cond_1
    iget-object p1, v3, Lgsh/a;->a:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17235997
    .line 17235998
    iget-boolean v2, v3, Lgsh/a;->j:Z

    .line 17235999
    .line 17236000
    iget-object v0, v1, Lgsh/n;->t:Lpki/j;

    .line 17236001
    .line 17236002
    iget-object v4, v3, Lgsh/a;->l:Lfp0/f;

    .line 17236003
    .line 17236004
    invoke-interface {v0, v4}, Lpki/j;->a(Lfp0/f;)I

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v10

    .line 17236008
    const-class v4, Lfsh/b;

    .line 17236009
    .line 17236010
    const/4 v6, 0x0

    .line 17236011
    const-string v5, "29"

    .line 17236012
    .line 17236013
    move-object v7, p1

    .line 17236014
    move v8, v10

    .line 17236015
    move v9, v2

    .line 17236016
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 17236017
    .line 17236018
    .line 17236019
    move-result v0

    .line 17236020
    const/4 v4, 0x2

    .line 17236021
    const/4 v5, 0x4

    .line 17236022
    if-eqz v0, :cond_2

    .line 17236023
    .line 17236024
    goto :goto_1

    .line 17236025
    :cond_2
    if-eqz v2, :cond_3

    .line 17236026
    .line 17236027
    const/4 v0, 0x2

    .line 17236028
    goto :goto_0

    .line 17236029
    :cond_3
    const/4 v0, 0x4

    .line 17236030
    :goto_0
    invoke-static {p1, v10, v0}, Lfsh/b;->l(Lcom/yxcorp/gifshow/notice/data/model/Notice;II)V

    .line 17236031
    .line 17236032
    .line 17236033
    :goto_1
    new-instance v6, Lsca/b;

    .line 17236034
    .line 17236035
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object v0

    .line 17236039
    invoke-direct {v6, v0}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 17236040
    .line 17236041
    .line 17236042
    iget-object v0, v1, Lgsh/n;->u:Lmhi/d;

    .line 17236043
    .line 17236044
    invoke-interface {v0}, Lmhi/d;->getContentMode()I

    .line 17236045
    .line 17236046
    .line 17236047
    if-eqz v2, :cond_4

    .line 17236048
    .line 17236049
    const v0, 0x7f112d45

    .line 17236050
    .line 17236051
    .line 17236052
    goto :goto_2

    .line 17236053
    :cond_4
    const v0, 0x7f112d44

    .line 17236054
    .line 17236055
    .line 17236056
    :goto_2
    invoke-virtual {v6, v0}, Lsca/b;->p(I)Lsca/b;

    .line 17236057
    .line 17236058
    .line 17236059
    const/high16 v0, 0x41800000    # 16.0f

    .line 17236060
    .line 17236061
    const v7, 0x7f051e8b

    .line 17236062
    .line 17236063
    .line 17236064
    invoke-static {v7}, Lsvi/q1;->a(I)I

    .line 17236065
    .line 17236066
    .line 17236067
    move-result v7

    .line 17236068
    new-array v5, v5, [I

    .line 17236069
    .line 17236070
    const/4 v8, 0x0

    .line 17236071
    const v9, 0x7f06006b

    .line 17236072
    .line 17236073
    .line 17236074
    invoke-static {v9}, Lsvi/q1;->d(I)I

    .line 17236075
    .line 17236076
    .line 17236077
    move-result v11

    .line 17236078
    aput v11, v5, v8

    .line 17236079
    .line 17236080
    const/4 v8, 0x1

    .line 17236081
    const v11, 0x7f060050

    .line 17236082
    .line 17236083
    .line 17236084
    invoke-static {v11}, Lsvi/q1;->d(I)I

    .line 17236085
    .line 17236086
    .line 17236087
    move-result v12

    .line 17236088
    aput v12, v5, v8

    .line 17236089
    .line 17236090
    invoke-static {v9}, Lsvi/q1;->d(I)I

    .line 17236091
    .line 17236092
    .line 17236093
    move-result v8

    .line 17236094
    aput v8, v5, v4

    .line 17236095
    .line 17236096
    const/4 v4, 0x3

    .line 17236097
    invoke-static {v11}, Lsvi/q1;->d(I)I

    .line 17236098
    .line 17236099
    .line 17236100
    move-result v8

    .line 17236101
    aput v8, v5, v4

    .line 17236102
    .line 17236103
    invoke-virtual {v6, v0, v7, v5}, Lsca/b;->s(FI[I)Lsca/b;

    .line 17236104
    .line 17236105
    .line 17236106
    const v0, 0x7f050fc2

    .line 17236107
    .line 17236108
    .line 17236109
    if-eqz v2, :cond_5

    .line 17236110
    .line 17236111
    const v4, 0x7f111553

    .line 17236112
    .line 17236113
    .line 17236114
    goto :goto_3

    .line 17236115
    :cond_5
    const v4, 0x7f111551

    .line 17236116
    .line 17236117
    .line 17236118
    :goto_3
    invoke-static {v0, v4}, Lnli/q;->a(II)Lsca/b$d;

    .line 17236119
    .line 17236120
    .line 17236121
    move-result-object v0

    .line 17236122
    invoke-virtual {v6, v0}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 17236123
    .line 17236124
    .line 17236125
    new-instance v0, Lgsh/d;

    .line 17236126
    .line 17236127
    invoke-direct {v0, p1, v10, v2}, Lgsh/d;-><init>(Lcom/yxcorp/gifshow/notice/data/model/Notice;IZ)V

    .line 17236128
    .line 17236129
    .line 17236130
    invoke-virtual {v6, v0}, Lsca/b;->m(Landroid/content/DialogInterface$OnCancelListener;)Lsca/b;

    .line 17236131
    .line 17236132
    .line 17236133
    new-instance v7, Lgsh/g;

    .line 17236134
    .line 17236135
    move-object v0, v7

    .line 17236136
    move-object v4, p1

    .line 17236137
    move v5, v10

    .line 17236138
    invoke-direct/range {v0 .. v5}, Lgsh/g;-><init>(Lgsh/n;ZLgsh/a;Lcom/yxcorp/gifshow/notice/data/model/Notice;I)V

    .line 17236139
    .line 17236140
    .line 17236141
    invoke-virtual {v6, v7}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 17236142
    .line 17236143
    .line 17236144
    invoke-virtual {v6}, Lsca/b;->t()Landroid/app/Dialog;

    .line 17236145
    .line 17236146
    .line 17236147
    :goto_4
    return-void
.end method
