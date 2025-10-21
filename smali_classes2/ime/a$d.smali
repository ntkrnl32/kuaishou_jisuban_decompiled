.class public final Lime/a$d;
.super Lkxd/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lime/a;->Q0(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lhbf/a;

.field public final synthetic d:Lime/a;

.field public final synthetic e:Lcom/kuaishou/android/model/mix/QComment;


# direct methods
.method public constructor <init>(Lhbf/a;Lime/a;Lcom/kuaishou/android/model/mix/QComment;)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Lime/a$d;->c:Lhbf/a;

    .line 51183617
    .line 51183618
    iput-object p2, p0, Lime/a$d;->d:Lime/a;

    .line 51183619
    .line 51183620
    iput-object p3, p0, Lime/a$d;->e:Lcom/kuaishou/android/model/mix/QComment;

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Lkxd/a;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 16777216
    check-cast p1, Ljava/lang/Throwable;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lime/a$d;->b(Ljava/lang/Throwable;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17956864
    const-class v0, Lime/a$d;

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
    const-string v0, "throwable"

    .line 17956876
    .line 17956877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956878
    .line 17956879
    .line 17956880
    invoke-super {p0, p1}, Lkxd/a;->b(Ljava/lang/Throwable;)V

    .line 17956881
    .line 17956882
    .line 17956883
    iget-object v0, p0, Lime/a$d;->c:Lhbf/a;

    .line 17956884
    .line 17956885
    invoke-interface {v0, p1}, Lhbf/a;->b(Ljava/lang/Throwable;)V

    .line 17956886
    .line 17956887
    .line 17956888
    iget-object p1, p0, Lime/a$d;->d:Lime/a;

    .line 17956889
    .line 17956890
    iget-object v0, p0, Lime/a$d;->e:Lcom/kuaishou/android/model/mix/QComment;

    .line 17956891
    .line 17956892
    const-string v1, "FeedCommentLikeFailed"

    .line 17956893
    .line 17956894
    invoke-virtual {p1, v1, v0}, Lime/a;->R0(Ljava/lang/String;Lcom/kuaishou/android/model/mix/QComment;)V

    .line 17956895
    .line 17956896
    .line 17956897
    iget-object p1, p0, Lime/a$d;->d:Lime/a;

    .line 17956898
    .line 17956899
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17956900
    .line 17956901
    .line 17956902
    move-result-object p1

    .line 17956903
    check-cast p1, Lime/i;

    .line 17956904
    .line 17956905
    const/4 v0, 0x0

    .line 17956906
    invoke-virtual {p1, v0}, Lime/i;->n(Z)V

    .line 17956907
    .line 17956908
    .line 17956909
    return-void
.end method
