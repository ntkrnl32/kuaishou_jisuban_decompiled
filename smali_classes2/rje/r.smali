.class public final Lrje/r;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lrje/l;


# direct methods
.method public constructor <init>(Lrje/l;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lrje/r;->c:Lrje/l;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 7

    .line 17956864
    const-class v0, Lrje/r;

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
    const-string v0, "v"

    .line 17956876
    .line 17956877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956878
    .line 17956879
    .line 17956880
    iget-object v1, p0, Lrje/r;->c:Lrje/l;

    .line 17956881
    .line 17956882
    const/4 v3, 0x0

    .line 17956883
    const/4 v4, 0x0

    .line 17956884
    const/4 v5, 0x4

    .line 17956885
    const/4 v6, 0x0

    .line 17956886
    const-string v2, "MESSAGE"

    .line 17956887
    .line 17956888
    invoke-static/range {v1 .. v6}, Lrje/l;->i0(Lrje/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17956889
    .line 17956890
    .line 17956891
    iget-object p1, p0, Lrje/r;->c:Lrje/l;

    .line 17956892
    .line 17956893
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 17956894
    .line 17956895
    .line 17956896
    move-result-object p1

    .line 17956897
    sget-object v0, Lrje/l;->G:Lgkb/a0;

    .line 17956898
    .line 17956899
    invoke-virtual {p1, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 17956900
    .line 17956901
    .line 17956902
    invoke-static {}, Lsvi/qf;->b()V

    .line 17956903
    .line 17956904
    .line 17956905
    return-void
.end method
