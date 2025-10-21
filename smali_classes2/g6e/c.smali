.class public final Lg6e/c;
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
.field public final synthetic b:Lg6e/a;


# direct methods
.method public constructor <init>(Lg6e/a;)V
    .locals 0

    iput-object p1, p0, Lg6e/c;->b:Lg6e/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17956864
    check-cast p1, Ljava/lang/Boolean;

    .line 17956865
    .line 17956866
    const-class v0, Lg6e/c;

    .line 17956867
    .line 17956868
    const-string v1, "1"

    .line 17956869
    .line 17956870
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956871
    .line 17956872
    .line 17956873
    move-result v0

    .line 17956874
    if-eqz v0, :cond_0

    .line 17956875
    .line 17956876
    goto :goto_0

    .line 17956877
    :cond_0
    const-string v0, "it"

    .line 17956878
    .line 17956879
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956880
    .line 17956881
    .line 17956882
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956883
    .line 17956884
    .line 17956885
    move-result p1

    .line 17956886
    if-eqz p1, :cond_1

    .line 17956887
    .line 17956888
    invoke-static {}, Ld6e/h;->d()V

    .line 17956889
    .line 17956890
    .line 17956891
    sget-object p1, Lca9/c;->a:Lca9/c;

    .line 17956892
    .line 17956893
    const/16 v0, 0x28

    .line 17956894
    .line 17956895
    const-string v1, "corona_core_plugin"

    .line 17956896
    .line 17956897
    invoke-virtual {p1, v1, v0}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 17956898
    .line 17956899
    .line 17956900
    invoke-virtual {p1, v1}, Lca9/c;->a(Ljava/lang/String;)V

    .line 17956901
    .line 17956902
    .line 17956903
    iget-object p1, p0, Lg6e/c;->b:Lg6e/a;

    .line 17956904
    .line 17956905
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17956906
    .line 17956907
    .line 17956908
    move-result-wide v0

    .line 17956909
    iput-wide v0, p1, Lg6e/a;->x:J

    .line 17956910
    .line 17956911
    :cond_1
    :goto_0
    return-void
.end method
