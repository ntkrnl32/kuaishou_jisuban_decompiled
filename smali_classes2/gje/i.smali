.class public final Lgje/i;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lgje/u;


# direct methods
.method public constructor <init>(Lgje/u;)V
    .locals 2

    .line 16777216
    iput-object p1, p0, Lgje/i;->c:Lgje/u;

    .line 16777217
    .line 16777218
    const/4 p1, 0x0

    .line 16777219
    const-wide/16 v0, 0x3e8

    .line 16777220
    .line 16777221
    invoke-direct {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/widget/p;-><init>(ZJ)V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 17956864
    const-class v0, Lgje/i;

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
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17956876
    .line 17956877
    .line 17956878
    move-result-object p1

    .line 17956879
    invoke-interface {p1}, Ljz8/c;->a()Landroid/app/Application;

    .line 17956880
    .line 17956881
    .line 17956882
    move-result-object p1

    .line 17956883
    invoke-static {p1}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 17956884
    .line 17956885
    .line 17956886
    move-result p1

    .line 17956887
    if-nez p1, :cond_1

    .line 17956888
    .line 17956889
    const p1, 0x7f120624

    .line 17956890
    .line 17956891
    .line 17956892
    const v0, 0x7f1126fd

    .line 17956893
    .line 17956894
    .line 17956895
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17956896
    .line 17956897
    .line 17956898
    return-void

    .line 17956899
    :cond_1
    iget-object p1, p0, Lgje/i;->c:Lgje/u;

    .line 17956900
    .line 17956901
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 17956902
    .line 17956903
    .line 17956904
    move-result-object p1

    .line 17956905
    invoke-static {}, Lgje/v;->b()Lgkb/a0;

    .line 17956906
    .line 17956907
    .line 17956908
    move-result-object v0

    .line 17956909
    invoke-virtual {p1, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 17956910
    .line 17956911
    .line 17956912
    return-void
.end method
