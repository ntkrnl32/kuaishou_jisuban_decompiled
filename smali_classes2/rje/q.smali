.class public final Lrje/q;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lrje/l;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/kuaishou/android/model/mix/FeedShareView;


# direct methods
.method public constructor <init>(Lrje/l;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kuaishou/android/model/mix/FeedShareView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrje/l;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kuaishou/android/model/mix/FeedShareView;",
            ")V"
        }
    .end annotation

    .line 51183616
    iput-object p1, p0, Lrje/q;->c:Lrje/l;

    .line 51183617
    .line 51183618
    iput-object p2, p0, Lrje/q;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 51183619
    .line 51183620
    iput-object p3, p0, Lrje/q;->e:Lcom/kuaishou/android/model/mix/FeedShareView;

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 8

    .line 17956864
    const-class v0, Lrje/q;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result p1

    .line 17956872
    if-eqz p1, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iget-object p1, p0, Lrje/q;->c:Lrje/l;

    .line 17956876
    .line 17956877
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 17956878
    .line 17956879
    .line 17956880
    move-result-object p1

    .line 17956881
    sget-object v0, Lrje/l;->H:Lgkb/a0;

    .line 17956882
    .line 17956883
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17956884
    .line 17956885
    invoke-virtual {p1, v0, v1}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 17956886
    .line 17956887
    .line 17956888
    iget-object v2, p0, Lrje/q;->c:Lrje/l;

    .line 17956889
    .line 17956890
    iget-object p1, p0, Lrje/q;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17956891
    .line 17956892
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17956893
    .line 17956894
    move-object v3, p1

    .line 17956895
    check-cast v3, Ljava/lang/String;

    .line 17956896
    .line 17956897
    iget-object p1, p0, Lrje/q;->e:Lcom/kuaishou/android/model/mix/FeedShareView;

    .line 17956898
    .line 17956899
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/FeedShareView;->getChannel()Ljava/lang/String;

    .line 17956900
    .line 17956901
    .line 17956902
    move-result-object v4

    .line 17956903
    const/4 v5, 0x0

    .line 17956904
    const/4 v6, 0x4

    .line 17956905
    const/4 v7, 0x0

    .line 17956906
    invoke-static/range {v2 .. v7}, Lrje/l;->i0(Lrje/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17956907
    .line 17956908
    .line 17956909
    return-void
.end method
