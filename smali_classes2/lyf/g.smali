.class public final Llyf/g;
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
.field public final synthetic b:Llyf/d;


# direct methods
.method public constructor <init>(Llyf/d;)V
    .locals 0

    iput-object p1, p0, Llyf/g;->b:Llyf/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Ls0g/b;

    .line 17367041
    .line 17367042
    const-class v0, Llyf/g;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result p1

    .line 17367050
    if-eqz p1, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    iget-object p1, p0, Llyf/g;->b:Llyf/d;

    .line 17367054
    .line 17367055
    invoke-virtual {p1}, Lcs9/e;->s()Lqq9/l;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object p1

    .line 17367059
    check-cast p1, Lqq9/h;

    .line 17367060
    .line 17367061
    const/4 v0, 0x0

    .line 17367062
    sget-object v1, Lcom/kwai/kcube/manager/SwitchParams;->Companion:Lcom/kwai/kcube/manager/SwitchParams$b;

    .line 17367063
    .line 17367064
    const-string v2, "EditTab"

    .line 17367065
    .line 17367066
    invoke-virtual {v1, v2}, Lcom/kwai/kcube/manager/SwitchParams$b;->a(Ljava/lang/String;)Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v1

    .line 17367070
    invoke-virtual {v1}, Lcom/kwai/kcube/manager/SwitchParams$a;->b()Lcom/kwai/kcube/manager/SwitchParams;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v1

    .line 17367074
    invoke-interface {p1, v0, v1}, Lqq9/h;->w(ILcom/kwai/kcube/manager/SwitchParams;)Z

    .line 17367075
    .line 17367076
    .line 17367077
    :goto_0
    return-void
.end method
