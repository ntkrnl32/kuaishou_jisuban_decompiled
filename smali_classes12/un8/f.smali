.class public Lun8/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lic8/c;
.implements Lkbg/o0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lun8/f$c;
    }
.end annotation


# instance fields
.field public b:Z

.field public c:Landroid/widget/FrameLayout;

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

.field public g:Landroid/view/ViewGroup;

.field public h:Ljava/util/concurrent/FutureTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/FutureTask<",
            "*>;"
        }
    .end annotation
.end field

.field public i:Lfek/a;

.field public final j:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public k:Z

.field public l:Lun8/a;

.field public m:Ljava/lang/String;

.field public final n:Lzq9/e;

.field public final o:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lun8/f;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    new-instance v0, Lfek/a;

    .line 17170447
    .line 17170448
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 17170449
    .line 17170450
    .line 17170451
    iput-object v0, p0, Lun8/f;->i:Lfek/a;

    .line 17170452
    .line 17170453
    const-string v0, ""

    .line 17170454
    .line 17170455
    iput-object v0, p0, Lun8/f;->m:Ljava/lang/String;

    .line 17170456
    .line 17170457
    new-instance v0, Lun8/f$a;

    .line 17170458
    .line 17170459
    invoke-direct {v0, p0}, Lun8/f$a;-><init>(Lun8/f;)V

    .line 17170460
    .line 17170461
    .line 17170462
    iput-object v0, p0, Lun8/f;->n:Lzq9/e;

    .line 17170463
    .line 17170464
    new-instance v0, Lun8/f$b;

    .line 17170465
    .line 17170466
    invoke-direct {v0, p0}, Lun8/f$b;-><init>(Lun8/f;)V

    .line 17170467
    .line 17170468
    .line 17170469
    iput-object v0, p0, Lun8/f;->o:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;

    .line 17170470
    .line 17170471
    iput-object p1, p0, Lun8/f;->j:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170472
    .line 17170473
    return-void
.end method


# virtual methods
.method public synthetic E0()Z
    .locals 1

    invoke-static {p0}, Lkbg/n0;->a(Lkbg/o0;)Z

    move-result v0

    return v0
.end method

.method public synthetic Ek()I
    .locals 1

    invoke-static {p0}, Lkbg/n0;->j(Lkbg/o0;)I

    move-result v0

    return v0
.end method

.method public synthetic Ln()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lkbg/n0;->k(Lkbg/o0;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic M()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lkbg/n0;->g(Lkbg/o0;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Y()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lkbg/n0;->i(Lkbg/o0;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lfek/b;)V
    .locals 2
    .param p1    # Lfek/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lun8/f;

    .line 17104897
    .line 17104898
    const-string v1, "13"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lun8/f;->i:Lfek/a;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lun8/f;

    .line 17104897
    .line 17104898
    const-string v1, "15"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lun8/f;->g:Landroid/view/ViewGroup;

    .line 17104908
    .line 17104909
    if-eqz v0, :cond_1

    .line 17104910
    .line 17104911
    const/4 v1, 0x0

    .line 17104912
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 17104913
    .line 17104914
    .line 17104915
    :cond_1
    return-void
.end method

.method public synthetic c4()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;
    .locals 1

    invoke-static {p0}, Lkbg/n0;->e(Lkbg/o0;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    move-result-object v0

    return-object v0
.end method

.method public d()Z
    .locals 2

    .line 131072
    const-class v0, Lun8/f;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-static {}, Lynb/c2;->Q3()I

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    const/4 v1, 0x2

    .line 131096
    if-ne v0, v1, :cond_1

    .line 131097
    .line 131098
    const/4 v0, 0x1

    .line 131099
    goto :goto_0

    .line 131100
    :cond_1
    const/4 v0, 0x0

    .line 131101
    :goto_0
    return v0
.end method

.method public e(F)I
    .locals 3

    .line 17235968
    const-class v0, Lun8/f;

    .line 17235969
    .line 17235970
    const-string v1, "12"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-static {}, Lw18/a;->o()Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    const/high16 v1, -0x1000000

    .line 17235992
    .line 17235993
    const/high16 v2, 0x437f0000    # 255.0f

    .line 17235994
    .line 17235995
    if-eqz v0, :cond_1

    .line 17235996
    .line 17235997
    const v0, 0x3e99999a    # 0.3f

    .line 17235998
    .line 17235999
    .line 17236000
    mul-float p1, p1, v0

    .line 17236001
    .line 17236002
    mul-float p1, p1, v2

    .line 17236003
    .line 17236004
    float-to-int p1, p1

    .line 17236005
    invoke-static {p1, v1}, Ly4k/u;->d(II)I

    .line 17236006
    .line 17236007
    .line 17236008
    move-result p1

    .line 17236009
    return p1

    .line 17236010
    :cond_1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 17236011
    .line 17236012
    mul-float p1, p1, v0

    .line 17236013
    .line 17236014
    mul-float p1, p1, v2

    .line 17236015
    .line 17236016
    float-to-int p1, p1

    .line 17236017
    invoke-static {p1, v1}, Ly4k/u;->d(II)I

    .line 17236018
    .line 17236019
    .line 17236020
    move-result p1

    .line 17236021
    return p1
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getContentPackageOnLeave()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPage()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "SOCIAL_MENU"

    return-object v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lun8/f;

    .line 131073
    .line 131074
    const-string v1, "16"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131088
    .line 131089
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131090
    .line 131091
    .line 131092
    const-string v1, "enter_type="

    .line 131093
    .line 131094
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131095
    .line 131096
    .line 131097
    iget-object v1, p0, Lun8/f;->m:Ljava/lang/String;

    .line 131098
    .line 131099
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131100
    .line 131101
    .line 131102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131103
    .line 131104
    .line 131105
    move-result-object v0

    .line 131106
    return-object v0
.end method

.method public getSubPages()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lun8/f;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-boolean p1, p0, Lun8/f;->k:Z

    .line 17170444
    .line 17170445
    if-nez p1, :cond_1

    .line 17170446
    .line 17170447
    return-void

    .line 17170448
    :cond_1
    iget-boolean p1, p0, Lun8/f;->b:Z

    .line 17170449
    .line 17170450
    if-nez p1, :cond_2

    .line 17170451
    .line 17170452
    invoke-virtual {p0}, Lun8/f;->r()V

    .line 17170453
    .line 17170454
    .line 17170455
    :cond_2
    iget-object p1, p0, Lun8/f;->l:Lun8/a;

    .line 17170456
    .line 17170457
    if-eqz p1, :cond_3

    .line 17170458
    .line 17170459
    invoke-interface {p1}, Lun8/a;->b()V

    .line 17170460
    .line 17170461
    .line 17170462
    :cond_3
    return-void
.end method

.method public l(Landroid/content/Intent;)V
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public synthetic n3()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 1

    invoke-static {p0}, Lkbg/n0;->c(Lkbg/o0;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    move-result-object v0

    return-object v0
.end method

.method public synthetic nf()I
    .locals 1

    invoke-static {p0}, Lkbg/n0;->h(Lkbg/o0;)I

    move-result v0

    return v0
.end method

.method public synthetic pc()Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;
    .locals 1

    invoke-static {p0}, Lkbg/n0;->b(Lkbg/o0;)Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    move-result-object v0

    return-object v0
.end method

.method public synthetic pg()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;
    .locals 1

    invoke-static {p0}, Lkbg/n0;->d(Lkbg/o0;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    move-result-object v0

    return-object v0
.end method

.method public final q(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lun8/f;

    .line 17104897
    .line 17104898
    const-string v1, "10"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result p1

    .line 17104904
    if-eqz p1, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-boolean p1, p0, Lun8/f;->k:Z

    .line 17104908
    .line 17104909
    if-nez p1, :cond_1

    .line 17104910
    .line 17104911
    return-void

    .line 17104912
    :cond_1
    iget-object p1, p0, Lun8/f;->l:Lun8/a;

    .line 17104913
    .line 17104914
    if-eqz p1, :cond_2

    .line 17104915
    .line 17104916
    invoke-interface {p1}, Lun8/a;->detach()V

    .line 17104917
    .line 17104918
    .line 17104919
    :cond_2
    return-void
.end method

.method public final r()V
    .locals 15

    .line 2883584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2883585
    .line 2883586
    const-class v1, Lun8/f;

    .line 2883587
    .line 2883588
    const-string v2, "2"

    .line 2883589
    .line 2883590
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883591
    .line 2883592
    .line 2883593
    move-result v2

    .line 2883594
    if-eqz v2, :cond_0

    .line 2883595
    .line 2883596
    return-void

    .line 2883597
    :cond_0
    invoke-static {}, Lynb/c2;->R0()Z

    .line 2883598
    .line 2883599
    .line 2883600
    move-result v2

    .line 2883601
    iput-boolean v2, p0, Lun8/f;->k:Z

    .line 2883602
    .line 2883603
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2883604
    .line 2883605
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883606
    .line 2883607
    .line 2883608
    const-string v3, "createMenuContainer: "

    .line 2883609
    .line 2883610
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883611
    .line 2883612
    .line 2883613
    iget-boolean v3, p0, Lun8/f;->k:Z

    .line 2883614
    .line 2883615
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2883616
    .line 2883617
    .line 2883618
    const-string v3, ","

    .line 2883619
    .line 2883620
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883621
    .line 2883622
    .line 2883623
    iget-boolean v3, p0, Lun8/f;->b:Z

    .line 2883624
    .line 2883625
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2883626
    .line 2883627
    .line 2883628
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883629
    .line 2883630
    .line 2883631
    move-result-object v2

    .line 2883632
    const-string v3, "MsgMenu"

    .line 2883633
    .line 2883634
    invoke-static {v3, v2}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883635
    .line 2883636
    .line 2883637
    iget-boolean v2, p0, Lun8/f;->k:Z

    .line 2883638
    .line 2883639
    if-eqz v2, :cond_a

    .line 2883640
    .line 2883641
    iget-boolean v2, p0, Lun8/f;->b:Z

    .line 2883642
    .line 2883643
    if-eqz v2, :cond_1

    .line 2883644
    .line 2883645
    goto/16 :goto_3

    .line 2883646
    .line 2883647
    :cond_1
    iget-object v2, p0, Lun8/f;->j:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2883648
    .line 2883649
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 2883650
    .line 2883651
    .line 2883652
    move-result-object v2

    .line 2883653
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 2883654
    .line 2883655
    .line 2883656
    move-result-object v2

    .line 2883657
    if-nez v2, :cond_2

    .line 2883658
    .line 2883659
    const-string v0, "createContainer error, decoView is null"

    .line 2883660
    .line 2883661
    invoke-static {v3, v0}, Lkt7/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883662
    .line 2883663
    .line 2883664
    return-void

    .line 2883665
    :cond_2
    iget-object v4, p0, Lun8/f;->j:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2883666
    .line 2883667
    const v5, 0x7f110639

    .line 2883668
    .line 2883669
    .line 2883670
    invoke-virtual {v4, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 2883671
    .line 2883672
    .line 2883673
    move-result-object v4

    .line 2883674
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 2883675
    .line 2883676
    .line 2883677
    move-result-object v2

    .line 2883678
    if-nez v2, :cond_3

    .line 2883679
    .line 2883680
    const-string v0, "createContainer error, content is null"

    .line 2883681
    .line 2883682
    invoke-static {v3, v0}, Lkt7/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883683
    .line 2883684
    .line 2883685
    return-void

    .line 2883686
    :cond_3
    :try_start_0
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2883687
    .line 2883688
    .line 2883689
    move-result-object v4

    .line 2883690
    check-cast v4, Landroid/view/ViewGroup;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2883691
    .line 2883692
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 2883693
    .line 2883694
    .line 2883695
    move-result v5

    .line 2883696
    if-gez v5, :cond_4

    .line 2883697
    .line 2883698
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2883699
    .line 2883700
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883701
    .line 2883702
    .line 2883703
    const-string v1, "createContainer error, content position invalid, position:"

    .line 2883704
    .line 2883705
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883706
    .line 2883707
    .line 2883708
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883709
    .line 2883710
    .line 2883711
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883712
    .line 2883713
    .line 2883714
    move-result-object v0

    .line 2883715
    invoke-static {v3, v0}, Lkt7/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883716
    .line 2883717
    .line 2883718
    return-void

    .line 2883719
    :cond_4
    const/4 v6, 0x1

    .line 2883720
    iput-boolean v6, p0, Lun8/f;->b:Z

    .line 2883721
    .line 2883722
    invoke-static {v4, v2}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 2883723
    .line 2883724
    .line 2883725
    new-instance v7, Lcom/kwai/feature/api/social/message/menu/MsgSlidingPaneLayout;

    .line 2883726
    .line 2883727
    iget-object v8, p0, Lun8/f;->j:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2883728
    .line 2883729
    invoke-direct {v7, v8}, Lcom/kwai/feature/api/social/message/menu/MsgSlidingPaneLayout;-><init>(Landroid/content/Context;)V

    .line 2883730
    .line 2883731
    .line 2883732
    iput-object v7, p0, Lun8/f;->f:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 2883733
    .line 2883734
    iget-object v8, p0, Lun8/f;->o:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;

    .line 2883735
    .line 2883736
    invoke-virtual {v7, v8}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->setPanelSlideListener(Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;)V

    .line 2883737
    .line 2883738
    .line 2883739
    iget-object v7, p0, Lun8/f;->f:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 2883740
    .line 2883741
    iget-object v8, p0, Lun8/f;->j:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2883742
    .line 2883743
    const/high16 v9, 0x42700000    # 60.0f

    .line 2883744
    .line 2883745
    invoke-static {v8, v9}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 2883746
    .line 2883747
    .line 2883748
    move-result v8

    .line 2883749
    int-to-float v8, v8

    .line 2883750
    invoke-virtual {v7, v8}, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->k(F)V

    .line 2883751
    .line 2883752
    .line 2883753
    iget-object v7, p0, Lun8/f;->f:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 2883754
    .line 2883755
    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    .line 2883756
    .line 2883757
    const/4 v9, -0x1

    .line 2883758
    invoke-direct {v8, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 2883759
    .line 2883760
    .line 2883761
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2883762
    .line 2883763
    .line 2883764
    iget-object v7, p0, Lun8/f;->f:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 2883765
    .line 2883766
    const/4 v8, 0x0

    .line 2883767
    invoke-virtual {v7, v8}, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->setDisableReturnValue(Z)V

    .line 2883768
    .line 2883769
    .line 2883770
    iget-object v7, p0, Lun8/f;->f:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 2883771
    .line 2883772
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2883773
    .line 2883774
    .line 2883775
    move-result-object v10

    .line 2883776
    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2883777
    .line 2883778
    .line 2883779
    iget-object v7, p0, Lun8/f;->f:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 2883780
    .line 2883781
    iget-object v10, p0, Lun8/f;->j:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2883782
    .line 2883783
    const/high16 v11, 0x43960000    # 300.0f

    .line 2883784
    .line 2883785
    invoke-static {v10, v11}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 2883786
    .line 2883787
    .line 2883788
    move-result v10

    .line 2883789
    invoke-virtual {v7, v10}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->setParallaxDistance(I)V

    .line 2883790
    .line 2883791
    .line 2883792
    iget-object v7, p0, Lun8/f;->f:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 2883793
    .line 2883794
    invoke-virtual {v7, v8}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->setSliderFadeColor(I)V

    .line 2883795
    .line 2883796
    .line 2883797
    new-instance v7, Landroid/widget/FrameLayout;

    .line 2883798
    .line 2883799
    iget-object v10, p0, Lun8/f;->j:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2883800
    .line 2883801
    invoke-direct {v7, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2883802
    .line 2883803
    .line 2883804
    iput-object v7, p0, Lun8/f;->c:Landroid/widget/FrameLayout;

    .line 2883805
    .line 2883806
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 2883807
    .line 2883808
    invoke-direct {v7, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 2883809
    .line 2883810
    .line 2883811
    invoke-virtual {v2, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2883812
    .line 2883813
    .line 2883814
    iget-object v7, p0, Lun8/f;->c:Landroid/widget/FrameLayout;

    .line 2883815
    .line 2883816
    invoke-virtual {v7, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 2883817
    .line 2883818
    .line 2883819
    iget-object v7, p0, Lun8/f;->f:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 2883820
    .line 2883821
    iget-object v10, p0, Lun8/f;->c:Landroid/widget/FrameLayout;

    .line 2883822
    .line 2883823
    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2883824
    .line 2883825
    .line 2883826
    new-instance v7, Landroid/widget/FrameLayout;

    .line 2883827
    .line 2883828
    iget-object v10, p0, Lun8/f;->j:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2883829
    .line 2883830
    invoke-direct {v7, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2883831
    .line 2883832
    .line 2883833
    iput-object v7, p0, Lun8/f;->g:Landroid/view/ViewGroup;

    .line 2883834
    .line 2883835
    new-instance v10, Landroid/view/ViewGroup$LayoutParams;

    .line 2883836
    .line 2883837
    const-string v11, "3"

    .line 2883838
    .line 2883839
    invoke-static {p0, v1, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883840
    .line 2883841
    .line 2883842
    move-result-object v11

    .line 2883843
    if-eq v11, v0, :cond_5

    .line 2883844
    .line 2883845
    check-cast v11, Ljava/lang/Number;

    .line 2883846
    .line 2883847
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 2883848
    .line 2883849
    .line 2883850
    move-result v3

    .line 2883851
    goto :goto_1

    .line 2883852
    :cond_5
    iget-object v11, p0, Lun8/f;->j:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2883853
    .line 2883854
    const-string v12, "window"

    .line 2883855
    .line 2883856
    invoke-virtual {v11, v12}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 2883857
    .line 2883858
    .line 2883859
    move-result-object v11

    .line 2883860
    check-cast v11, Landroid/view/WindowManager;

    .line 2883861
    .line 2883862
    invoke-interface {v11}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 2883863
    .line 2883864
    .line 2883865
    move-result-object v11

    .line 2883866
    new-instance v12, Landroid/util/DisplayMetrics;

    .line 2883867
    .line 2883868
    invoke-direct {v12}, Landroid/util/DisplayMetrics;-><init>()V

    .line 2883869
    .line 2883870
    .line 2883871
    invoke-virtual {v11, v12}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 2883872
    .line 2883873
    .line 2883874
    iget v11, v12, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 2883875
    .line 2883876
    int-to-float v11, v11

    .line 2883877
    iget v13, v12, Landroid/util/DisplayMetrics;->density:F

    .line 2883878
    .line 2883879
    div-float/2addr v11, v13

    .line 2883880
    float-to-int v11, v11

    .line 2883881
    new-instance v13, Ljava/lang/StringBuilder;

    .line 2883882
    .line 2883883
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883884
    .line 2883885
    .line 2883886
    const-string v14, "screenWidthDp:"

    .line 2883887
    .line 2883888
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883889
    .line 2883890
    .line 2883891
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883892
    .line 2883893
    .line 2883894
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883895
    .line 2883896
    .line 2883897
    move-result-object v13

    .line 2883898
    invoke-static {v3, v13}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883899
    .line 2883900
    .line 2883901
    const/16 v3, 0x168

    .line 2883902
    .line 2883903
    if-gt v11, v3, :cond_6

    .line 2883904
    .line 2883905
    iget v3, v12, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 2883906
    .line 2883907
    int-to-double v11, v3

    .line 2883908
    const-wide v13, 0x3fec7ae147ae147bL    # 0.89

    .line 2883909
    .line 2883910
    .line 2883911
    .line 2883912
    .line 2883913
    :goto_0
    mul-double v11, v11, v13

    .line 2883914
    .line 2883915
    double-to-int v3, v11

    .line 2883916
    goto :goto_1

    .line 2883917
    :cond_6
    const/16 v3, 0x1f4

    .line 2883918
    .line 2883919
    if-lt v11, v3, :cond_7

    .line 2883920
    .line 2883921
    iget v3, v12, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 2883922
    .line 2883923
    int-to-double v11, v3

    .line 2883924
    const-wide v13, 0x3fe3333333333333L    # 0.6

    .line 2883925
    .line 2883926
    .line 2883927
    .line 2883928
    .line 2883929
    goto :goto_0

    .line 2883930
    :cond_7
    iget v3, v12, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 2883931
    .line 2883932
    int-to-double v11, v3

    .line 2883933
    const-wide v13, 0x3febd70a3d70a3d7L    # 0.87

    .line 2883934
    .line 2883935
    .line 2883936
    .line 2883937
    .line 2883938
    goto :goto_0

    .line 2883939
    :goto_1
    invoke-direct {v10, v3, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 2883940
    .line 2883941
    .line 2883942
    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2883943
    .line 2883944
    .line 2883945
    iget-object v3, p0, Lun8/f;->g:Landroid/view/ViewGroup;

    .line 2883946
    .line 2883947
    const/4 v7, 0x4

    .line 2883948
    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->setImportantForAccessibility(I)V

    .line 2883949
    .line 2883950
    .line 2883951
    iget-object v3, p0, Lun8/f;->f:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 2883952
    .line 2883953
    iget-object v7, p0, Lun8/f;->g:Landroid/view/ViewGroup;

    .line 2883954
    .line 2883955
    invoke-virtual {v3, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 2883956
    .line 2883957
    .line 2883958
    iget-object v3, p0, Lun8/f;->g:Landroid/view/ViewGroup;

    .line 2883959
    .line 2883960
    const-string v7, "5"

    .line 2883961
    .line 2883962
    invoke-static {v3, p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883963
    .line 2883964
    .line 2883965
    move-result-object v1

    .line 2883966
    if-eq v1, v0, :cond_8

    .line 2883967
    .line 2883968
    check-cast v1, Lun8/a;

    .line 2883969
    .line 2883970
    goto :goto_2

    .line 2883971
    :cond_8
    new-instance v1, Lcom/kwai/feature/api/social/message/menu/b;

    .line 2883972
    .line 2883973
    iget-object v0, p0, Lun8/f;->j:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2883974
    .line 2883975
    invoke-direct {v1, v0, v3, p0}, Lcom/kwai/feature/api/social/message/menu/b;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Lun8/f;)V

    .line 2883976
    .line 2883977
    .line 2883978
    :goto_2
    iput-object v1, p0, Lun8/f;->l:Lun8/a;

    .line 2883979
    .line 2883980
    invoke-virtual {p0}, Lun8/f;->d()Z

    .line 2883981
    .line 2883982
    .line 2883983
    move-result v0

    .line 2883984
    if-eqz v0, :cond_9

    .line 2883985
    .line 2883986
    iget-object v0, p0, Lun8/f;->f:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 2883987
    .line 2883988
    const/16 v1, 0x1b

    .line 2883989
    .line 2883990
    invoke-virtual {v0, v8, v1}, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->j(ZI)V

    .line 2883991
    .line 2883992
    .line 2883993
    iget-object v0, p0, Lun8/f;->f:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 2883994
    .line 2883995
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->setLayoutDirection(I)V

    .line 2883996
    .line 2883997
    .line 2883998
    iget-object v0, p0, Lun8/f;->c:Landroid/widget/FrameLayout;

    .line 2883999
    .line 2884000
    invoke-virtual {v0, v8}, Landroid/widget/FrameLayout;->setLayoutDirection(I)V

    .line 2884001
    .line 2884002
    .line 2884003
    iget-object v0, p0, Lun8/f;->g:Landroid/view/ViewGroup;

    .line 2884004
    .line 2884005
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->setLayoutDirection(I)V

    .line 2884006
    .line 2884007
    .line 2884008
    :cond_9
    iput-object v2, p0, Lun8/f;->e:Landroid/view/View;

    .line 2884009
    .line 2884010
    iget-object v0, p0, Lun8/f;->f:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 2884011
    .line 2884012
    invoke-virtual {v4, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 2884013
    .line 2884014
    .line 2884015
    iget-object v0, p0, Lun8/f;->j:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2884016
    .line 2884017
    invoke-static {v0}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 2884018
    .line 2884019
    .line 2884020
    move-result-object v0

    .line 2884021
    invoke-interface {v0}, Lvc8/d;->c()Lqq9/t;

    .line 2884022
    .line 2884023
    .line 2884024
    move-result-object v0

    .line 2884025
    iget-object v1, p0, Lun8/f;->n:Lzq9/e;

    .line 2884026
    .line 2884027
    invoke-virtual {v0, v1}, Lqq9/t;->a(Lzq9/e;)V

    .line 2884028
    .line 2884029
    .line 2884030
    return-void

    .line 2884031
    :catch_0
    move-exception v0

    .line 2884032
    const-string v1, "createContainer error"

    .line 2884033
    .line 2884034
    invoke-static {v3, v1, v0}, Lkt7/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2884035
    .line 2884036
    .line 2884037
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 2884038
    .line 2884039
    .line 2884040
    :cond_a
    :goto_3
    return-void
.end method

.method public t()V
    .locals 6

    .line 2359296
    const-string v0, "MsgMenu"

    .line 2359297
    .line 2359298
    const-class v1, Lun8/f;

    .line 2359299
    .line 2359300
    const-string v2, "11"

    .line 2359301
    .line 2359302
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359303
    .line 2359304
    .line 2359305
    move-result v1

    .line 2359306
    if-eqz v1, :cond_0

    .line 2359307
    .line 2359308
    return-void

    .line 2359309
    :cond_0
    iget-boolean v1, p0, Lun8/f;->k:Z

    .line 2359310
    .line 2359311
    if-nez v1, :cond_1

    .line 2359312
    .line 2359313
    return-void

    .line 2359314
    :cond_1
    :try_start_0
    iget-boolean v1, p0, Lun8/f;->b:Z

    .line 2359315
    .line 2359316
    if-eqz v1, :cond_5

    .line 2359317
    .line 2359318
    iget-object v1, p0, Lun8/f;->f:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 2359319
    .line 2359320
    if-nez v1, :cond_2

    .line 2359321
    .line 2359322
    goto :goto_1

    .line 2359323
    :cond_2
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 2359324
    .line 2359325
    .line 2359326
    move-result-object v1

    .line 2359327
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 2359328
    .line 2359329
    const/4 v3, 0x0

    .line 2359330
    if-eqz v2, :cond_3

    .line 2359331
    .line 2359332
    check-cast v1, Landroid/view/ViewGroup;

    .line 2359333
    .line 2359334
    goto :goto_0

    .line 2359335
    :cond_3
    move-object v1, v3

    .line 2359336
    :goto_0
    if-eqz v1, :cond_4

    .line 2359337
    .line 2359338
    iget-object v2, p0, Lun8/f;->f:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 2359339
    .line 2359340
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 2359341
    .line 2359342
    .line 2359343
    move-result v2

    .line 2359344
    iget-object v4, p0, Lun8/f;->f:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 2359345
    .line 2359346
    invoke-static {v1, v4}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 2359347
    .line 2359348
    .line 2359349
    iget-object v4, p0, Lun8/f;->f:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 2359350
    .line 2359351
    iget-object v5, p0, Lun8/f;->c:Landroid/widget/FrameLayout;

    .line 2359352
    .line 2359353
    invoke-static {v4, v5}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 2359354
    .line 2359355
    .line 2359356
    iget-object v4, p0, Lun8/f;->c:Landroid/widget/FrameLayout;

    .line 2359357
    .line 2359358
    iget-object v5, p0, Lun8/f;->e:Landroid/view/View;

    .line 2359359
    .line 2359360
    invoke-static {v4, v5}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 2359361
    .line 2359362
    .line 2359363
    iget-object v4, p0, Lun8/f;->e:Landroid/view/View;

    .line 2359364
    .line 2359365
    iget-object v5, p0, Lun8/f;->f:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 2359366
    .line 2359367
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2359368
    .line 2359369
    .line 2359370
    move-result-object v5

    .line 2359371
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2359372
    .line 2359373
    .line 2359374
    iget-object v4, p0, Lun8/f;->e:Landroid/view/View;

    .line 2359375
    .line 2359376
    invoke-virtual {v1, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 2359377
    .line 2359378
    .line 2359379
    iput-object v3, p0, Lun8/f;->g:Landroid/view/ViewGroup;

    .line 2359380
    .line 2359381
    iput-object v3, p0, Lun8/f;->c:Landroid/widget/FrameLayout;

    .line 2359382
    .line 2359383
    iput-object v3, p0, Lun8/f;->e:Landroid/view/View;

    .line 2359384
    .line 2359385
    iput-object v3, p0, Lun8/f;->f:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 2359386
    .line 2359387
    :cond_4
    const/4 v1, 0x0

    .line 2359388
    iput-boolean v1, p0, Lun8/f;->b:Z

    .line 2359389
    .line 2359390
    iget-object v1, p0, Lun8/f;->j:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2359391
    .line 2359392
    invoke-static {v1}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 2359393
    .line 2359394
    .line 2359395
    move-result-object v1

    .line 2359396
    invoke-interface {v1}, Lvc8/d;->c()Lqq9/t;

    .line 2359397
    .line 2359398
    .line 2359399
    move-result-object v1

    .line 2359400
    iget-object v2, p0, Lun8/f;->n:Lzq9/e;

    .line 2359401
    .line 2359402
    invoke-virtual {v1, v2}, Lqq9/t;->n(Lzq9/e;)V

    .line 2359403
    .line 2359404
    .line 2359405
    const-string v1, "container destroy complete"

    .line 2359406
    .line 2359407
    invoke-static {v0, v1}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359408
    .line 2359409
    .line 2359410
    goto :goto_2

    .line 2359411
    :cond_5
    :goto_1
    const-string v1, "destroyMenuContainer when not created or already destroyed"

    .line 2359412
    .line 2359413
    invoke-static {v0, v1}, Lkt7/c;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2359414
    .line 2359415
    .line 2359416
    return-void

    .line 2359417
    :catch_0
    move-exception v1

    .line 2359418
    const-string v2, "destroyMenuContainer"

    .line 2359419
    .line 2359420
    invoke-static {v0, v2, v1}, Lkt7/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2359421
    .line 2359422
    .line 2359423
    :goto_2
    return-void
.end method

.method public synthetic yl()Landroid/app/Activity;
    .locals 1

    invoke-static {p0}, Lkbg/n0;->f(Lkbg/o0;)Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method
