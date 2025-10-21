.class public Landroidx/core/widget/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ActionMode$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/widget/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/view/ActionMode$Callback;

.field public final b:Landroid/widget/TextView;

.field public c:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/reflect/Method;

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/view/ActionMode$Callback;Landroid/widget/TextView;)V
    .locals 0

    .line 35520512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35520513
    .line 35520514
    .line 35520515
    iput-object p1, p0, Landroidx/core/widget/b$a;->a:Landroid/view/ActionMode$Callback;

    .line 35520516
    .line 35520517
    iput-object p2, p0, Landroidx/core/widget/b$a;->b:Landroid/widget/TextView;

    .line 35520518
    .line 35520519
    const/4 p1, 0x0

    .line 35520520
    iput-boolean p1, p0, Landroidx/core/widget/b$a;->f:Z

    .line 35520521
    .line 35520522
    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Intent;
    .locals 2

    .line 65536
    new-instance v0, Landroid/content/Intent;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "android.intent.action.PROCESS_TEXT"

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    const-string v1, "text/plain"

    .line 65548
    .line 65549
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    return-object v0
.end method

.method public final b(Landroid/content/pm/ResolveInfo;Landroid/widget/TextView;)Landroid/content/Intent;
    .locals 2

    .line 33685504
    invoke-virtual {p0}, Landroidx/core/widget/b$a;->a()Landroid/content/Intent;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    invoke-virtual {p0, p2}, Landroidx/core/widget/b$a;->d(Landroid/widget/TextView;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p2

    .line 33685512
    xor-int/lit8 p2, p2, 0x1

    .line 33685513
    .line 33685514
    const-string v1, "android.intent.extra.PROCESS_TEXT_READONLY"

    .line 33685515
    .line 33685516
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p2

    .line 33685520
    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 33685521
    .line 33685522
    iget-object v0, p1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 33685523
    .line 33685524
    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 33685525
    .line 33685526
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object p1

    .line 33685530
    return-object p1
.end method

.method public final c(Landroid/content/Context;Landroid/content/pm/PackageManager;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/content/pm/PackageManager;",
            ")",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    .line 33685504
    new-instance v0, Ljava/util/ArrayList;

    .line 33685505
    .line 33685506
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    instance-of v1, p1, Landroid/app/Activity;

    .line 33685510
    .line 33685511
    if-nez v1, :cond_0

    .line 33685512
    .line 33685513
    return-object v0

    .line 33685514
    :cond_0
    invoke-virtual {p0}, Landroidx/core/widget/b$a;->a()Landroid/content/Intent;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object v1

    .line 33685518
    const/4 v2, 0x0

    .line 33685519
    const-string v3, "bpetpkez/eptf0xkeifv/VfzuXjgxEpoqcu&PtfqDcmnccdm"

    .line 33685520
    .line 33685521
    invoke-static {p2, v1, v2, v3}, Lcom/kwai/privacykit/interceptor/PackageManagerInterceptor;->queryIntentActivities(Landroid/content/pm/PackageManager;Landroid/content/Intent;ILjava/lang/String;)Ljava/util/List;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p2

    .line 33685525
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object p2

    .line 33685529
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33685530
    .line 33685531
    .line 33685532
    move-result v1

    .line 33685533
    if-eqz v1, :cond_2

    .line 33685534
    .line 33685535
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object v1

    .line 33685539
    check-cast v1, Landroid/content/pm/ResolveInfo;

    .line 33685540
    .line 33685541
    invoke-virtual {p0, v1, p1}, Landroidx/core/widget/b$a;->e(Landroid/content/pm/ResolveInfo;Landroid/content/Context;)Z

    .line 33685542
    .line 33685543
    .line 33685544
    move-result v2

    .line 33685545
    if-eqz v2, :cond_1

    .line 33685546
    .line 33685547
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685548
    .line 33685549
    .line 33685550
    goto :goto_0

    .line 33685551
    :cond_2
    return-object v0
.end method

.method public final d(Landroid/widget/TextView;)Z
    .locals 1

    .line 19070976
    instance-of v0, p1, Landroid/text/Editable;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    invoke-virtual {p1}, Landroid/widget/TextView;->onCheckIsTextEditor()Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    invoke-virtual {p1}, Landroid/widget/TextView;->isEnabled()Z

    .line 19070987
    .line 19070988
    .line 19070989
    move-result p1

    .line 19070990
    if-eqz p1, :cond_0

    .line 19070991
    .line 19070992
    const/4 p1, 0x1

    .line 19070993
    goto :goto_0

    .line 19070994
    :cond_0
    const/4 p1, 0x0

    .line 19070995
    :goto_0
    return p1
.end method

.method public final e(Landroid/content/pm/ResolveInfo;Landroid/content/Context;)Z
    .locals 3

    .line 33685504
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    iget-object v1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 33685509
    .line 33685510
    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 33685511
    .line 33685512
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685513
    .line 33685514
    .line 33685515
    move-result v0

    .line 33685516
    const/4 v1, 0x1

    .line 33685517
    if-eqz v0, :cond_0

    .line 33685518
    .line 33685519
    return v1

    .line 33685520
    :cond_0
    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 33685521
    .line 33685522
    iget-boolean v0, p1, Landroid/content/pm/ActivityInfo;->exported:Z

    .line 33685523
    .line 33685524
    const/4 v2, 0x0

    .line 33685525
    if-nez v0, :cond_1

    .line 33685526
    .line 33685527
    return v2

    .line 33685528
    :cond_1
    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->permission:Ljava/lang/String;

    .line 33685529
    .line 33685530
    if-eqz p1, :cond_3

    .line 33685531
    .line 33685532
    invoke-virtual {p2, p1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 33685533
    .line 33685534
    .line 33685535
    move-result p1

    .line 33685536
    if-nez p1, :cond_2

    .line 33685537
    .line 33685538
    goto :goto_0

    .line 33685539
    :cond_2
    const/4 v1, 0x0

    .line 33685540
    :cond_3
    :goto_0
    return v1
.end method

.method public final f(Landroid/view/Menu;)V
    .locals 8

    .line 17104896
    iget-object v0, p0, Landroidx/core/widget/b$a;->b:Landroid/widget/TextView;

    .line 17104897
    .line 17104898
    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object v0

    .line 17104902
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object v1

    .line 17104906
    iget-boolean v2, p0, Landroidx/core/widget/b$a;->f:Z

    .line 17104907
    .line 17104908
    const-string v3, "removeItemAt"

    .line 17104909
    .line 17104910
    const/4 v4, 0x0

    .line 17104911
    const/4 v5, 0x1

    .line 17104912
    if-nez v2, :cond_0

    .line 17104913
    .line 17104914
    iput-boolean v5, p0, Landroidx/core/widget/b$a;->f:Z

    .line 17104915
    .line 17104916
    :try_start_0
    const-string v2, "com.android.internal.view.menu.MenuBuilder"

    .line 17104917
    .line 17104918
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 17104919
    .line 17104920
    .line 17104921
    move-result-object v2

    .line 17104922
    iput-object v2, p0, Landroidx/core/widget/b$a;->c:Ljava/lang/Class;

    .line 17104923
    .line 17104924
    new-array v6, v5, [Ljava/lang/Class;

    .line 17104925
    .line 17104926
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 17104927
    .line 17104928
    aput-object v7, v6, v4

    .line 17104929
    .line 17104930
    invoke-virtual {v2, v3, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17104931
    .line 17104932
    .line 17104933
    move-result-object v2

    .line 17104934
    iput-object v2, p0, Landroidx/core/widget/b$a;->d:Ljava/lang/reflect/Method;

    .line 17104935
    .line 17104936
    iput-boolean v5, p0, Landroidx/core/widget/b$a;->e:Z
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104937
    .line 17104938
    goto :goto_0

    .line 17104939
    :catch_0
    const/4 v2, 0x0

    .line 17104940
    iput-object v2, p0, Landroidx/core/widget/b$a;->c:Ljava/lang/Class;

    .line 17104941
    .line 17104942
    iput-object v2, p0, Landroidx/core/widget/b$a;->d:Ljava/lang/reflect/Method;

    .line 17104943
    .line 17104944
    iput-boolean v4, p0, Landroidx/core/widget/b$a;->e:Z

    .line 17104945
    .line 17104946
    :cond_0
    :goto_0
    :try_start_1
    iget-boolean v2, p0, Landroidx/core/widget/b$a;->e:Z

    .line 17104947
    .line 17104948
    if-eqz v2, :cond_1

    .line 17104949
    .line 17104950
    iget-object v2, p0, Landroidx/core/widget/b$a;->c:Ljava/lang/Class;

    .line 17104951
    .line 17104952
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 17104953
    .line 17104954
    .line 17104955
    move-result v2

    .line 17104956
    if-eqz v2, :cond_1

    .line 17104957
    .line 17104958
    iget-object v2, p0, Landroidx/core/widget/b$a;->d:Ljava/lang/reflect/Method;

    .line 17104959
    .line 17104960
    goto :goto_1

    .line 17104961
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17104962
    .line 17104963
    .line 17104964
    move-result-object v2

    .line 17104965
    new-array v6, v5, [Ljava/lang/Class;

    .line 17104966
    .line 17104967
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 17104968
    .line 17104969
    aput-object v7, v6, v4

    .line 17104970
    .line 17104971
    invoke-virtual {v2, v3, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17104972
    .line 17104973
    .line 17104974
    move-result-object v2

    .line 17104975
    :goto_1
    invoke-interface {p1}, Landroid/view/Menu;->size()I

    .line 17104976
    .line 17104977
    .line 17104978
    move-result v3

    .line 17104979
    sub-int/2addr v3, v5

    .line 17104980
    :goto_2
    if-ltz v3, :cond_3

    .line 17104981
    .line 17104982
    invoke-interface {p1, v3}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 17104983
    .line 17104984
    .line 17104985
    move-result-object v6

    .line 17104986
    invoke-interface {v6}, Landroid/view/MenuItem;->getIntent()Landroid/content/Intent;

    .line 17104987
    .line 17104988
    .line 17104989
    move-result-object v7

    .line 17104990
    if-eqz v7, :cond_2

    .line 17104991
    .line 17104992
    const-string v7, "android.intent.action.PROCESS_TEXT"

    .line 17104993
    .line 17104994
    invoke-interface {v6}, Landroid/view/MenuItem;->getIntent()Landroid/content/Intent;

    .line 17104995
    .line 17104996
    .line 17104997
    move-result-object v6

    .line 17104998
    invoke-virtual {v6}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 17104999
    .line 17105000
    .line 17105001
    move-result-object v6

    .line 17105002
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17105003
    .line 17105004
    .line 17105005
    move-result v6

    .line 17105006
    if-eqz v6, :cond_2

    .line 17105007
    .line 17105008
    new-array v6, v5, [Ljava/lang/Object;

    .line 17105009
    .line 17105010
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17105011
    .line 17105012
    .line 17105013
    move-result-object v7

    .line 17105014
    aput-object v7, v6, v4

    .line 17105015
    .line 17105016
    invoke-virtual {v2, p1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    .line 17105017
    .line 17105018
    .line 17105019
    :cond_2
    add-int/lit8 v3, v3, -0x1

    .line 17105020
    .line 17105021
    goto :goto_2

    .line 17105022
    :cond_3
    invoke-virtual {p0, v0, v1}, Landroidx/core/widget/b$a;->c(Landroid/content/Context;Landroid/content/pm/PackageManager;)Ljava/util/List;

    .line 17105023
    .line 17105024
    .line 17105025
    move-result-object v0

    .line 17105026
    const/4 v2, 0x0

    .line 17105027
    :goto_3
    move-object v3, v0

    .line 17105028
    check-cast v3, Ljava/util/ArrayList;

    .line 17105029
    .line 17105030
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 17105031
    .line 17105032
    .line 17105033
    move-result v6

    .line 17105034
    if-ge v2, v6, :cond_4

    .line 17105035
    .line 17105036
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17105037
    .line 17105038
    .line 17105039
    move-result-object v3

    .line 17105040
    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 17105041
    .line 17105042
    add-int/lit8 v6, v2, 0x64

    .line 17105043
    .line 17105044
    invoke-virtual {v3, v1}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 17105045
    .line 17105046
    .line 17105047
    move-result-object v7

    .line 17105048
    invoke-interface {p1, v4, v4, v6, v7}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 17105049
    .line 17105050
    .line 17105051
    move-result-object v6

    .line 17105052
    iget-object v7, p0, Landroidx/core/widget/b$a;->b:Landroid/widget/TextView;

    .line 17105053
    .line 17105054
    invoke-virtual {p0, v3, v7}, Landroidx/core/widget/b$a;->b(Landroid/content/pm/ResolveInfo;Landroid/widget/TextView;)Landroid/content/Intent;

    .line 17105055
    .line 17105056
    .line 17105057
    move-result-object v3

    .line 17105058
    invoke-interface {v6, v3}, Landroid/view/MenuItem;->setIntent(Landroid/content/Intent;)Landroid/view/MenuItem;

    .line 17105059
    .line 17105060
    .line 17105061
    move-result-object v3

    .line 17105062
    invoke-interface {v3, v5}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 17105063
    .line 17105064
    .line 17105065
    add-int/lit8 v2, v2, 0x1

    .line 17105066
    .line 17105067
    goto :goto_3

    .line 17105068
    :catch_1
    :cond_4
    return-void
.end method

.method public onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 1

    .line 34340864
    iget-object v0, p0, Landroidx/core/widget/b$a;->a:Landroid/view/ActionMode$Callback;

    .line 34340865
    .line 34340866
    invoke-interface {v0, p1, p2}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    .line 34340867
    .line 34340868
    .line 34340869
    move-result p1

    .line 34340870
    return p1
.end method

.method public onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 1

    .line 34340864
    iget-object v0, p0, Landroidx/core/widget/b$a;->a:Landroid/view/ActionMode$Callback;

    .line 34340865
    .line 34340866
    invoke-interface {v0, p1, p2}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 34340867
    .line 34340868
    .line 34340869
    move-result p1

    .line 34340870
    return p1
.end method

.method public onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/core/widget/b$a;->a:Landroid/view/ActionMode$Callback;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 1

    .line 35520512
    invoke-virtual {p0, p2}, Landroidx/core/widget/b$a;->f(Landroid/view/Menu;)V

    .line 35520513
    .line 35520514
    .line 35520515
    iget-object v0, p0, Landroidx/core/widget/b$a;->a:Landroid/view/ActionMode$Callback;

    .line 35520516
    .line 35520517
    invoke-interface {v0, p1, p2}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 35520518
    .line 35520519
    .line 35520520
    move-result p1

    .line 35520521
    return p1
.end method
