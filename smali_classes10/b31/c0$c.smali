.class public final Lb31/c0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsw/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb31/c0;->e(Lcom/google/gson/JsonObject;Ljava/lang/Runnable;Lck8/x;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb31/c0;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lb31/c0;Ljava/lang/Runnable;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lb31/c0$c;->a:Lb31/c0;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lb31/c0$c;->b:Ljava/lang/Runnable;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Luw/b;)V
    .locals 3

    .line 16973824
    const-class v0, Lb31/c0$c;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "pop"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {p0, p1}, Lsw/p;->d(Lsw/q;Luw/b;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-object p1, p0, Lb31/c0$c;->a:Lb31/c0;

    .line 16973844
    .line 16973845
    iget-object p1, p1, Lb31/c0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973846
    .line 16973847
    if-eqz p1, :cond_1

    .line 16973848
    .line 16973849
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    new-instance v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 16973854
    .line 16973855
    sget-object v2, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 16973856
    .line 16973857
    invoke-direct {v1, p1, v2}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;)V

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 16973861
    .line 16973862
    .line 16973863
    :cond_1
    return-void
.end method

.method public c(Luw/b;I)V
    .locals 2

    .line 34013184
    const-class v0, Lb31/c0$c;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "pop"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    invoke-static {p0, p1, p2}, Lsw/p;->b(Lsw/q;Luw/b;I)V

    .line 34013201
    .line 34013202
    .line 34013203
    iget-object p1, p0, Lb31/c0$c;->a:Lb31/c0;

    .line 34013204
    .line 34013205
    iget-object p1, p1, Lb31/c0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34013206
    .line 34013207
    if-eqz p1, :cond_1

    .line 34013208
    .line 34013209
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 34013210
    .line 34013211
    .line 34013212
    move-result-object p2

    .line 34013213
    new-instance v0, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 34013214
    .line 34013215
    sget-object v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 34013216
    .line 34013217
    invoke-direct {v0, p1, v1}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;)V

    .line 34013218
    .line 34013219
    .line 34013220
    invoke-virtual {p2, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 34013221
    .line 34013222
    .line 34013223
    :cond_1
    iget-object p1, p0, Lb31/c0$c;->b:Ljava/lang/Runnable;

    .line 34013224
    .line 34013225
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 34013226
    .line 34013227
    .line 34013228
    return-void
.end method

.method public synthetic d(Luw/b;)V
    .locals 0

    invoke-static {p0, p1}, Lsw/p;->c(Lsw/q;Luw/b;)V

    return-void
.end method

.method public synthetic e(Luw/b;)V
    .locals 0

    invoke-static {p0, p1}, Lsw/p;->a(Lsw/q;Luw/b;)V

    return-void
.end method
