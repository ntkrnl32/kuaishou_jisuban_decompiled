.class public final Legf/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Legf/e;


# direct methods
.method public constructor <init>(Legf/e;)V
    .locals 0

    iput-object p1, p0, Legf/g;->b:Legf/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17367040
    const-class v0, Legf/g;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object p1

    .line 17367055
    invoke-interface {p1}, Ljz8/c;->a()Landroid/app/Application;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object p1

    .line 17367059
    invoke-static {p1}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result p1

    .line 17367063
    if-nez p1, :cond_1

    .line 17367064
    .line 17367065
    const p1, 0x7f120624

    .line 17367066
    .line 17367067
    .line 17367068
    const v0, 0x7f1126fd

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17367072
    .line 17367073
    .line 17367074
    return-void

    .line 17367075
    :cond_1
    iget-object p1, p0, Legf/g;->b:Legf/e;

    .line 17367076
    .line 17367077
    iget-object p1, p1, Legf/e;->u:Landroid/view/View;

    .line 17367078
    .line 17367079
    const/4 v0, 0x1

    .line 17367080
    new-array v0, v0, [Lrri/b;

    .line 17367081
    .line 17367082
    const/4 v1, 0x0

    .line 17367083
    sget-object v2, Lrri/b;->g:Lrri/b;

    .line 17367084
    .line 17367085
    aput-object v2, v0, v1

    .line 17367086
    .line 17367087
    invoke-static {p1, v0}, Lrri/c;->d(Landroid/view/View;[Lrri/b;)V

    .line 17367088
    .line 17367089
    .line 17367090
    iget-object p1, p0, Legf/g;->b:Legf/e;

    .line 17367091
    .line 17367092
    iget-object p1, p1, Legf/e;->y:Lqvh/i;

    .line 17367093
    .line 17367094
    if-eqz p1, :cond_2

    .line 17367095
    .line 17367096
    invoke-interface {p1}, Lqvh/i;->refresh()V

    .line 17367097
    .line 17367098
    .line 17367099
    :cond_2
    return-void
.end method
