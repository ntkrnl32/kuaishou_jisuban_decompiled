.class public final Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->y(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$e;->b:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$e;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$e;->b:Landroid/app/Activity;

    .line 720908
    .line 720909
    sget-object v2, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$e$a;->a:Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting$e$a;

    .line 720910
    .line 720911
    const-class v3, Lyvb/c;

    .line 720912
    .line 720913
    const/4 v4, 0x0

    .line 720914
    invoke-static {v0, v2, v4, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720915
    .line 720916
    .line 720917
    move-result v1

    .line 720918
    if-eqz v1, :cond_1

    .line 720919
    .line 720920
    goto :goto_0

    .line 720921
    :cond_1
    const-string v1, "listener"

    .line 720922
    .line 720923
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720924
    .line 720925
    .line 720926
    sget-boolean v1, Lyvb/c;->b:Z

    .line 720927
    .line 720928
    if-nez v1, :cond_6

    .line 720929
    .line 720930
    if-nez v0, :cond_2

    .line 720931
    .line 720932
    goto :goto_0

    .line 720933
    :cond_2
    sget-object v1, Lyvb/c;->a:Lyvb/c;

    .line 720934
    .line 720935
    new-instance v4, Lyvb/b;

    .line 720936
    .line 720937
    invoke-direct {v4, v2, v0}, Lyvb/b;-><init>(Lyvb/a;Landroid/app/Activity;)V

    .line 720938
    .line 720939
    .line 720940
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720941
    .line 720942
    .line 720943
    const-string v0, "2"

    .line 720944
    .line 720945
    invoke-static {v4, v1, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720946
    .line 720947
    .line 720948
    move-result v0

    .line 720949
    if-eqz v0, :cond_3

    .line 720950
    .line 720951
    goto :goto_0

    .line 720952
    :cond_3
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v0

    .line 720956
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v0

    .line 720960
    invoke-static {v0}, Lsvi/cd;->a(Landroid/content/Context;)Z

    .line 720961
    .line 720962
    .line 720963
    move-result v0

    .line 720964
    if-eqz v0, :cond_4

    .line 720965
    .line 720966
    invoke-virtual {v4}, Lyvb/b;->invoke()Ljava/lang/Object;

    .line 720967
    .line 720968
    .line 720969
    goto :goto_0

    .line 720970
    :cond_4
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v0

    .line 720974
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 720975
    .line 720976
    .line 720977
    move-result-object v0

    .line 720978
    if-eqz v0, :cond_6

    .line 720979
    .line 720980
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 720981
    .line 720982
    .line 720983
    move-result v1

    .line 720984
    if-nez v1, :cond_6

    .line 720985
    .line 720986
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 720987
    .line 720988
    if-nez v1, :cond_5

    .line 720989
    .line 720990
    goto :goto_0

    .line 720991
    :cond_5
    new-instance v1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 720992
    .line 720993
    invoke-direct {v1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 720994
    .line 720995
    .line 720996
    const-string/jumbo v2, "\u5f00\u542f\u60ac\u6d6e\u6309\u94ae\u6743\u9650"

    .line 720997
    .line 720998
    .line 720999
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 721000
    .line 721001
    .line 721002
    const-string/jumbo v2, "\u9700\u8981\u5f00\u542f\u60ac\u6d6e\u7a97\u6743\u9650\uff0c\u70b9\u201c\u53bb\u5f00\u542f\u201d\u6253\u5f00\u6743\u9650"

    .line 721003
    .line 721004
    .line 721005
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 721006
    .line 721007
    .line 721008
    const-string/jumbo v2, "\u53bb\u5f00\u542f"

    .line 721009
    .line 721010
    .line 721011
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 721012
    .line 721013
    .line 721014
    const-string/jumbo v2, "\u6682\u4e0d\u5f00\u542f"

    .line 721015
    .line 721016
    .line 721017
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->U0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 721018
    .line 721019
    .line 721020
    new-instance v2, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/a;

    .line 721021
    .line 721022
    invoke-direct {v2, v0, v4}, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/a;-><init>(Landroid/app/Activity;Lqfk/a;)V

    .line 721023
    .line 721024
    .line 721025
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 721026
    .line 721027
    .line 721028
    invoke-static {v1}, Lcom/kwai/library/widget/popup/dialog/f;->f(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 721029
    .line 721030
    .line 721031
    :cond_6
    :goto_0
    return-void
.end method
