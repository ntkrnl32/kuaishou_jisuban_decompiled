.class public final Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1$1$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/lifecycle/Lifecycle$Event;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lngk/b2;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lngk/o0;

.field public final synthetic e:Landroidx/lifecycle/Lifecycle$Event;

.field public final synthetic f:Lngk/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lngk/n<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lxgk/c;

.field public final synthetic h:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Lngk/o0;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/Lifecycle$Event;Lkotlin/jvm/internal/Ref$ObjectRef;Lngk/o0;Landroidx/lifecycle/Lifecycle$Event;Lngk/n;Lxgk/c;Lqfk/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Lifecycle$Event;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lngk/b2;",
            ">;",
            "Lngk/o0;",
            "Landroidx/lifecycle/Lifecycle$Event;",
            "Lngk/n<",
            "-",
            "Ltek/q1;",
            ">;",
            "Lxgk/c;",
            "Lqfk/p<",
            "-",
            "Lngk/o0;",
            "-",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1$1$1;->b:Landroidx/lifecycle/Lifecycle$Event;

    iput-object p2, p0, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1$1$1;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1$1$1;->d:Lngk/o0;

    iput-object p4, p0, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1$1$1;->e:Landroidx/lifecycle/Lifecycle$Event;

    iput-object p5, p0, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1$1$1;->f:Lngk/n;

    iput-object p6, p0, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1$1$1;->g:Lxgk/c;

    iput-object p7, p0, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1$1$1;->h:Lqfk/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 7

    .line 35717120
    const-class v0, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1$1$1;

    .line 35717121
    .line 35717122
    const-string v1, "1"

    .line 35717123
    .line 35717124
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35717125
    .line 35717126
    .line 35717127
    move-result v0

    .line 35717128
    if-eqz v0, :cond_0

    .line 35717129
    .line 35717130
    return-void

    .line 35717131
    :cond_0
    const-string v0, "<anonymous parameter 0>"

    .line 35717132
    .line 35717133
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35717134
    .line 35717135
    .line 35717136
    const-string p1, "event"

    .line 35717137
    .line 35717138
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35717139
    .line 35717140
    .line 35717141
    iget-object p1, p0, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1$1$1;->b:Landroidx/lifecycle/Lifecycle$Event;

    .line 35717142
    .line 35717143
    const/4 v0, 0x0

    .line 35717144
    if-ne p2, p1, :cond_1

    .line 35717145
    .line 35717146
    iget-object p1, p0, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1$1$1;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 35717147
    .line 35717148
    iget-object v1, p0, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1$1$1;->d:Lngk/o0;

    .line 35717149
    .line 35717150
    const/4 v2, 0x0

    .line 35717151
    const/4 v3, 0x0

    .line 35717152
    new-instance v4, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1$1$1$1;

    .line 35717153
    .line 35717154
    iget-object p2, p0, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1$1$1;->g:Lxgk/c;

    .line 35717155
    .line 35717156
    iget-object v5, p0, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1$1$1;->h:Lqfk/p;

    .line 35717157
    .line 35717158
    invoke-direct {v4, p2, v5, v0}, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1$1$1$1;-><init>(Lxgk/c;Lqfk/p;Ldfk/c;)V

    .line 35717159
    .line 35717160
    .line 35717161
    const/4 v5, 0x3

    .line 35717162
    const/4 v6, 0x0

    .line 35717163
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 35717164
    .line 35717165
    .line 35717166
    move-result-object p2

    .line 35717167
    iput-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 35717168
    .line 35717169
    return-void

    .line 35717170
    :cond_1
    iget-object p1, p0, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1$1$1;->e:Landroidx/lifecycle/Lifecycle$Event;

    .line 35717171
    .line 35717172
    if-ne p2, p1, :cond_3

    .line 35717173
    .line 35717174
    iget-object p1, p0, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1$1$1;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 35717175
    .line 35717176
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 35717177
    .line 35717178
    check-cast p1, Lngk/b2;

    .line 35717179
    .line 35717180
    if-eqz p1, :cond_2

    .line 35717181
    .line 35717182
    const/4 v1, 0x1

    .line 35717183
    invoke-static {p1, v0, v1, v0}, Lngk/b2$a;->b(Lngk/b2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 35717184
    .line 35717185
    .line 35717186
    :cond_2
    iget-object p1, p0, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1$1$1;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 35717187
    .line 35717188
    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 35717189
    .line 35717190
    :cond_3
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 35717191
    .line 35717192
    if-ne p2, p1, :cond_4

    .line 35717193
    .line 35717194
    iget-object p1, p0, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1$1$1;->f:Lngk/n;

    .line 35717195
    .line 35717196
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35717197
    .line 35717198
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 35717199
    .line 35717200
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35717201
    .line 35717202
    .line 35717203
    move-result-object p2

    .line 35717204
    invoke-interface {p1, p2}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 35717205
    .line 35717206
    .line 35717207
    :cond_4
    return-void
.end method
