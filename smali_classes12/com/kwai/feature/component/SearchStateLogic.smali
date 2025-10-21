.class public Lcom/kwai/feature/component/SearchStateLogic;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/component/SearchStateLogic$SearchActionImpl;,
        Lcom/kwai/feature/component/SearchStateLogic$d;,
        Lcom/kwai/feature/component/SearchStateLogic$c;,
        Lcom/kwai/feature/component/SearchStateLogic$b;
    }
.end annotation


# static fields
.field public static final p:I = 0x7f0919f7

.field public static final q:I = 0x7f091a06

.field public static final r:I = 0x7f091a05


# instance fields
.field public a:Landroid/content/Context;

.field public b:I

.field public c:Landroid/view/ViewGroup;

.field public d:Lcom/kwai/feature/component/widget/SearchEditorLayout;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Landroid/view/View;

.field public h:Landroid/view/View;

.field public i:Lcom/kwai/feature/component/SearchStateLogic$c;

.field public j:Ltq8/e;

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/component/SearchStateLogic$b;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lgr8/d;

.field public m:Z

.field public n:Z

.field public o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kwai/feature/component/widget/SearchEditorLayout;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/feature/component/SearchStateLogic;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/component/SearchStateLogic;->a:Landroid/content/Context;

    .line 33816591
    .line 33816592
    iput-object p2, p0, Lcom/kwai/feature/component/SearchStateLogic;->d:Lcom/kwai/feature/component/widget/SearchEditorLayout;

    .line 33816593
    .line 33816594
    new-instance p1, Ljava/util/ArrayList;

    .line 33816595
    .line 33816596
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33816597
    .line 33816598
    .line 33816599
    iput-object p1, p0, Lcom/kwai/feature/component/SearchStateLogic;->k:Ljava/util/List;

    .line 33816600
    .line 33816601
    new-instance p1, Ltq8/e;

    .line 33816602
    .line 33816603
    invoke-direct {p1}, Ltq8/e;-><init>()V

    .line 33816604
    .line 33816605
    .line 33816606
    iput-object p1, p0, Lcom/kwai/feature/component/SearchStateLogic;->j:Ltq8/e;

    .line 33816607
    .line 33816608
    return-void
.end method


# virtual methods
.method public a()Ltq8/e;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/component/SearchStateLogic;->j:Ltq8/e;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b()Lcom/kwai/feature/component/widget/SearchEditorLayout;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/component/SearchStateLogic;->d:Lcom/kwai/feature/component/widget/SearchEditorLayout;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c()Lgr8/d;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/component/SearchStateLogic;->l:Lgr8/d;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d(I)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feature/component/SearchStateLogic;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/component/SearchStateLogic;->c:Landroid/view/ViewGroup;

    .line 17170452
    .line 17170453
    if-eqz v0, :cond_1

    .line 17170454
    .line 17170455
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    if-eqz p1, :cond_1

    .line 17170460
    .line 17170461
    const/4 p1, 0x1

    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_1
    const/4 p1, 0x0

    .line 17170464
    :goto_0
    return p1
.end method

.method public e(I)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/feature/component/SearchStateLogic;

    .line 17235969
    .line 17235970
    const-string v1, "12"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget v1, p0, Lcom/kwai/feature/component/SearchStateLogic;->b:I

    .line 17235980
    .line 17235981
    const-string v2, "14"

    .line 17235982
    .line 17235983
    invoke-static {v0, v2, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v0

    .line 17235987
    if-eqz v0, :cond_1

    .line 17235988
    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_1
    iput p1, p0, Lcom/kwai/feature/component/SearchStateLogic;->b:I

    .line 17235991
    .line 17235992
    const/4 v0, 0x1

    .line 17235993
    if-eq p1, v0, :cond_4

    .line 17235994
    .line 17235995
    const/4 v0, 0x2

    .line 17235996
    if-eq p1, v0, :cond_3

    .line 17235997
    .line 17235998
    const/4 v0, 0x3

    .line 17235999
    if-eq p1, v0, :cond_2

    .line 17236000
    .line 17236001
    const/4 v0, 0x4

    .line 17236002
    if-eq p1, v0, :cond_2

    .line 17236003
    .line 17236004
    sget-object v0, Lcom/kwai/feature/component/SearchStateLogic$SearchActionImpl;->IDLE:Lcom/kwai/feature/component/SearchStateLogic$SearchActionImpl;

    .line 17236005
    .line 17236006
    invoke-interface {v0, p0, p1}, Lcom/kwai/feature/component/SearchStateLogic$d;->doStateAction(Lcom/kwai/feature/component/SearchStateLogic;I)V

    .line 17236007
    .line 17236008
    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_2
    sget-object v0, Lcom/kwai/feature/component/SearchStateLogic$SearchActionImpl;->SEARCH_ACTION:Lcom/kwai/feature/component/SearchStateLogic$SearchActionImpl;

    .line 17236011
    .line 17236012
    invoke-interface {v0, p0, p1}, Lcom/kwai/feature/component/SearchStateLogic$d;->doStateAction(Lcom/kwai/feature/component/SearchStateLogic;I)V

    .line 17236013
    .line 17236014
    .line 17236015
    goto :goto_0

    .line 17236016
    :cond_3
    sget-object v0, Lcom/kwai/feature/component/SearchStateLogic$SearchActionImpl;->INPUT:Lcom/kwai/feature/component/SearchStateLogic$SearchActionImpl;

    .line 17236017
    .line 17236018
    invoke-interface {v0, p0, p1}, Lcom/kwai/feature/component/SearchStateLogic$d;->doStateAction(Lcom/kwai/feature/component/SearchStateLogic;I)V

    .line 17236019
    .line 17236020
    .line 17236021
    goto :goto_0

    .line 17236022
    :cond_4
    sget-object v0, Lcom/kwai/feature/component/SearchStateLogic$SearchActionImpl;->FOCUS:Lcom/kwai/feature/component/SearchStateLogic$SearchActionImpl;

    .line 17236023
    .line 17236024
    invoke-interface {v0, p0, p1}, Lcom/kwai/feature/component/SearchStateLogic$d;->doStateAction(Lcom/kwai/feature/component/SearchStateLogic;I)V

    .line 17236025
    .line 17236026
    .line 17236027
    :goto_0
    return-void
.end method

.method public f(Z)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/feature/component/SearchStateLogic;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/component/SearchStateLogic;->c:Landroid/view/ViewGroup;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_3

    .line 17235982
    .line 17235983
    iget-object v1, p0, Lcom/kwai/feature/component/SearchStateLogic;->e:Landroid/view/View;

    .line 17235984
    .line 17235985
    if-eqz v1, :cond_3

    .line 17235986
    .line 17235987
    sget v1, Lcom/kwai/feature/component/SearchStateLogic;->p:I

    .line 17235988
    .line 17235989
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    if-nez v0, :cond_1

    .line 17235994
    .line 17235995
    goto :goto_1

    .line 17235996
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/component/SearchStateLogic;->e:Landroid/view/View;

    .line 17235997
    .line 17235998
    if-eqz p1, :cond_2

    .line 17235999
    .line 17236000
    const/4 v2, 0x0

    .line 17236001
    goto :goto_0

    .line 17236002
    :cond_2
    const/16 v2, 0x8

    .line 17236003
    .line 17236004
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17236005
    .line 17236006
    .line 17236007
    iget-object v0, p0, Lcom/kwai/feature/component/SearchStateLogic;->i:Lcom/kwai/feature/component/SearchStateLogic$c;

    .line 17236008
    .line 17236009
    if-eqz v0, :cond_3

    .line 17236010
    .line 17236011
    if-eqz p1, :cond_3

    .line 17236012
    .line 17236013
    invoke-interface {v0, v1}, Lcom/kwai/feature/component/SearchStateLogic$c;->b(I)V

    .line 17236014
    .line 17236015
    .line 17236016
    :cond_3
    :goto_1
    return-void
.end method

.method public g(Z)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/kwai/feature/component/SearchStateLogic;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/feature/component/SearchStateLogic;->m:Z

    .line 17235980
    .line 17235981
    const/4 v1, 0x0

    .line 17235982
    const/16 v2, 0x8

    .line 17235983
    .line 17235984
    if-eqz v0, :cond_2

    .line 17235985
    .line 17235986
    iget-object v0, p0, Lcom/kwai/feature/component/SearchStateLogic;->f:Landroid/view/View;

    .line 17235987
    .line 17235988
    if-eqz v0, :cond_2

    .line 17235989
    .line 17235990
    if-eqz p1, :cond_1

    .line 17235991
    .line 17235992
    const/4 v3, 0x0

    .line 17235993
    goto :goto_0

    .line 17235994
    :cond_1
    const/16 v3, 0x8

    .line 17235995
    .line 17235996
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17235997
    .line 17235998
    .line 17235999
    :cond_2
    iget-boolean v0, p0, Lcom/kwai/feature/component/SearchStateLogic;->n:Z

    .line 17236000
    .line 17236001
    if-eqz v0, :cond_4

    .line 17236002
    .line 17236003
    iget-object v0, p0, Lcom/kwai/feature/component/SearchStateLogic;->g:Landroid/view/View;

    .line 17236004
    .line 17236005
    if-eqz v0, :cond_4

    .line 17236006
    .line 17236007
    if-eqz p1, :cond_3

    .line 17236008
    .line 17236009
    goto :goto_1

    .line 17236010
    :cond_3
    const/16 v1, 0x8

    .line 17236011
    .line 17236012
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17236013
    .line 17236014
    .line 17236015
    iget-object v0, p0, Lcom/kwai/feature/component/SearchStateLogic;->i:Lcom/kwai/feature/component/SearchStateLogic$c;

    .line 17236016
    .line 17236017
    if-eqz v0, :cond_4

    .line 17236018
    .line 17236019
    if-eqz p1, :cond_4

    .line 17236020
    .line 17236021
    sget p1, Lcom/kwai/feature/component/SearchStateLogic;->r:I

    .line 17236022
    .line 17236023
    iget-object v1, p0, Lcom/kwai/feature/component/SearchStateLogic;->d:Lcom/kwai/feature/component/widget/SearchEditorLayout;

    .line 17236024
    .line 17236025
    invoke-virtual {v1}, Lcom/kwai/feature/component/widget/SearchEditorLayout;->getKeyword()Ljava/lang/String;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v1

    .line 17236029
    invoke-interface {v0, p1, v1}, Lcom/kwai/feature/component/SearchStateLogic$c;->a(ILjava/lang/String;)V

    .line 17236030
    .line 17236031
    .line 17236032
    :cond_4
    return-void
.end method
