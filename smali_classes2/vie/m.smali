.class public final Lvie/m;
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
.field public final synthetic b:Lvie/b;


# direct methods
.method public constructor <init>(Lvie/b;)V
    .locals 0

    iput-object p1, p0, Lvie/m;->b:Lvie/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17956864
    check-cast p1, Ltwe/q;

    .line 17956865
    .line 17956866
    const-class v0, Lvie/m;

    .line 17956867
    .line 17956868
    const-string v1, "1"

    .line 17956869
    .line 17956870
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956871
    .line 17956872
    .line 17956873
    move-result v2

    .line 17956874
    if-eqz v2, :cond_0

    .line 17956875
    .line 17956876
    goto :goto_0

    .line 17956877
    :cond_0
    invoke-virtual {p1}, Ltwe/q;->a()I

    .line 17956878
    .line 17956879
    .line 17956880
    move-result p1

    .line 17956881
    const/4 v2, 0x2

    .line 17956882
    if-ne p1, v2, :cond_1

    .line 17956883
    .line 17956884
    iget-object p1, p0, Lvie/m;->b:Lvie/b;

    .line 17956885
    .line 17956886
    const/4 v2, 0x1

    .line 17956887
    invoke-virtual {p1, v2}, Lvie/b;->V0(Z)V

    .line 17956888
    .line 17956889
    .line 17956890
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17956891
    .line 17956892
    .line 17956893
    move-result-object p1

    .line 17956894
    const/4 v2, 0x0

    .line 17956895
    new-array v2, v2, [Ljava/lang/Object;

    .line 17956896
    .line 17956897
    const-string v3, "InformationShareGuideElement"

    .line 17956898
    .line 17956899
    const-string v4, "registerOldAtlasProgressListenerToShow \u957f\u56fe\u64ad\u653e\u5230\u7b2c\u4e09\u5f20"

    .line 17956900
    .line 17956901
    invoke-virtual {p1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17956902
    .line 17956903
    .line 17956904
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17956905
    .line 17956906
    .line 17956907
    :goto_0
    return-void
.end method
