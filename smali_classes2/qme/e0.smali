.class public final Lqme/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Ltre/i;

.field public final synthetic c:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

.field public final synthetic d:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltre/i;Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltre/i;",
            "Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lqme/e0;->b:Ltre/i;

    iput-object p2, p0, Lqme/e0;->c:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    iput-object p3, p0, Lqme/e0;->d:Lqfk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17956864
    check-cast p1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17956865
    .line 17956866
    const-class v0, Lqme/e0;

    .line 17956867
    .line 17956868
    const-string v1, "1"

    .line 17956869
    .line 17956870
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956871
    .line 17956872
    .line 17956873
    move-result p1

    .line 17956874
    if-eqz p1, :cond_0

    .line 17956875
    .line 17956876
    goto :goto_0

    .line 17956877
    :cond_0
    iget-object p1, p0, Lqme/e0;->b:Ltre/i;

    .line 17956878
    .line 17956879
    iget-object v0, p0, Lqme/e0;->c:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 17956880
    .line 17956881
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->d:Lqme/r0;

    .line 17956882
    .line 17956883
    invoke-virtual {v0}, Lqme/r0;->c()Z

    .line 17956884
    .line 17956885
    .line 17956886
    move-result v0

    .line 17956887
    invoke-virtual {p1, v0}, Ltre/i;->g(Z)V

    .line 17956888
    .line 17956889
    .line 17956890
    iget-object p1, p0, Lqme/e0;->d:Lqfk/l;

    .line 17956891
    .line 17956892
    iget-object v0, p0, Lqme/e0;->c:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 17956893
    .line 17956894
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->d:Lqme/r0;

    .line 17956895
    .line 17956896
    invoke-virtual {v0}, Lqme/r0;->c()Z

    .line 17956897
    .line 17956898
    .line 17956899
    move-result v0

    .line 17956900
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17956901
    .line 17956902
    .line 17956903
    move-result-object v0

    .line 17956904
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956905
    .line 17956906
    .line 17956907
    :goto_0
    return-void
.end method
