.class public final synthetic Lonf/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/cleaner/ui/a;

.field public final synthetic c:Lonf/i$b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/cleaner/ui/a;Lonf/i$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lonf/e;->b:Lcom/yxcorp/gifshow/growth/cleaner/ui/a;

    iput-object p2, p0, Lonf/e;->c:Lonf/i$b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 35586048
    iget-object v7, p0, Lonf/e;->b:Lcom/yxcorp/gifshow/growth/cleaner/ui/a;

    .line 35586049
    .line 35586050
    iget-object v8, p0, Lonf/e;->c:Lonf/i$b;

    .line 35586051
    .line 35586052
    check-cast p1, Lonf/g;

    .line 35586053
    .line 35586054
    check-cast p2, Ljava/lang/Boolean;

    .line 35586055
    .line 35586056
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35586057
    .line 35586058
    .line 35586059
    move-result p2

    .line 35586060
    const-class v9, Lcom/yxcorp/gifshow/growth/cleaner/ui/a;

    .line 35586061
    .line 35586062
    const-string v10, "9"

    .line 35586063
    .line 35586064
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586065
    .line 35586066
    .line 35586067
    move-result v0

    .line 35586068
    if-eqz v0, :cond_0

    .line 35586069
    .line 35586070
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35586071
    .line 35586072
    .line 35586073
    move-result-object v3

    .line 35586074
    const/4 v4, 0x0

    .line 35586075
    const-class v5, Lcom/yxcorp/gifshow/growth/cleaner/ui/a;

    .line 35586076
    .line 35586077
    const-string v6, "9"

    .line 35586078
    .line 35586079
    move-object v0, v7

    .line 35586080
    move-object v1, v8

    .line 35586081
    move-object v2, p1

    .line 35586082
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586083
    .line 35586084
    .line 35586085
    move-result-object p2

    .line 35586086
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35586087
    .line 35586088
    if-eq p2, v0, :cond_0

    .line 35586089
    .line 35586090
    check-cast p2, Ltek/q1;

    .line 35586091
    .line 35586092
    goto :goto_3

    .line 35586093
    :cond_0
    const-string p2, "this$0"

    .line 35586094
    .line 35586095
    invoke-static {v7, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586096
    .line 35586097
    .line 35586098
    const-string p2, "$pinnedHeader"

    .line 35586099
    .line 35586100
    invoke-static {v8, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586101
    .line 35586102
    .line 35586103
    const-string p2, "model"

    .line 35586104
    .line 35586105
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586106
    .line 35586107
    .line 35586108
    instance-of p2, p1, Lonf/g$a;

    .line 35586109
    .line 35586110
    if-eqz p2, :cond_3

    .line 35586111
    .line 35586112
    move-object p2, p1

    .line 35586113
    check-cast p2, Lonf/g$a;

    .line 35586114
    .line 35586115
    invoke-static {p2}, Lonf/h;->b(Lonf/g$a;)V

    .line 35586116
    .line 35586117
    .line 35586118
    invoke-virtual {p2}, Lonf/g$a;->w()Ljava/util/ArrayList;

    .line 35586119
    .line 35586120
    .line 35586121
    move-result-object p2

    .line 35586122
    new-instance v0, Ljava/util/ArrayList;

    .line 35586123
    .line 35586124
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35586125
    .line 35586126
    .line 35586127
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35586128
    .line 35586129
    .line 35586130
    move-result-object p2

    .line 35586131
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35586132
    .line 35586133
    .line 35586134
    move-result v1

    .line 35586135
    if-eqz v1, :cond_2

    .line 35586136
    .line 35586137
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35586138
    .line 35586139
    .line 35586140
    move-result-object v1

    .line 35586141
    instance-of v2, v1, Lonf/g$a;

    .line 35586142
    .line 35586143
    if-eqz v2, :cond_1

    .line 35586144
    .line 35586145
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35586146
    .line 35586147
    .line 35586148
    goto :goto_0

    .line 35586149
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35586150
    .line 35586151
    .line 35586152
    move-result-object p2

    .line 35586153
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35586154
    .line 35586155
    .line 35586156
    move-result v0

    .line 35586157
    if-eqz v0, :cond_3

    .line 35586158
    .line 35586159
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35586160
    .line 35586161
    .line 35586162
    move-result-object v0

    .line 35586163
    check-cast v0, Lonf/g$a;

    .line 35586164
    .line 35586165
    invoke-static {v0}, Lonf/h;->b(Lonf/g$a;)V

    .line 35586166
    .line 35586167
    .line 35586168
    goto :goto_1

    .line 35586169
    :cond_3
    invoke-virtual {p1}, Lonf/g;->f()Lonf/g$a;

    .line 35586170
    .line 35586171
    .line 35586172
    move-result-object p2

    .line 35586173
    :goto_2
    if-eqz p2, :cond_4

    .line 35586174
    .line 35586175
    invoke-static {p2}, Lonf/h;->b(Lonf/g$a;)V

    .line 35586176
    .line 35586177
    .line 35586178
    invoke-virtual {p2}, Lonf/g;->f()Lonf/g$a;

    .line 35586179
    .line 35586180
    .line 35586181
    move-result-object p2

    .line 35586182
    goto :goto_2

    .line 35586183
    :cond_4
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 35586184
    .line 35586185
    .line 35586186
    invoke-virtual {v8, p1}, Lonf/i$b;->r(Lonf/g;)V

    .line 35586187
    .line 35586188
    .line 35586189
    iget-object p1, v7, Lcom/yxcorp/gifshow/growth/cleaner/ui/a;->g:Lqfk/l;

    .line 35586190
    .line 35586191
    if-eqz p1, :cond_5

    .line 35586192
    .line 35586193
    iget-object p2, v7, Lcom/yxcorp/gifshow/growth/cleaner/ui/a;->e:Lonf/g$b;

    .line 35586194
    .line 35586195
    invoke-interface {p1, p2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586196
    .line 35586197
    .line 35586198
    :cond_5
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 35586199
    .line 35586200
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35586201
    .line 35586202
    .line 35586203
    :goto_3
    return-object p2
.end method
