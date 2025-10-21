.class public Liwe/p$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liwe/p;->y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Liwe/p;


# direct methods
.method public constructor <init>(Liwe/p;Ljava/util/ArrayList;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Liwe/p$a;->c:Liwe/p;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Liwe/p$a;->b:Ljava/util/ArrayList;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1835008
    const-class v0, Liwe/p$a;

    .line 1835009
    .line 1835010
    const-string v1, "1"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Liwe/p$a;->b:Ljava/util/ArrayList;

    .line 1835020
    .line 1835021
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1835022
    .line 1835023
    .line 1835024
    move-result-object v0

    .line 1835025
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1835026
    .line 1835027
    .line 1835028
    move-result v2

    .line 1835029
    if-eqz v2, :cond_4

    .line 1835030
    .line 1835031
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835032
    .line 1835033
    .line 1835034
    move-result-object v2

    .line 1835035
    check-cast v2, Liwe/p$e;

    .line 1835036
    .line 1835037
    iget-object v4, p0, Liwe/p$a;->c:Liwe/p;

    .line 1835038
    .line 1835039
    iget-object v5, v2, Liwe/p$e;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 1835040
    .line 1835041
    iget v3, v2, Liwe/p$e;->b:I

    .line 1835042
    .line 1835043
    iget v6, v2, Liwe/p$e;->c:I

    .line 1835044
    .line 1835045
    iget v7, v2, Liwe/p$e;->d:I

    .line 1835046
    .line 1835047
    iget v2, v2, Liwe/p$e;->e:I

    .line 1835048
    .line 1835049
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835050
    .line 1835051
    .line 1835052
    const-class v10, Liwe/p;

    .line 1835053
    .line 1835054
    const-string v11, "8"

    .line 1835055
    .line 1835056
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835057
    .line 1835058
    .line 1835059
    move-result v8

    .line 1835060
    if-eqz v8, :cond_1

    .line 1835061
    .line 1835062
    const/4 v8, 0x5

    .line 1835063
    new-array v8, v8, [Ljava/lang/Object;

    .line 1835064
    .line 1835065
    const/4 v9, 0x0

    .line 1835066
    aput-object v5, v8, v9

    .line 1835067
    .line 1835068
    const/4 v9, 0x1

    .line 1835069
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835070
    .line 1835071
    .line 1835072
    move-result-object v12

    .line 1835073
    aput-object v12, v8, v9

    .line 1835074
    .line 1835075
    const/4 v9, 0x2

    .line 1835076
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835077
    .line 1835078
    .line 1835079
    move-result-object v12

    .line 1835080
    aput-object v12, v8, v9

    .line 1835081
    .line 1835082
    const/4 v9, 0x3

    .line 1835083
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835084
    .line 1835085
    .line 1835086
    move-result-object v12

    .line 1835087
    aput-object v12, v8, v9

    .line 1835088
    .line 1835089
    const/4 v9, 0x4

    .line 1835090
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835091
    .line 1835092
    .line 1835093
    move-result-object v12

    .line 1835094
    aput-object v12, v8, v9

    .line 1835095
    .line 1835096
    invoke-static {v8, v4, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835097
    .line 1835098
    .line 1835099
    move-result v8

    .line 1835100
    if-eqz v8, :cond_1

    .line 1835101
    .line 1835102
    goto :goto_0

    .line 1835103
    :cond_1
    iget-object v8, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 1835104
    .line 1835105
    sub-int/2addr v7, v3

    .line 1835106
    sub-int/2addr v2, v6

    .line 1835107
    const/4 v3, 0x0

    .line 1835108
    if-eqz v7, :cond_2

    .line 1835109
    .line 1835110
    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1835111
    .line 1835112
    .line 1835113
    move-result-object v6

    .line 1835114
    invoke-virtual {v6, v3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 1835115
    .line 1835116
    .line 1835117
    :cond_2
    if-eqz v2, :cond_3

    .line 1835118
    .line 1835119
    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1835120
    .line 1835121
    .line 1835122
    move-result-object v6

    .line 1835123
    invoke-virtual {v6, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 1835124
    .line 1835125
    .line 1835126
    :cond_3
    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1835127
    .line 1835128
    .line 1835129
    move-result-object v9

    .line 1835130
    iget-object v3, v4, Liwe/p;->p:Ljava/util/ArrayList;

    .line 1835131
    .line 1835132
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835133
    .line 1835134
    .line 1835135
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$l;->q()J

    .line 1835136
    .line 1835137
    .line 1835138
    move-result-wide v12

    .line 1835139
    invoke-virtual {v9, v12, v13}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1835140
    .line 1835141
    .line 1835142
    move-result-object v12

    .line 1835143
    new-instance v13, Liwe/s;

    .line 1835144
    .line 1835145
    move-object v3, v13

    .line 1835146
    move v6, v7

    .line 1835147
    move-object v7, v8

    .line 1835148
    move v8, v2

    .line 1835149
    invoke-direct/range {v3 .. v9}, Liwe/s;-><init>(Liwe/p;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILandroid/view/View;ILandroid/view/ViewPropertyAnimator;)V

    .line 1835150
    .line 1835151
    .line 1835152
    invoke-virtual {v12, v13}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 1835153
    .line 1835154
    .line 1835155
    move-result-object v2

    .line 1835156
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1835157
    .line 1835158
    .line 1835159
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835160
    .line 1835161
    .line 1835162
    goto/16 :goto_0

    .line 1835163
    .line 1835164
    :cond_4
    iget-object v0, p0, Liwe/p$a;->b:Ljava/util/ArrayList;

    .line 1835165
    .line 1835166
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1835167
    .line 1835168
    .line 1835169
    iget-object v0, p0, Liwe/p$a;->c:Liwe/p;

    .line 1835170
    .line 1835171
    iget-object v0, v0, Liwe/p;->m:Ljava/util/ArrayList;

    .line 1835172
    .line 1835173
    iget-object v2, p0, Liwe/p$a;->b:Ljava/util/ArrayList;

    .line 1835174
    .line 1835175
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1835176
    .line 1835177
    .line 1835178
    const-class v0, Liwe/p$a;

    .line 1835179
    .line 1835180
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835181
    .line 1835182
    .line 1835183
    return-void
.end method
