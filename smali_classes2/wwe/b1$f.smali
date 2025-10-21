.class public final Lwwe/b1$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwwe/b1;->h()V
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
        "Lhek/r;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lwwe/b1;


# direct methods
.method public constructor <init>(Lwwe/b1;)V
    .locals 0

    iput-object p1, p0, Lwwe/b1$f;->b:Lwwe/b1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public test(Ljava/lang/Object;)Z
    .locals 4

    .line 17956864
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17956865
    .line 17956866
    const-class v0, Lwwe/b1$f;

    .line 17956867
    .line 17956868
    const-string v1, "1"

    .line 17956869
    .line 17956870
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956871
    .line 17956872
    .line 17956873
    move-result-object v2

    .line 17956874
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17956875
    .line 17956876
    if-eq v2, v3, :cond_0

    .line 17956877
    .line 17956878
    check-cast v2, Ljava/lang/Boolean;

    .line 17956879
    .line 17956880
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956881
    .line 17956882
    .line 17956883
    move-result p1

    .line 17956884
    goto :goto_1

    .line 17956885
    :cond_0
    const-string v2, "it"

    .line 17956886
    .line 17956887
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956888
    .line 17956889
    .line 17956890
    iget-object p1, p0, Lwwe/b1$f;->b:Lwwe/b1;

    .line 17956891
    .line 17956892
    iget-object p1, p1, Lwwe/b1;->o:Lxse/a;

    .line 17956893
    .line 17956894
    const/4 v2, 0x1

    .line 17956895
    if-eqz p1, :cond_1

    .line 17956896
    .line 17956897
    invoke-interface {p1}, Lxse/a;->b()Z

    .line 17956898
    .line 17956899
    .line 17956900
    move-result p1

    .line 17956901
    if-ne p1, v2, :cond_1

    .line 17956902
    .line 17956903
    const/4 p1, 0x1

    .line 17956904
    goto :goto_0

    .line 17956905
    :cond_1
    const/4 p1, 0x0

    .line 17956906
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17956907
    .line 17956908
    .line 17956909
    :goto_1
    return p1
.end method
