.class public final Lb0f/o0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb0f/o0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lb0f/o0;


# direct methods
.method public constructor <init>(Lb0f/o0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lb0f/o0$c;->b:Lb0f/o0;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public Fh(Lcom/google/android/material/tabs/TabLayout$f;)V
    .locals 2

    .line 17170432
    const-class v0, Lb0f/o0$c;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "tab"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public Fj(Lcom/google/android/material/tabs/TabLayout$f;)V
    .locals 3

    .line 17367040
    const-class v0, Lb0f/o0$c;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "tab"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v0, p0, Lb0f/o0$c;->b:Lb0f/o0;

    .line 17367057
    .line 17367058
    iget v0, v0, Lb0f/o0;->A:I

    .line 17367059
    .line 17367060
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$f;->c()I

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v1

    .line 17367064
    if-ne v0, v1, :cond_1

    .line 17367065
    .line 17367066
    return-void

    .line 17367067
    :cond_1
    iget-object v0, p0, Lb0f/o0$c;->b:Lb0f/o0;

    .line 17367068
    .line 17367069
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$f;->c()I

    .line 17367070
    .line 17367071
    .line 17367072
    move-result v1

    .line 17367073
    invoke-virtual {v0, v1}, Lb0f/o0;->Ke(I)V

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v0

    .line 17367080
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367081
    .line 17367082
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367083
    .line 17367084
    .line 17367085
    const-string v2, "onTabSelected position "

    .line 17367086
    .line 17367087
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367088
    .line 17367089
    .line 17367090
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$f;->c()I

    .line 17367091
    .line 17367092
    .line 17367093
    move-result p1

    .line 17367094
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367095
    .line 17367096
    .line 17367097
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367098
    .line 17367099
    .line 17367100
    move-result-object p1

    .line 17367101
    const/4 v1, 0x0

    .line 17367102
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367103
    .line 17367104
    const-string v2, "SerialPanelTabPresenter"

    .line 17367105
    .line 17367106
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367107
    .line 17367108
    .line 17367109
    return-void
.end method

.method public Tc(Lcom/google/android/material/tabs/TabLayout$f;)V
    .locals 4

    .line 17367040
    const-class v0, Lb0f/o0$c;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "tab"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367061
    .line 17367062
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367063
    .line 17367064
    .line 17367065
    const-string v2, "onTabReselected position "

    .line 17367066
    .line 17367067
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$f;->c()I

    .line 17367071
    .line 17367072
    .line 17367073
    move-result v2

    .line 17367074
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v1

    .line 17367081
    const/4 v2, 0x0

    .line 17367082
    new-array v2, v2, [Ljava/lang/Object;

    .line 17367083
    .line 17367084
    const-string v3, "SerialPanelTabPresenter"

    .line 17367085
    .line 17367086
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367087
    .line 17367088
    .line 17367089
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$f;->c()I

    .line 17367090
    .line 17367091
    .line 17367092
    move-result v0

    .line 17367093
    iget-object v1, p0, Lb0f/o0$c;->b:Lb0f/o0;

    .line 17367094
    .line 17367095
    iget v2, v1, Lb0f/o0;->A:I

    .line 17367096
    .line 17367097
    if-eq v0, v2, :cond_2

    .line 17367098
    .line 17367099
    iget-object v0, v1, Lb0f/o0;->v:Lcom/google/android/material/tabs/TabLayout;

    .line 17367100
    .line 17367101
    if-nez v0, :cond_1

    .line 17367102
    .line 17367103
    const-string v0, "mTabLayout"

    .line 17367104
    .line 17367105
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367106
    .line 17367107
    .line 17367108
    const/4 v0, 0x0

    .line 17367109
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$f;->c()I

    .line 17367110
    .line 17367111
    .line 17367112
    move-result v1

    .line 17367113
    const/4 v2, 0x0

    .line 17367114
    const/4 v3, 0x1

    .line 17367115
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/material/tabs/TabLayout;->K(IFZ)V

    .line 17367116
    .line 17367117
    .line 17367118
    iget-object v0, p0, Lb0f/o0$c;->b:Lb0f/o0;

    .line 17367119
    .line 17367120
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$f;->c()I

    .line 17367121
    .line 17367122
    .line 17367123
    move-result p1

    .line 17367124
    invoke-virtual {v0, p1}, Lb0f/o0;->Ke(I)V

    .line 17367125
    .line 17367126
    .line 17367127
    :cond_2
    return-void
.end method
