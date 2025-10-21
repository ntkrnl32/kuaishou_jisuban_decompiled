.class public final Lrwe/q$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrwe/q;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lrwe/q;


# direct methods
.method public constructor <init>(Lrwe/q;)V
    .locals 0

    iput-object p1, p0, Lrwe/q$e;->b:Lrwe/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17956864
    check-cast p1, Lhv7/x;

    .line 17956865
    .line 17956866
    const-class v0, Lrwe/q$e;

    .line 17956867
    .line 17956868
    const-string v1, "1"

    .line 17956869
    .line 17956870
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956871
    .line 17956872
    .line 17956873
    move-result v2

    .line 17956874
    if-eqz v2, :cond_0

    .line 17956875
    .line 17956876
    goto :goto_0

    .line 17956877
    :cond_0
    const-string v2, "event"

    .line 17956878
    .line 17956879
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956880
    .line 17956881
    .line 17956882
    iget-object v2, p1, Lhv7/x;->a:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 17956883
    .line 17956884
    sget-object v3, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->ATLAS_TOUCH_PROGRESS:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 17956885
    .line 17956886
    if-eq v2, v3, :cond_1

    .line 17956887
    .line 17956888
    sget-object v3, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SCALE_SCREEN_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 17956889
    .line 17956890
    if-ne v2, v3, :cond_2

    .line 17956891
    .line 17956892
    :cond_1
    iget-object v2, p0, Lrwe/q$e;->b:Lrwe/q;

    .line 17956893
    .line 17956894
    invoke-virtual {v2}, Lrwe/q;->Je()V

    .line 17956895
    .line 17956896
    .line 17956897
    iget-object v2, p0, Lrwe/q$e;->b:Lrwe/q;

    .line 17956898
    .line 17956899
    iget-boolean p1, p1, Lhv7/x;->b:Z

    .line 17956900
    .line 17956901
    xor-int/lit8 p1, p1, 0x1

    .line 17956902
    .line 17956903
    iput-boolean p1, v2, Lrwe/q;->C:Z

    .line 17956904
    .line 17956905
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17956906
    .line 17956907
    .line 17956908
    :goto_0
    return-void
.end method
