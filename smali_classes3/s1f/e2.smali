.class public final Ls1f/e2;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ls1f/e2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls1f/e2;

    invoke-direct {v0}, Ls1f/e2;-><init>()V

    sput-object v0, Ls1f/e2;->a:Ls1f/e2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Landroid/view/ViewGroup;Ljava/lang/String;)V
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 35586048
    const-class v0, Ls1f/e2;

    .line 35586049
    .line 35586050
    const/4 v1, 0x0

    .line 35586051
    const-string v2, "2"

    .line 35586052
    .line 35586053
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586054
    .line 35586055
    .line 35586056
    move-result v2

    .line 35586057
    if-eqz v2, :cond_0

    .line 35586058
    .line 35586059
    return-void

    .line 35586060
    :cond_0
    const-string v2, "viewGroup"

    .line 35586061
    .line 35586062
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586063
    .line 35586064
    .line 35586065
    const-string v2, "flag"

    .line 35586066
    .line 35586067
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586068
    .line 35586069
    .line 35586070
    sget-object v2, Ls1f/e2;->a:Ls1f/e2;

    .line 35586071
    .line 35586072
    invoke-virtual {v2, p0}, Ls1f/e2;->c(Landroid/view/ViewGroup;)Z

    .line 35586073
    .line 35586074
    .line 35586075
    move-result v3

    .line 35586076
    const-string v4, "ViewAbortClickUtils"

    .line 35586077
    .line 35586078
    const/4 v5, 0x0

    .line 35586079
    if-nez v3, :cond_1

    .line 35586080
    .line 35586081
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35586082
    .line 35586083
    .line 35586084
    move-result-object p0

    .line 35586085
    new-array p1, v5, [Ljava/lang/Object;

    .line 35586086
    .line 35586087
    const-string v0, "\u6b64 ViewGroup \u8fd8\u6ca1\u6709\u6dfb\u52a0 AbortClickView"

    .line 35586088
    .line 35586089
    invoke-virtual {p0, v4, v0, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586090
    .line 35586091
    .line 35586092
    return-void

    .line 35586093
    :cond_1
    const-string v3, "5"

    .line 35586094
    .line 35586095
    invoke-static {p0, p1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586096
    .line 35586097
    .line 35586098
    move-result v0

    .line 35586099
    if-eqz v0, :cond_2

    .line 35586100
    .line 35586101
    goto :goto_1

    .line 35586102
    :cond_2
    invoke-static {p0}, Landroidx/core/view/ViewGroupKt;->b(Landroid/view/ViewGroup;)Lcgk/m;

    .line 35586103
    .line 35586104
    .line 35586105
    move-result-object v0

    .line 35586106
    check-cast v0, Landroidx/core/view/ViewGroupKt$a;

    .line 35586107
    .line 35586108
    invoke-virtual {v0}, Landroidx/core/view/ViewGroupKt$a;->iterator()Ljava/util/Iterator;

    .line 35586109
    .line 35586110
    .line 35586111
    move-result-object v0

    .line 35586112
    :cond_3
    move-object v2, v0

    .line 35586113
    check-cast v2, Landroidx/core/view/ViewGroupKt$b;

    .line 35586114
    .line 35586115
    invoke-virtual {v2}, Landroidx/core/view/ViewGroupKt$b;->hasNext()Z

    .line 35586116
    .line 35586117
    .line 35586118
    move-result v3

    .line 35586119
    if-eqz v3, :cond_5

    .line 35586120
    .line 35586121
    invoke-virtual {v2}, Landroidx/core/view/ViewGroupKt$b;->next()Ljava/lang/Object;

    .line 35586122
    .line 35586123
    .line 35586124
    move-result-object v2

    .line 35586125
    move-object v3, v2

    .line 35586126
    check-cast v3, Landroid/view/View;

    .line 35586127
    .line 35586128
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 35586129
    .line 35586130
    .line 35586131
    move-result-object v6

    .line 35586132
    instance-of v6, v6, Ljava/lang/String;

    .line 35586133
    .line 35586134
    if-eqz v6, :cond_4

    .line 35586135
    .line 35586136
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 35586137
    .line 35586138
    .line 35586139
    move-result-object v3

    .line 35586140
    const-string v6, "null cannot be cast to non-null type kotlin.String"

    .line 35586141
    .line 35586142
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586143
    .line 35586144
    .line 35586145
    check-cast v3, Ljava/lang/String;

    .line 35586146
    .line 35586147
    const/4 v6, 0x2

    .line 35586148
    const-string v7, "VIEW_ABORT_CLICK"

    .line 35586149
    .line 35586150
    invoke-static {v3, v7, v5, v6, v1}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 35586151
    .line 35586152
    .line 35586153
    move-result v3

    .line 35586154
    goto :goto_0

    .line 35586155
    :cond_4
    const/4 v3, 0x0

    .line 35586156
    :goto_0
    if-eqz v3, :cond_3

    .line 35586157
    .line 35586158
    move-object v1, v2

    .line 35586159
    :cond_5
    check-cast v1, Landroid/view/View;

    .line 35586160
    .line 35586161
    if-nez v1, :cond_6

    .line 35586162
    .line 35586163
    goto :goto_1

    .line 35586164
    :cond_6
    invoke-static {p0, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 35586165
    .line 35586166
    .line 35586167
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35586168
    .line 35586169
    .line 35586170
    move-result-object v0

    .line 35586171
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35586172
    .line 35586173
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586174
    .line 35586175
    .line 35586176
    const-string v3, "\u79fb\u9664 AbortClickView\uff0cViewGroup\uff1a"

    .line 35586177
    .line 35586178
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586179
    .line 35586180
    .line 35586181
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35586182
    .line 35586183
    .line 35586184
    const-string p0, "\nTag: "

    .line 35586185
    .line 35586186
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586187
    .line 35586188
    .line 35586189
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 35586190
    .line 35586191
    .line 35586192
    move-result-object p0

    .line 35586193
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35586194
    .line 35586195
    .line 35586196
    const-string p0, "\tInvoker: "

    .line 35586197
    .line 35586198
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586199
    .line 35586200
    .line 35586201
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586202
    .line 35586203
    .line 35586204
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586205
    .line 35586206
    .line 35586207
    move-result-object p0

    .line 35586208
    new-array p1, v5, [Ljava/lang/Object;

    .line 35586209
    .line 35586210
    invoke-virtual {v0, v4, p0, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586211
    .line 35586212
    .line 35586213
    :goto_1
    return-void
.end method

.method public static final b(Landroid/view/ViewGroup;Ljava/lang/String;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 35586048
    const-class v0, Ls1f/e2;

    .line 35586049
    .line 35586050
    const/4 v1, 0x0

    .line 35586051
    const-string v2, "1"

    .line 35586052
    .line 35586053
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586054
    .line 35586055
    .line 35586056
    move-result v1

    .line 35586057
    if-eqz v1, :cond_0

    .line 35586058
    .line 35586059
    return-void

    .line 35586060
    :cond_0
    const-string v1, "viewGroup"

    .line 35586061
    .line 35586062
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586063
    .line 35586064
    .line 35586065
    const-string v1, "invoker"

    .line 35586066
    .line 35586067
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586068
    .line 35586069
    .line 35586070
    sget-object v1, Ls1f/e2;->a:Ls1f/e2;

    .line 35586071
    .line 35586072
    invoke-virtual {v1, p0}, Ls1f/e2;->c(Landroid/view/ViewGroup;)Z

    .line 35586073
    .line 35586074
    .line 35586075
    move-result v2

    .line 35586076
    const/4 v3, 0x0

    .line 35586077
    const-string v4, "ViewAbortClickUtils"

    .line 35586078
    .line 35586079
    if-eqz v2, :cond_1

    .line 35586080
    .line 35586081
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35586082
    .line 35586083
    .line 35586084
    move-result-object p0

    .line 35586085
    new-array p1, v3, [Ljava/lang/Object;

    .line 35586086
    .line 35586087
    const-string v0, "\u6b64 ViewGroup \u5df2\u7ecf\u88ab\u6dfb\u52a0\u4e86 AbortClickView"

    .line 35586088
    .line 35586089
    invoke-virtual {p0, v4, v0, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586090
    .line 35586091
    .line 35586092
    return-void

    .line 35586093
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 35586094
    .line 35586095
    .line 35586096
    move-result-object v2

    .line 35586097
    const-string v5, "viewGroup.context"

    .line 35586098
    .line 35586099
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586100
    .line 35586101
    .line 35586102
    const-string v5, "4"

    .line 35586103
    .line 35586104
    invoke-static {v2, p1, v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586105
    .line 35586106
    .line 35586107
    move-result-object v0

    .line 35586108
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35586109
    .line 35586110
    if-eq v0, v1, :cond_2

    .line 35586111
    .line 35586112
    check-cast v0, Landroid/view/View;

    .line 35586113
    .line 35586114
    goto :goto_0

    .line 35586115
    :cond_2
    new-instance v0, Landroid/view/View;

    .line 35586116
    .line 35586117
    invoke-direct {v0, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 35586118
    .line 35586119
    .line 35586120
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 35586121
    .line 35586122
    const/4 v2, -0x1

    .line 35586123
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 35586124
    .line 35586125
    .line 35586126
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35586127
    .line 35586128
    .line 35586129
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35586130
    .line 35586131
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586132
    .line 35586133
    .line 35586134
    const-string v2, "VIEW_ABORT_CLICK#"

    .line 35586135
    .line 35586136
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586137
    .line 35586138
    .line 35586139
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586140
    .line 35586141
    .line 35586142
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586143
    .line 35586144
    .line 35586145
    move-result-object v1

    .line 35586146
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 35586147
    .line 35586148
    .line 35586149
    sget-object v1, Ls1f/d2;->b:Ls1f/d2;

    .line 35586150
    .line 35586151
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35586152
    .line 35586153
    .line 35586154
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 35586155
    .line 35586156
    .line 35586157
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35586158
    .line 35586159
    .line 35586160
    move-result-object v1

    .line 35586161
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35586162
    .line 35586163
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586164
    .line 35586165
    .line 35586166
    const-string v5, "\u6dfb\u52a0 AbortClickView\uff0cViewGroup\uff1a"

    .line 35586167
    .line 35586168
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586169
    .line 35586170
    .line 35586171
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35586172
    .line 35586173
    .line 35586174
    const-string p0, "\nTag: "

    .line 35586175
    .line 35586176
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586177
    .line 35586178
    .line 35586179
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 35586180
    .line 35586181
    .line 35586182
    move-result-object p0

    .line 35586183
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35586184
    .line 35586185
    .line 35586186
    const-string p0, "\tInvoker: "

    .line 35586187
    .line 35586188
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586189
    .line 35586190
    .line 35586191
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586192
    .line 35586193
    .line 35586194
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586195
    .line 35586196
    .line 35586197
    move-result-object p0

    .line 35586198
    new-array p1, v3, [Ljava/lang/Object;

    .line 35586199
    .line 35586200
    invoke-virtual {v1, v4, p0, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586201
    .line 35586202
    .line 35586203
    return-void
.end method


# virtual methods
.method public final c(Landroid/view/ViewGroup;)Z
    .locals 2

    .line 17367040
    const-class v0, Ls1f/e2;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-static {p1}, Landroidx/core/view/ViewGroupKt;->b(Landroid/view/ViewGroup;)Lcgk/m;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    sget-object v0, Lcom/yxcorp/gifshow/detail/util/o;->b:Lcom/yxcorp/gifshow/detail/util/o;

    .line 17367064
    .line 17367065
    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->k1(Lcgk/m;Lqfk/l;)Lcgk/m;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17367070
    .line 17367071
    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->f0(Lcgk/m;Ljava/lang/Object;)Z

    .line 17367072
    .line 17367073
    .line 17367074
    move-result p1

    .line 17367075
    return p1
.end method
