.class public final Lcom/kwai/component/social/component/lifecyle/LifecyclesExt$merge$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# instance fields
.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/lifecycle/LifecycleRegistry;

.field public final d:Landroidx/lifecycle/LifecycleEventObserver;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleOwner;[Landroidx/lifecycle/LifecycleOwner;)V
    .locals 6

    .line 51118080
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v4, Lcom/kwai/component/social/component/lifecyle/LifecyclesExt$merge$1;

    .line 51118084
    .line 51118085
    const-string v5, "1"

    .line 51118086
    .line 51118087
    move-object v0, p1

    .line 51118088
    move-object v1, p2

    .line 51118089
    move-object v2, p3

    .line 51118090
    move-object v3, p0

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result v0

    .line 51118095
    if-eqz v0, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    new-instance v0, Lrfk/r0;

    .line 51118099
    .line 51118100
    const/4 v1, 0x3

    .line 51118101
    invoke-direct {v0, v1}, Lrfk/r0;-><init>(I)V

    .line 51118102
    .line 51118103
    .line 51118104
    invoke-virtual {v0, p1}, Lrfk/r0;->a(Ljava/lang/Object;)V

    .line 51118105
    .line 51118106
    .line 51118107
    invoke-virtual {v0, p2}, Lrfk/r0;->a(Ljava/lang/Object;)V

    .line 51118108
    .line 51118109
    .line 51118110
    invoke-virtual {v0, p3}, Lrfk/r0;->b(Ljava/lang/Object;)V

    .line 51118111
    .line 51118112
    .line 51118113
    invoke-virtual {v0}, Lrfk/r0;->c()I

    .line 51118114
    .line 51118115
    .line 51118116
    move-result p1

    .line 51118117
    new-array p1, p1, [Landroidx/lifecycle/LifecycleOwner;

    .line 51118118
    .line 51118119
    invoke-virtual {v0, p1}, Lrfk/r0;->d([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 51118120
    .line 51118121
    .line 51118122
    move-result-object p1

    .line 51118123
    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 51118124
    .line 51118125
    .line 51118126
    move-result-object p1

    .line 51118127
    iput-object p1, p0, Lcom/kwai/component/social/component/lifecyle/LifecyclesExt$merge$1;->b:Ljava/util/List;

    .line 51118128
    .line 51118129
    new-instance p2, Landroidx/lifecycle/LifecycleRegistry;

    .line 51118130
    .line 51118131
    invoke-direct {p2, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 51118132
    .line 51118133
    .line 51118134
    iput-object p2, p0, Lcom/kwai/component/social/component/lifecyle/LifecyclesExt$merge$1;->c:Landroidx/lifecycle/LifecycleRegistry;

    .line 51118135
    .line 51118136
    new-instance p2, Lcom/kwai/component/social/component/lifecyle/LifecyclesExt$merge$1$observer$1;

    .line 51118137
    .line 51118138
    invoke-direct {p2, p0}, Lcom/kwai/component/social/component/lifecyle/LifecyclesExt$merge$1$observer$1;-><init>(Lcom/kwai/component/social/component/lifecyle/LifecyclesExt$merge$1;)V

    .line 51118139
    .line 51118140
    .line 51118141
    iput-object p2, p0, Lcom/kwai/component/social/component/lifecyle/LifecyclesExt$merge$1;->d:Landroidx/lifecycle/LifecycleEventObserver;

    .line 51118142
    .line 51118143
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51118144
    .line 51118145
    .line 51118146
    move-result-object p1

    .line 51118147
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51118148
    .line 51118149
    .line 51118150
    move-result p2

    .line 51118151
    if-eqz p2, :cond_1

    .line 51118152
    .line 51118153
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118154
    .line 51118155
    .line 51118156
    move-result-object p2

    .line 51118157
    check-cast p2, Landroidx/lifecycle/LifecycleOwner;

    .line 51118158
    .line 51118159
    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 51118160
    .line 51118161
    .line 51118162
    move-result-object p2

    .line 51118163
    iget-object p3, p0, Lcom/kwai/component/social/component/lifecyle/LifecyclesExt$merge$1;->d:Landroidx/lifecycle/LifecycleEventObserver;

    .line 51118164
    .line 51118165
    invoke-virtual {p2, p3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 51118166
    .line 51118167
    .line 51118168
    goto :goto_0

    .line 51118169
    :cond_1
    return-void
.end method


# virtual methods
.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/social/component/lifecyle/LifecyclesExt$merge$1;->c:Landroidx/lifecycle/LifecycleRegistry;

    .line 65537
    .line 65538
    return-object v0
.end method
