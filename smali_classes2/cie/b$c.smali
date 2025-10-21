.class public final Lcie/b$c;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcie/b;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcie/b;


# direct methods
.method public constructor <init>(Lcie/b;Landroid/os/Looper;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lcie/b$c;->a:Lcie/b;

    .line 33685505
    .line 33685506
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33685507
    .line 33685508
    .line 33685509
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 17956864
    const-class v0, Lcie/b$c;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const-string v0, "msg"

    .line 17956876
    .line 17956877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956878
    .line 17956879
    .line 17956880
    iget-object p1, p0, Lcie/b$c;->a:Lcie/b;

    .line 17956881
    .line 17956882
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956883
    .line 17956884
    .line 17956885
    const-class v0, Lcie/b;

    .line 17956886
    .line 17956887
    const-string v1, "17"

    .line 17956888
    .line 17956889
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956890
    .line 17956891
    .line 17956892
    move-result v0

    .line 17956893
    if-eqz v0, :cond_1

    .line 17956894
    .line 17956895
    goto :goto_0

    .line 17956896
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17956897
    .line 17956898
    .line 17956899
    move-result-object p1

    .line 17956900
    check-cast p1, Lqkb/o;

    .line 17956901
    .line 17956902
    const/4 v0, 0x1

    .line 17956903
    invoke-virtual {p1, v0}, Lqkb/o;->q(Z)V

    .line 17956904
    .line 17956905
    .line 17956906
    :goto_0
    return-void
.end method
