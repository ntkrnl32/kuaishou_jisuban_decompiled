.class public final Lpp4/b;
.super Lsca/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpp4/b$a;
    }
.end annotation


# instance fields
.field public t:Lpp4/b$a;

.field public u:Lop4/f;

.field public v:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    const-string v0, "context"

    .line 16842753
    .line 16842754
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842755
    .line 16842756
    .line 16842757
    invoke-direct {p0, p1}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 16842758
    .line 16842759
    .line 16842760
    return-void
.end method


# virtual methods
.method public c()Landroid/app/Dialog;
    .locals 4

    .line 393216
    const-class v0, Lpp4/b;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Landroid/app/Dialog;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Lpp4/b$a;

    .line 393232
    .line 393233
    invoke-super {p0}, Lsca/b;->c()Landroid/app/Dialog;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v1

    .line 393237
    const-string v2, "super.create()"

    .line 393238
    .line 393239
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393240
    .line 393241
    .line 393242
    invoke-virtual {p0}, Lsca/b;->d()Landroid/content/Context;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v2

    .line 393246
    const-string v3, "context"

    .line 393247
    .line 393248
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393249
    .line 393250
    .line 393251
    invoke-virtual {p0}, Lsca/b;->e()Ljava/util/List;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v3

    .line 393255
    invoke-direct {v0, p0, v1, v2, v3}, Lpp4/b$a;-><init>(Lpp4/b;Landroid/app/Dialog;Landroid/content/Context;Ljava/util/List;)V

    .line 393256
    .line 393257
    .line 393258
    return-object v0
.end method

.method public t()Landroid/app/Dialog;
    .locals 10

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lpp4/b;

    .line 720899
    .line 720900
    const-string v2, "1"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v1

    .line 720906
    if-eq v1, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v1, Landroid/app/Dialog;

    .line 720909
    .line 720910
    return-object v1

    .line 720911
    :cond_0
    invoke-virtual {p0}, Lpp4/b;->c()Landroid/app/Dialog;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v1

    .line 720915
    const-string v2, "null cannot be cast to non-null type com.kuaishou.live.dialog.base.LiveQListAlertDialogBuilder.WrapperDialog"

    .line 720916
    .line 720917
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720918
    .line 720919
    .line 720920
    check-cast v1, Lpp4/b$a;

    .line 720921
    .line 720922
    iput-object v1, p0, Lpp4/b;->t:Lpp4/b$a;

    .line 720923
    .line 720924
    invoke-virtual {p0}, Lsca/b;->d()Landroid/content/Context;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v1

    .line 720928
    instance-of v1, v1, Landroid/app/Activity;

    .line 720929
    .line 720930
    if-eqz v1, :cond_2

    .line 720931
    .line 720932
    sget-object v5, Lop4/k;->a:Lop4/k$a;

    .line 720933
    .line 720934
    iget-object v1, p0, Lpp4/b;->t:Lpp4/b$a;

    .line 720935
    .line 720936
    const-string v2, "null cannot be cast to non-null type com.kuaishou.live.dialog.ILiveDialog"

    .line 720937
    .line 720938
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720939
    .line 720940
    .line 720941
    invoke-virtual {p0}, Lsca/b;->d()Landroid/content/Context;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v2

    .line 720945
    const-string v3, "null cannot be cast to non-null type android.app.Activity"

    .line 720946
    .line 720947
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720948
    .line 720949
    .line 720950
    move-object v8, v2

    .line 720951
    check-cast v8, Landroid/app/Activity;

    .line 720952
    .line 720953
    new-instance v9, Lpp4/b$b;

    .line 720954
    .line 720955
    invoke-direct {v9, p0}, Lpp4/b$b;-><init>(Lpp4/b;)V

    .line 720956
    .line 720957
    .line 720958
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720959
    .line 720960
    .line 720961
    const-class v6, Lop4/k$a;

    .line 720962
    .line 720963
    const-string v7, "4"

    .line 720964
    .line 720965
    move-object v2, v1

    .line 720966
    move-object v3, v8

    .line 720967
    move-object v4, v9

    .line 720968
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v2

    .line 720972
    if-eq v2, v0, :cond_1

    .line 720973
    .line 720974
    check-cast v2, Lop4/f;

    .line 720975
    .line 720976
    goto :goto_0

    .line 720977
    :cond_1
    const-string v0, "dialog"

    .line 720978
    .line 720979
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720980
    .line 720981
    .line 720982
    const-string v0, "delegate"

    .line 720983
    .line 720984
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720985
    .line 720986
    .line 720987
    sget-object v0, Lop4/j;->a:Lop4/j;

    .line 720988
    .line 720989
    invoke-virtual {v0, v8}, Lop4/j;->c(Landroid/app/Activity;)Lop4/f;

    .line 720990
    .line 720991
    .line 720992
    move-result-object v2

    .line 720993
    invoke-interface {v2, v1, v9}, Lop4/f;->g(Lop4/b;Lqf8/d;)V

    .line 720994
    .line 720995
    .line 720996
    :goto_0
    iput-object v2, p0, Lpp4/b;->u:Lop4/f;

    .line 720997
    .line 720998
    :cond_2
    iget-object v0, p0, Lpp4/b;->t:Lpp4/b$a;

    .line 720999
    .line 721000
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 721001
    .line 721002
    .line 721003
    return-object v0
.end method

.method public final u(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lpp4/b;->v:I

    .line 16842753
    .line 16842754
    return-void
.end method
