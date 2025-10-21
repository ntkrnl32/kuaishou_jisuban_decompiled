.class public final Lf2f/y;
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
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lf2f/r;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lf2f/r;)V
    .locals 0

    iput-object p1, p0, Lf2f/y;->b:Landroid/app/Activity;

    iput-object p2, p0, Lf2f/y;->c:Lf2f/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Ljava/lang/Boolean;

    .line 17367041
    .line 17367042
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367043
    .line 17367044
    .line 17367045
    move-result p1

    .line 17367046
    const-class v0, Lf2f/y;

    .line 17367047
    .line 17367048
    const-string v1, "1"

    .line 17367049
    .line 17367050
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367051
    .line 17367052
    .line 17367053
    move-result v0

    .line 17367054
    if-eqz v0, :cond_0

    .line 17367055
    .line 17367056
    goto :goto_0

    .line 17367057
    :cond_0
    if-nez p1, :cond_1

    .line 17367058
    .line 17367059
    iget-object p1, p0, Lf2f/y;->b:Landroid/app/Activity;

    .line 17367060
    .line 17367061
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 17367062
    .line 17367063
    invoke-static {p1}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p1

    .line 17367067
    invoke-virtual {p1}, Lcom/kwai/component/homepage_interface/menu/k;->X0()Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result p1

    .line 17367071
    if-nez p1, :cond_1

    .line 17367072
    .line 17367073
    iget-object p1, p0, Lf2f/y;->c:Lf2f/r;

    .line 17367074
    .line 17367075
    invoke-virtual {p1}, Lf2f/r;->j()V

    .line 17367076
    .line 17367077
    .line 17367078
    :cond_1
    :goto_0
    return-void
.end method
