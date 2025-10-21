.class public final Lhoe/l;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lhoe/k;


# direct methods
.method public constructor <init>(Lhoe/k;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lhoe/l;->a:Lhoe/k;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 17235968
    const-class v0, Lhoe/l;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lhoe/l;->a:Lhoe/k;

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    check-cast p1, Lhoe/j;

    .line 17235986
    .line 17235987
    const/4 v0, 0x0

    .line 17235988
    iput-boolean v0, p1, Lhoe/j;->p:Z

    .line 17235989
    .line 17235990
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17956864
    const-class v0, Lhoe/l;

    .line 17956865
    .line 17956866
    const-string v1, "3"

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
    const-string v0, "animation"

    .line 17956876
    .line 17956877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956878
    .line 17956879
    .line 17956880
    iget-object p1, p0, Lhoe/l;->a:Lhoe/k;

    .line 17956881
    .line 17956882
    invoke-virtual {p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 17956883
    .line 17956884
    .line 17956885
    move-result-object p1

    .line 17956886
    check-cast p1, Lhoe/j;

    .line 17956887
    .line 17956888
    const/4 v0, 0x0

    .line 17956889
    iput-boolean v0, p1, Lhoe/j;->p:Z

    .line 17956890
    .line 17956891
    iget-object p1, p0, Lhoe/l;->a:Lhoe/k;

    .line 17956892
    .line 17956893
    invoke-virtual {p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 17956894
    .line 17956895
    .line 17956896
    move-result-object p1

    .line 17956897
    check-cast p1, Lhoe/j;

    .line 17956898
    .line 17956899
    new-instance v1, Lhoe/j$c$b;

    .line 17956900
    .line 17956901
    invoke-direct {v1, v0}, Lhoe/j$c$b;-><init>(Z)V

    .line 17956902
    .line 17956903
    .line 17956904
    invoke-virtual {p1, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->j(Ljava/lang/Object;)V

    .line 17956905
    .line 17956906
    .line 17956907
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17956864
    const-class v0, Lhoe/l;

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
    const-string v0, "animation"

    .line 17956876
    .line 17956877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956878
    .line 17956879
    .line 17956880
    iget-object p1, p0, Lhoe/l;->a:Lhoe/k;

    .line 17956881
    .line 17956882
    invoke-virtual {p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 17956883
    .line 17956884
    .line 17956885
    move-result-object p1

    .line 17956886
    check-cast p1, Lhoe/j;

    .line 17956887
    .line 17956888
    const/4 v0, 0x1

    .line 17956889
    iput-boolean v0, p1, Lhoe/j;->p:Z

    .line 17956890
    .line 17956891
    iget-object p1, p0, Lhoe/l;->a:Lhoe/k;

    .line 17956892
    .line 17956893
    invoke-virtual {p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 17956894
    .line 17956895
    .line 17956896
    move-result-object p1

    .line 17956897
    check-cast p1, Lhoe/j;

    .line 17956898
    .line 17956899
    new-instance v1, Lhoe/j$c$b;

    .line 17956900
    .line 17956901
    invoke-direct {v1, v0}, Lhoe/j$c$b;-><init>(Z)V

    .line 17956902
    .line 17956903
    .line 17956904
    invoke-virtual {p1, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->j(Ljava/lang/Object;)V

    .line 17956905
    .line 17956906
    .line 17956907
    return-void
.end method
