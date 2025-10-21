.class public final Lsue/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsue/d;->c(ILcom/kwai/video/wayne/player/multisource/switcher/FetchReason;)Leek/z;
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
        "Lio/reactivex/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lsue/d;


# direct methods
.method public constructor <init>(Lsue/d;)V
    .locals 0

    iput-object p1, p0, Lsue/d$b;->a:Lsue/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/b0<",
            "Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;",
            ">;)V"
        }
    .end annotation

    .line 17956864
    const-class v0, Lsue/d$b;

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
    const-string v0, "emitter"

    .line 17956876
    .line 17956877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956878
    .line 17956879
    .line 17956880
    iget-object v0, p0, Lsue/d$b;->a:Lsue/d;

    .line 17956881
    .line 17956882
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956883
    .line 17956884
    .line 17956885
    const-class v1, Lsue/d;

    .line 17956886
    .line 17956887
    const-string v2, "2"

    .line 17956888
    .line 17956889
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956890
    .line 17956891
    .line 17956892
    move-result-object v1

    .line 17956893
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17956894
    .line 17956895
    if-eq v1, v2, :cond_1

    .line 17956896
    .line 17956897
    check-cast v1, Lf38/b;

    .line 17956898
    .line 17956899
    goto :goto_0

    .line 17956900
    :cond_1
    iget-object v0, v0, Lsue/d;->b:Ltek/u;

    .line 17956901
    .line 17956902
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17956903
    .line 17956904
    .line 17956905
    move-result-object v0

    .line 17956906
    move-object v1, v0

    .line 17956907
    check-cast v1, Lf38/b;

    .line 17956908
    .line 17956909
    :goto_0
    invoke-virtual {v1, p1}, Lf38/b;->a(Leek/b0;)V

    .line 17956910
    .line 17956911
    .line 17956912
    return-void
.end method
