.class public final Lnfj/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnfj/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 1

    .line 33751040
    const-string v0, "context"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "view"

    .line 33751046
    .line 33751047
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751051
    .line 33751052
    .line 33751053
    iput-object p1, p0, Lnfj/f$a;->b:Landroid/content/Context;

    .line 33751054
    .line 33751055
    iput-object p2, p0, Lnfj/f$a;->c:Landroid/view/View;

    .line 33751056
    .line 33751057
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Lnfj/f$a;->c:Landroid/view/View;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public run()V
    .locals 5

    .line 1114112
    const-class v0, Lnfj/f$a;

    .line 1114113
    .line 1114114
    const-string v1, "1"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    sget-object v0, Lnfj/f;->d:Ljava/util/ArrayList;

    .line 1114124
    .line 1114125
    new-instance v1, Ljava/util/ArrayList;

    .line 1114126
    .line 1114127
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1114128
    .line 1114129
    .line 1114130
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1114131
    .line 1114132
    .line 1114133
    move-result-object v2

    .line 1114134
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1114135
    .line 1114136
    .line 1114137
    move-result v3

    .line 1114138
    if-eqz v3, :cond_2

    .line 1114139
    .line 1114140
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1114141
    .line 1114142
    .line 1114143
    move-result-object v3

    .line 1114144
    move-object v4, v3

    .line 1114145
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 1114146
    .line 1114147
    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 1114148
    .line 1114149
    .line 1114150
    move-result-object v4

    .line 1114151
    invoke-static {v4, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1114152
    .line 1114153
    .line 1114154
    move-result v4

    .line 1114155
    if-eqz v4, :cond_1

    .line 1114156
    .line 1114157
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1114158
    .line 1114159
    .line 1114160
    goto :goto_0

    .line 1114161
    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1114162
    .line 1114163
    .line 1114164
    move-result-object v1

    .line 1114165
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 1114166
    .line 1114167
    .line 1114168
    sget-object v0, Lnfj/f;->a:Lnfj/f;

    .line 1114169
    .line 1114170
    iget-object v1, p0, Lnfj/f$a;->b:Landroid/content/Context;

    .line 1114171
    .line 1114172
    iget-object v2, p0, Lnfj/f$a;->c:Landroid/view/View;

    .line 1114173
    .line 1114174
    invoke-virtual {v0, v1, v2}, Lnfj/f;->c(Landroid/content/Context;Landroid/view/View;)V

    .line 1114175
    .line 1114176
    .line 1114177
    return-void
.end method
