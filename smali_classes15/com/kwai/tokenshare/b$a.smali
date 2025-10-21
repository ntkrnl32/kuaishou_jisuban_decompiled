.class public Lcom/kwai/tokenshare/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/tokenshare/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/tokenshare/b;


# direct methods
.method public constructor <init>(Lcom/kwai/tokenshare/b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/tokenshare/b$a;->a:Lcom/kwai/tokenshare/b;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onPrimaryClipChanged()V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer",
            "CheckResult"
        }
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/tokenshare/b$a;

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
    iget-object v0, p0, Lcom/kwai/tokenshare/b$a;->a:Lcom/kwai/tokenshare/b;

    .line 720908
    .line 720909
    iget-boolean v0, v0, Lcom/kwai/tokenshare/b;->b:Z

    .line 720910
    .line 720911
    if-eqz v0, :cond_1

    .line 720912
    .line 720913
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720914
    .line 720915
    .line 720916
    move-result-wide v0

    .line 720917
    iget-object v2, p0, Lcom/kwai/tokenshare/b$a;->a:Lcom/kwai/tokenshare/b;

    .line 720918
    .line 720919
    iget-wide v3, v2, Lcom/kwai/tokenshare/b;->c:J

    .line 720920
    .line 720921
    sub-long/2addr v0, v3

    .line 720922
    const-wide/16 v3, 0x7d0

    .line 720923
    .line 720924
    cmp-long v5, v0, v3

    .line 720925
    .line 720926
    if-gez v5, :cond_1

    .line 720927
    .line 720928
    iget-object v0, v2, Lcom/kwai/tokenshare/b;->a:Landroid/content/ClipboardManager;

    .line 720929
    .line 720930
    const-string v1, "growth_token_delay"

    .line 720931
    .line 720932
    invoke-static {v0, v1, v1}, Ljob/c;->a(Landroid/content/ClipboardManager;Ljava/lang/String;Ljava/lang/String;)Landroid/content/ClipData;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v0

    .line 720936
    if-eqz v0, :cond_1

    .line 720937
    .line 720938
    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    .line 720939
    .line 720940
    .line 720941
    move-result v1

    .line 720942
    if-lez v1, :cond_1

    .line 720943
    .line 720944
    const/4 v1, 0x0

    .line 720945
    invoke-virtual {v0, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v0

    .line 720949
    if-eqz v0, :cond_1

    .line 720950
    .line 720951
    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v2

    .line 720955
    if-eqz v2, :cond_1

    .line 720956
    .line 720957
    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 720958
    .line 720959
    .line 720960
    move-result-object v0

    .line 720961
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v0

    .line 720965
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 720966
    .line 720967
    .line 720968
    move-result v2

    .line 720969
    if-nez v2, :cond_1

    .line 720970
    .line 720971
    invoke-static {}, Ljob/m;->h()Ljob/m;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v2

    .line 720975
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720976
    .line 720977
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720978
    .line 720979
    .line 720980
    const-string v4, "addedText is "

    .line 720981
    .line 720982
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720983
    .line 720984
    .line 720985
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720986
    .line 720987
    .line 720988
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720989
    .line 720990
    .line 720991
    move-result-object v3

    .line 720992
    new-array v1, v1, [Ljava/lang/Object;

    .line 720993
    .line 720994
    const-string v4, "ClipboardMonitor"

    .line 720995
    .line 720996
    invoke-virtual {v2, v4, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720997
    .line 720998
    .line 720999
    new-instance v1, Ljob/h;

    .line 721000
    .line 721001
    invoke-direct {v1, v0}, Ljob/h;-><init>(Ljava/lang/String;)V

    .line 721002
    .line 721003
    .line 721004
    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 721005
    .line 721006
    .line 721007
    move-result-object v1

    .line 721008
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 721009
    .line 721010
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 721011
    .line 721012
    .line 721013
    move-result-object v1

    .line 721014
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 721015
    .line 721016
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 721017
    .line 721018
    .line 721019
    move-result-object v1

    .line 721020
    new-instance v2, Ljob/g;

    .line 721021
    .line 721022
    invoke-direct {v2, p0, v0}, Ljob/g;-><init>(Lcom/kwai/tokenshare/b$a;Ljava/lang/String;)V

    .line 721023
    .line 721024
    .line 721025
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 721026
    .line 721027
    .line 721028
    move-result-object v0

    .line 721029
    invoke-virtual {v1, v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 721030
    .line 721031
    .line 721032
    :cond_1
    return-void
.end method
