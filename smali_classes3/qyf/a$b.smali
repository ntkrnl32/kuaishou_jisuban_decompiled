.class public final Lqyf/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqyf/a;->a(Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqyf/a;

.field public final synthetic c:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;


# direct methods
.method public constructor <init>(Lqyf/a;Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;)V
    .locals 0

    iput-object p1, p0, Lqyf/a$b;->b:Lqyf/a;

    iput-object p2, p0, Lqyf/a$b;->c:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 131072
    const-class v0, Lqyf/a$b;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lqyf/a$b;->b:Lqyf/a;

    .line 131084
    .line 131085
    const/4 v1, 0x0

    .line 131086
    iput-object v1, v0, Lqyf/a;->k:Lfek/b;

    .line 131087
    .line 131088
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 131089
    .line 131090
    .line 131091
    move-result-object v0

    .line 131092
    new-instance v2, Ljava/lang/StringBuilder;

    .line 131093
    .line 131094
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 131095
    .line 131096
    .line 131097
    const-string v3, "prepareIconResources finish "

    .line 131098
    .line 131099
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131100
    .line 131101
    .line 131102
    iget-object v3, p0, Lqyf/a$b;->b:Lqyf/a;

    .line 131103
    .line 131104
    iget-object v3, v3, Lqyf/a;->a:Lqq9/l;

    .line 131105
    .line 131106
    invoke-interface {v3}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 131107
    .line 131108
    .line 131109
    move-result-object v3

    .line 131110
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131111
    .line 131112
    .line 131113
    const/16 v3, 0x20

    .line 131114
    .line 131115
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 131116
    .line 131117
    .line 131118
    iget-object v4, p0, Lqyf/a$b;->c:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

    .line 131119
    .line 131120
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131121
    .line 131122
    .line 131123
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 131124
    .line 131125
    .line 131126
    iget-object v4, p0, Lqyf/a$b;->b:Lqyf/a;

    .line 131127
    .line 131128
    iget-boolean v4, v4, Lqyf/a;->l:Z

    .line 131129
    .line 131130
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131131
    .line 131132
    .line 131133
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 131134
    .line 131135
    .line 131136
    invoke-static {}, Lhd8/a;->f()Ljava/lang/Boolean;

    .line 131137
    .line 131138
    .line 131139
    move-result-object v3

    .line 131140
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131141
    .line 131142
    .line 131143
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131144
    .line 131145
    .line 131146
    move-result-object v2

    .line 131147
    const/4 v3, 0x0

    .line 131148
    new-array v4, v3, [Ljava/lang/Object;

    .line 131149
    .line 131150
    const-string v5, "HomeBlockTabIconViewHelper"

    .line 131151
    .line 131152
    invoke-virtual {v0, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131153
    .line 131154
    .line 131155
    iget-object v0, p0, Lqyf/a$b;->b:Lqyf/a;

    .line 131156
    .line 131157
    iget-boolean v0, v0, Lqyf/a;->l:Z

    .line 131158
    .line 131159
    if-eqz v0, :cond_2

    .line 131160
    .line 131161
    invoke-static {}, Lhd8/a;->f()Ljava/lang/Boolean;

    .line 131162
    .line 131163
    .line 131164
    move-result-object v0

    .line 131165
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131166
    .line 131167
    .line 131168
    move-result v0

    .line 131169
    if-nez v0, :cond_2

    .line 131170
    .line 131171
    iget-object v0, p0, Lqyf/a$b;->b:Lqyf/a;

    .line 131172
    .line 131173
    iput-boolean v3, v0, Lqyf/a;->l:Z

    .line 131174
    .line 131175
    iget-object v0, v0, Lqyf/a;->a:Lqq9/l;

    .line 131176
    .line 131177
    const-string v2, "KEY_TAB_VIEW_INFO"

    .line 131178
    .line 131179
    invoke-interface {v0, v2}, Lqq9/l;->h0(Ljava/lang/String;)Ljava/lang/Object;

    .line 131180
    .line 131181
    .line 131182
    move-result-object v0

    .line 131183
    check-cast v0, Lcom/kwai/framework/model/kcube/TabViewInfo;

    .line 131184
    .line 131185
    iget-object v2, p0, Lqyf/a$b;->b:Lqyf/a;

    .line 131186
    .line 131187
    if-eqz v0, :cond_1

    .line 131188
    .line 131189
    iget-object v1, v0, Lcom/kwai/framework/model/kcube/TabViewInfo;->mXTabIcon:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

    .line 131190
    .line 131191
    :cond_1
    invoke-virtual {v2, v1}, Lqyf/a;->a(Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;)V

    .line 131192
    .line 131193
    .line 131194
    :cond_2
    return-void
.end method
