.class public final Lr1f/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lr1f/n;


# direct methods
.method public constructor <init>(Lr1f/n;)V
    .locals 0

    iput-object p1, p0, Lr1f/o;->b:Lr1f/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lr1f/o;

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
    iget-object p1, p0, Lr1f/o;->b:Lr1f/n;

    .line 17367052
    .line 17367053
    const/4 v0, 0x1

    .line 17367054
    const-string v1, "\u70b9\u51fb\u8df3\u8f6c\u6309\u94ae"

    .line 17367055
    .line 17367056
    invoke-virtual {p1, v1, v0}, Lr1f/n;->Le(Ljava/lang/String;Z)V

    .line 17367057
    .line 17367058
    .line 17367059
    iget-object p1, p0, Lr1f/o;->b:Lr1f/n;

    .line 17367060
    .line 17367061
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367062
    .line 17367063
    .line 17367064
    const-class v0, Lr1f/n;

    .line 17367065
    .line 17367066
    const-string v1, "10"

    .line 17367067
    .line 17367068
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367069
    .line 17367070
    .line 17367071
    move-result v0

    .line 17367072
    if-eqz v0, :cond_1

    .line 17367073
    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_1
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object p1

    .line 17367079
    if-eqz p1, :cond_2

    .line 17367080
    .line 17367081
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367082
    .line 17367083
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367084
    .line 17367085
    .line 17367086
    const-string v1, "kwai://home/feature?visitTabType="

    .line 17367087
    .line 17367088
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367089
    .line 17367090
    .line 17367091
    sget-object v1, Lcom/kwai/kcube/manager/SwitchSource;->GUIDE_POPUP:Lcom/kwai/kcube/manager/SwitchSource;

    .line 17367092
    .line 17367093
    invoke-virtual {v1}, Lcom/kwai/kcube/manager/SwitchSource;->getSource()Ljava/lang/String;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object v1

    .line 17367097
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367098
    .line 17367099
    .line 17367100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367101
    .line 17367102
    .line 17367103
    move-result-object v0

    .line 17367104
    invoke-static {p1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 17367105
    .line 17367106
    .line 17367107
    move-result-object p1

    .line 17367108
    const/4 v0, 0x0

    .line 17367109
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 17367110
    .line 17367111
    .line 17367112
    :cond_2
    :goto_0
    return-void
.end method
