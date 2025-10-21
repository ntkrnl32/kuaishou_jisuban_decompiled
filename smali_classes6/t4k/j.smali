.class public final synthetic Lt4k/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/upgrade/impl/a$b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/upgrade/impl/a$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4k/j;->b:Lcom/yxcorp/upgrade/impl/a$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1114112
    iget-object v0, p0, Lt4k/j;->b:Lcom/yxcorp/upgrade/impl/a$b;

    .line 1114113
    .line 1114114
    iget-object v1, v0, Lcom/yxcorp/upgrade/impl/a$b;->a:Lcom/yxcorp/upgrade/impl/a;

    .line 1114115
    .line 1114116
    const/4 v2, 0x0

    .line 1114117
    iput v2, v1, Lcom/yxcorp/upgrade/impl/a;->b:I

    .line 1114118
    .line 1114119
    new-instance v1, Ljava/util/ArrayList;

    .line 1114120
    .line 1114121
    iget-object v3, v0, Lcom/yxcorp/upgrade/impl/a$b;->a:Lcom/yxcorp/upgrade/impl/a;

    .line 1114122
    .line 1114123
    iget-object v3, v3, Lcom/yxcorp/upgrade/impl/a;->i:Ljava/util/List;

    .line 1114124
    .line 1114125
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1114126
    .line 1114127
    .line 1114128
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1114129
    .line 1114130
    .line 1114131
    move-result-object v1

    .line 1114132
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1114133
    .line 1114134
    .line 1114135
    move-result v3

    .line 1114136
    if-eqz v3, :cond_0

    .line 1114137
    .line 1114138
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1114139
    .line 1114140
    .line 1114141
    move-result-object v3

    .line 1114142
    check-cast v3, Ls4k/i$b;

    .line 1114143
    .line 1114144
    invoke-interface {v3, v2}, Ls4k/i$b;->a(Z)V

    .line 1114145
    .line 1114146
    .line 1114147
    goto :goto_0

    .line 1114148
    :cond_0
    iget-object v0, v0, Lcom/yxcorp/upgrade/impl/a$b;->a:Lcom/yxcorp/upgrade/impl/a;

    .line 1114149
    .line 1114150
    iget-object v1, v0, Lcom/yxcorp/upgrade/impl/a;->c:Lw4k/a;

    .line 1114151
    .line 1114152
    iget-boolean v1, v1, Lw4k/a;->b:Z

    .line 1114153
    .line 1114154
    if-nez v1, :cond_1

    .line 1114155
    .line 1114156
    const/4 v1, 0x7

    .line 1114157
    invoke-virtual {v0, v1}, Lcom/yxcorp/upgrade/impl/a;->j(I)V

    .line 1114158
    .line 1114159
    .line 1114160
    invoke-static {}, Lt4k/q;->d()Lt4k/b;

    .line 1114161
    .line 1114162
    .line 1114163
    move-result-object v0

    .line 1114164
    invoke-interface {v0}, Lt4k/b;->c()Landroidx/fragment/app/FragmentActivity;

    .line 1114165
    .line 1114166
    .line 1114167
    move-result-object v0

    .line 1114168
    if-eqz v0, :cond_1

    .line 1114169
    .line 1114170
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 1114171
    .line 1114172
    .line 1114173
    move-result-object v1

    .line 1114174
    const v3, 0x7f11021d

    .line 1114175
    .line 1114176
    .line 1114177
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1114178
    .line 1114179
    .line 1114180
    move-result-object v1

    .line 1114181
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1114182
    .line 1114183
    .line 1114184
    move-result-object v0

    .line 1114185
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1114186
    .line 1114187
    .line 1114188
    :cond_1
    return-void
.end method
