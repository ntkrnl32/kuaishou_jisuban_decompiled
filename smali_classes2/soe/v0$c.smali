.class public final Lsoe/v0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsoe/v0;->xe()V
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
.field public final synthetic b:Lsoe/v0;


# direct methods
.method public constructor <init>(Lsoe/v0;)V
    .locals 0

    iput-object p1, p0, Lsoe/v0$c;->b:Lsoe/v0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17956864
    move-object v2, p1

    .line 17956865
    check-cast v2, Ljava/lang/Float;

    .line 17956866
    .line 17956867
    const-class p1, Lsoe/v0$c;

    .line 17956868
    .line 17956869
    const-string v0, "1"

    .line 17956870
    .line 17956871
    invoke-static {v2, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956872
    .line 17956873
    .line 17956874
    move-result p1

    .line 17956875
    if-eqz p1, :cond_0

    .line 17956876
    .line 17956877
    goto :goto_0

    .line 17956878
    :cond_0
    iget-object p1, p0, Lsoe/v0$c;->b:Lsoe/v0;

    .line 17956879
    .line 17956880
    iget-object p1, p1, Lsoe/v0;->z:Landroid/animation/Animator;

    .line 17956881
    .line 17956882
    if-eqz p1, :cond_1

    .line 17956883
    .line 17956884
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 17956885
    .line 17956886
    .line 17956887
    :cond_1
    iget-object p1, p0, Lsoe/v0$c;->b:Lsoe/v0;

    .line 17956888
    .line 17956889
    iget-object p1, p1, Lsoe/v0;->t:Lcom/yxcorp/gifshow/detail/fragments/layout/d;

    .line 17956890
    .line 17956891
    if-nez p1, :cond_2

    .line 17956892
    .line 17956893
    const-string p1, "mBottomViewersViewModel"

    .line 17956894
    .line 17956895
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17956896
    .line 17956897
    .line 17956898
    const/4 p1, 0x0

    .line 17956899
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/fragments/layout/d;->z()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 17956900
    .line 17956901
    .line 17956902
    move-result-object v0

    .line 17956903
    sget-object v1, Lwy8/e;->j:Lwy8/e;

    .line 17956904
    .line 17956905
    const/4 v3, 0x0

    .line 17956906
    const/4 v4, 0x4

    .line 17956907
    const/4 v5, 0x0

    .line 17956908
    invoke-static/range {v0 .. v5}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 17956909
    .line 17956910
    .line 17956911
    :goto_0
    return-void
.end method
