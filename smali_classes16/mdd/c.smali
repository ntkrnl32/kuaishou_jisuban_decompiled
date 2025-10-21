.class public final Lmdd/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lmdd/a;


# direct methods
.method public constructor <init>(Lmdd/a;)V
    .locals 0

    iput-object p1, p0, Lmdd/c;->b:Lmdd/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 34340864
    const-class v0, Lmdd/c;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const-string v0, "<anonymous parameter 0>"

    .line 34340876
    .line 34340877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    const-string p1, "<anonymous parameter 1>"

    .line 34340881
    .line 34340882
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340883
    .line 34340884
    .line 34340885
    sget-object p1, Lmdd/b;->a:Lmdd/b;

    .line 34340886
    .line 34340887
    iget-object p2, p0, Lmdd/c;->b:Lmdd/a;

    .line 34340888
    .line 34340889
    const/4 v0, 0x0

    .line 34340890
    invoke-virtual {p1, p2, v0}, Lmdd/b;->b(Lmdd/a;Z)V

    .line 34340891
    .line 34340892
    .line 34340893
    iget-object p1, p0, Lmdd/c;->b:Lmdd/a;

    .line 34340894
    .line 34340895
    invoke-virtual {p1}, Lmdd/a;->b()Landroid/app/Activity;

    .line 34340896
    .line 34340897
    .line 34340898
    move-result-object p1

    .line 34340899
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/PermissionUtils;->s(Landroid/app/Activity;)Z

    .line 34340900
    .line 34340901
    .line 34340902
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 34340903
    .line 34340904
    new-instance p2, Lmdd/c$a;

    .line 34340905
    .line 34340906
    iget-object v0, p0, Lmdd/c;->b:Lmdd/a;

    .line 34340907
    .line 34340908
    invoke-direct {p2, v0}, Lmdd/c$a;-><init>(Lmdd/a;)V

    .line 34340909
    .line 34340910
    .line 34340911
    invoke-virtual {p1, p2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 34340912
    .line 34340913
    .line 34340914
    return-void
.end method
