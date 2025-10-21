.class public final Lczf/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lj2/a;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lczf/f;


# direct methods
.method public constructor <init>(Lczf/f;)V
    .locals 0

    iput-object p1, p0, Lczf/e;->a:Lczf/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17367040
    check-cast p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367041
    .line 17367042
    const-class v0, Lczf/e;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v2

    .line 17367050
    if-eqz v2, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    new-instance v2, Ldzf/g;

    .line 17367054
    .line 17367055
    iget-object v3, p0, Lczf/e;->a:Lczf/f;

    .line 17367056
    .line 17367057
    invoke-virtual {v3}, Lcom/kwai/kcube/decorator/a;->d()Lrr9/d;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v3

    .line 17367061
    iget-object v4, p0, Lczf/e;->a:Lczf/f;

    .line 17367062
    .line 17367063
    invoke-virtual {v4}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v4

    .line 17367067
    invoke-direct {v2, v3, v4}, Ldzf/g;-><init>(Lrr9/d;Lqq9/h;)V

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367074
    .line 17367075
    .line 17367076
    :goto_0
    return-void
.end method
