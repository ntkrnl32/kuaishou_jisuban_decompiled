.class public final synthetic Ldme/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldme/i0;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    iput-boolean p2, p0, Ldme/i0;->c:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17956864
    iget-object v0, p0, Ldme/i0;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 17956865
    .line 17956866
    iget-boolean v1, p0, Ldme/i0;->c:Z

    .line 17956867
    .line 17956868
    check-cast p1, Lb4k/d;

    .line 17956869
    .line 17956870
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956871
    .line 17956872
    .line 17956873
    const-class p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 17956874
    .line 17956875
    const-string v2, "36"

    .line 17956876
    .line 17956877
    invoke-static {p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17956878
    .line 17956879
    .line 17956880
    move-result p1

    .line 17956881
    if-eqz p1, :cond_0

    .line 17956882
    .line 17956883
    goto :goto_0

    .line 17956884
    :cond_0
    const p1, 0x7f120626

    .line 17956885
    .line 17956886
    .line 17956887
    if-eqz v1, :cond_1

    .line 17956888
    .line 17956889
    const v0, 0x7f11031a

    .line 17956890
    .line 17956891
    .line 17956892
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17956893
    .line 17956894
    .line 17956895
    move-result-object v0

    .line 17956896
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17956897
    .line 17956898
    .line 17956899
    goto :goto_0

    .line 17956900
    :cond_1
    const v0, 0x7f11031b

    .line 17956901
    .line 17956902
    .line 17956903
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17956904
    .line 17956905
    .line 17956906
    move-result-object v0

    .line 17956907
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17956908
    .line 17956909
    .line 17956910
    :goto_0
    return-void
.end method
