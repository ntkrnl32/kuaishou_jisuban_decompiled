.class public final synthetic Lgze/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lgze/d;


# direct methods
.method public synthetic constructor <init>(Lgze/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgze/c;->b:Lgze/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    iget-object v0, p0, Lgze/c;->b:Lgze/d;

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/lang/Boolean;

    .line 17367043
    .line 17367044
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367049
    .line 17367050
    .line 17367051
    const-class v1, Lgze/d;

    .line 17367052
    .line 17367053
    const-string v2, "8"

    .line 17367054
    .line 17367055
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result v1

    .line 17367059
    if-eqz v1, :cond_0

    .line 17367060
    .line 17367061
    goto :goto_1

    .line 17367062
    :cond_0
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v1

    .line 17367066
    if-eqz v1, :cond_2

    .line 17367067
    .line 17367068
    iget-object v1, v0, Lgze/d;->t:Landroidx/fragment/app/Fragment;

    .line 17367069
    .line 17367070
    sget-object v2, Lob8/a;->g:Ltq9/q;

    .line 17367071
    .line 17367072
    if-eqz p1, :cond_1

    .line 17367073
    .line 17367074
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object p1

    .line 17367078
    const v0, 0x7f05001d

    .line 17367079
    .line 17367080
    .line 17367081
    const/4 v3, 0x2

    .line 17367082
    invoke-static {p1, v0, v3}, Lue9/i;->c(Landroid/content/Context;II)I

    .line 17367083
    .line 17367084
    .line 17367085
    move-result p1

    .line 17367086
    goto :goto_0

    .line 17367087
    :cond_1
    const/4 p1, 0x0

    .line 17367088
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object p1

    .line 17367092
    invoke-static {v1, v2, p1}, Lds9/d;->a(Landroidx/fragment/app/Fragment;Ltq9/q;Ljava/lang/Object;)V

    .line 17367093
    .line 17367094
    .line 17367095
    :cond_2
    :goto_1
    return-void
.end method
