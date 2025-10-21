.class public Lcom/kwai/poi/picker/PoiPickerActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"

# interfaces
.implements Lfpc/d;


# static fields
.field public static final synthetic M:I


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Lcom/kuaishou/android/model/mix/Location;

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public final G:Lcom/kwai/poi/picker/PoiPickerLocationFragment;

.field public H:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

.field public I:Lfek/b;

.field public J:Lfek/b;

.field public final K:Lgr8/d;

.field public final L:Lndb/b;

.field public c:Landroid/view/ViewGroup;

.field public d:Landroid/view/ViewGroup;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/view/View;

.field public h:Landroid/view/View;

.field public i:Landroid/view/ViewGroup;

.field public j:Landroid/view/ViewGroup;

.field public k:Landroid/widget/RelativeLayout;

.field public l:Landroid/view/ViewGroup;

.field public m:Landroid/widget/TextView;

.field public n:Lcom/kwai/feature/component/searchhistory/SearchLayout;

.field public o:Landroid/widget/LinearLayout;

.field public p:Landroid/widget/ImageView;

.field public q:Landroid/widget/TextView;

.field public r:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

.field public s:Landroid/view/ViewGroup;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/ImageView;

.field public final v:I

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 720896
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lcom/kwai/poi/picker/PoiPickerActivity;

    .line 720900
    .line 720901
    const-string v1, "1"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v0

    .line 720907
    if-eqz v0, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 720911
    .line 720912
    .line 720913
    move-result-object v0

    .line 720914
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v0

    .line 720918
    const/high16 v1, 0x42c80000    # 100.0f

    .line 720919
    .line 720920
    invoke-static {v0, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 720921
    .line 720922
    .line 720923
    move-result v0

    .line 720924
    iput v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->v:I

    .line 720925
    .line 720926
    const/4 v0, 0x0

    .line 720927
    iput-boolean v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->x:Z

    .line 720928
    .line 720929
    iput-boolean v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->y:Z

    .line 720930
    .line 720931
    iput-boolean v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->z:Z

    .line 720932
    .line 720933
    const/4 v0, 0x0

    .line 720934
    iput-object v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->A:Ljava/lang/String;

    .line 720935
    .line 720936
    new-instance v0, Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 720937
    .line 720938
    invoke-direct {v0}, Lcom/kwai/poi/picker/PoiPickerLocationFragment;-><init>()V

    .line 720939
    .line 720940
    .line 720941
    iput-object v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->G:Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 720942
    .line 720943
    new-instance v0, Lcom/kwai/poi/picker/PoiPickerActivity$a;

    .line 720944
    .line 720945
    invoke-direct {v0, p0}, Lcom/kwai/poi/picker/PoiPickerActivity$a;-><init>(Lcom/kwai/poi/picker/PoiPickerActivity;)V

    .line 720946
    .line 720947
    .line 720948
    iput-object v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->K:Lgr8/d;

    .line 720949
    .line 720950
    new-instance v0, Lcom/kwai/poi/picker/PoiPickerActivity$b;

    .line 720951
    .line 720952
    invoke-direct {v0, p0}, Lcom/kwai/poi/picker/PoiPickerActivity$b;-><init>(Lcom/kwai/poi/picker/PoiPickerActivity;)V

    .line 720953
    .line 720954
    .line 720955
    iput-object v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->L:Lndb/b;

    .line 720956
    .line 720957
    return-void
.end method


# virtual methods
.method public final B3(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/poi/picker/PoiPickerActivity;

    .line 17170433
    .line 17170434
    const-string v1, "14"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->c:Landroid/view/ViewGroup;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 17170450
    .line 17170451
    int-to-float p1, p1

    .line 17170452
    invoke-static {p0, p1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 17170453
    .line 17170454
    .line 17170455
    move-result p1

    .line 17170456
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 17170457
    .line 17170458
    iget-object p1, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->c:Landroid/view/ViewGroup;

    .line 17170459
    .line 17170460
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17170461
    .line 17170462
    .line 17170463
    return-void
.end method

.method public D3(Ljava/lang/String;)V
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/poi/picker/PoiPickerActivity;

    .line 17563649
    .line 17563650
    const-string v1, "17"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563660
    .line 17563661
    .line 17563662
    move-result v0

    .line 17563663
    if-nez v0, :cond_4

    .line 17563664
    .line 17563665
    invoke-static {}, Lodb/f;->a()Z

    .line 17563666
    .line 17563667
    .line 17563668
    move-result v0

    .line 17563669
    if-nez v0, :cond_1

    .line 17563670
    .line 17563671
    goto :goto_1

    .line 17563672
    :cond_1
    iget-object v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->m:Landroid/widget/TextView;

    .line 17563673
    .line 17563674
    const/4 v1, 0x0

    .line 17563675
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17563676
    .line 17563677
    .line 17563678
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17563679
    .line 17563680
    .line 17563681
    move-result v0

    .line 17563682
    const/4 v2, 0x4

    .line 17563683
    if-le v0, v2, :cond_2

    .line 17563684
    .line 17563685
    iget-object v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->m:Landroid/widget/TextView;

    .line 17563686
    .line 17563687
    const/4 v3, 0x1

    .line 17563688
    new-array v3, v3, [Ljava/lang/Object;

    .line 17563689
    .line 17563690
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v2

    .line 17563694
    aput-object v2, v3, v1

    .line 17563695
    .line 17563696
    const-string v1, "%s..."

    .line 17563697
    .line 17563698
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v1

    .line 17563702
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17563703
    .line 17563704
    .line 17563705
    goto :goto_0

    .line 17563706
    :cond_2
    iget-object v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->m:Landroid/widget/TextView;

    .line 17563707
    .line 17563708
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17563709
    .line 17563710
    .line 17563711
    :goto_0
    const-class v0, Lodb/c;

    .line 17563712
    .line 17563713
    const/4 v1, 0x0

    .line 17563714
    const-string v2, "3"

    .line 17563715
    .line 17563716
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563717
    .line 17563718
    .line 17563719
    move-result v0

    .line 17563720
    if-eqz v0, :cond_3

    .line 17563721
    .line 17563722
    goto :goto_2

    .line 17563723
    :cond_3
    const/4 v0, 0x6

    .line 17563724
    invoke-static {p1}, Lodb/c;->d(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v2

    .line 17563728
    invoke-static {v0, v2, v1}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17563729
    .line 17563730
    .line 17563731
    goto :goto_2

    .line 17563732
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->m:Landroid/widget/TextView;

    .line 17563733
    .line 17563734
    const/16 v1, 0x8

    .line 17563735
    .line 17563736
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17563737
    .line 17563738
    .line 17563739
    :goto_2
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563740
    .line 17563741
    .line 17563742
    move-result v0

    .line 17563743
    if-eqz v0, :cond_5

    .line 17563744
    .line 17563745
    const-string p1, ""

    .line 17563746
    .line 17563747
    :cond_5
    iget-object v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->G:Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 17563748
    .line 17563749
    iput-object p1, v0, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->L:Ljava/lang/String;

    .line 17563750
    .line 17563751
    iput-object p1, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->C:Ljava/lang/String;

    .line 17563752
    .line 17563753
    return-void
.end method

.method public final E3()V
    .locals 6

    .line 720896
    const-class v0, Lcom/kwai/poi/picker/PoiPickerActivity;

    .line 720897
    .line 720898
    const-string v1, "22"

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
    iget-object v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->c:Landroid/view/ViewGroup;

    .line 720908
    .line 720909
    const/4 v1, 0x0

    .line 720910
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 720911
    .line 720912
    .line 720913
    iget-object v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->d:Landroid/view/ViewGroup;

    .line 720914
    .line 720915
    const/16 v2, 0x8

    .line 720916
    .line 720917
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 720918
    .line 720919
    .line 720920
    iget-object v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->n:Lcom/kwai/feature/component/searchhistory/SearchLayout;

    .line 720921
    .line 720922
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 720923
    .line 720924
    .line 720925
    iget-object v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->l:Landroid/view/ViewGroup;

    .line 720926
    .line 720927
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 720928
    .line 720929
    .line 720930
    iget-object v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->e:Landroid/widget/TextView;

    .line 720931
    .line 720932
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v0

    .line 720936
    const/4 v3, 0x1

    .line 720937
    invoke-virtual {v0, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 720938
    .line 720939
    .line 720940
    iget-object v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->e:Landroid/widget/TextView;

    .line 720941
    .line 720942
    const/high16 v4, 0x41880000    # 17.0f

    .line 720943
    .line 720944
    const/4 v5, 0x2

    .line 720945
    invoke-virtual {v0, v5, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 720946
    .line 720947
    .line 720948
    iget-object v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->e:Landroid/widget/TextView;

    .line 720949
    .line 720950
    const v4, 0x7f050086

    .line 720951
    .line 720952
    .line 720953
    invoke-static {v4}, Lsvi/q1;->a(I)I

    .line 720954
    .line 720955
    .line 720956
    move-result v4

    .line 720957
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 720958
    .line 720959
    .line 720960
    invoke-static {}, Lodb/d;->g()Z

    .line 720961
    .line 720962
    .line 720963
    move-result v0

    .line 720964
    if-eqz v0, :cond_1

    .line 720965
    .line 720966
    iget-object v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->g:Landroid/view/View;

    .line 720967
    .line 720968
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 720969
    .line 720970
    .line 720971
    goto :goto_0

    .line 720972
    :cond_1
    iget-object v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->g:Landroid/view/View;

    .line 720973
    .line 720974
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 720975
    .line 720976
    .line 720977
    :goto_0
    iget-object v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->f:Landroid/widget/TextView;

    .line 720978
    .line 720979
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 720980
    .line 720981
    .line 720982
    move-result-object v0

    .line 720983
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 720984
    .line 720985
    .line 720986
    iget-object v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->f:Landroid/widget/TextView;

    .line 720987
    .line 720988
    const/high16 v4, 0x41800000    # 16.0f

    .line 720989
    .line 720990
    invoke-virtual {v0, v5, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 720991
    .line 720992
    .line 720993
    iget-object v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->f:Landroid/widget/TextView;

    .line 720994
    .line 720995
    const v4, 0x7f050b05

    .line 720996
    .line 720997
    .line 720998
    invoke-static {v4}, Lsvi/q1;->a(I)I

    .line 720999
    .line 721000
    .line 721001
    move-result v4

    .line 721002
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 721003
    .line 721004
    .line 721005
    iget-object v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->h:Landroid/view/View;

    .line 721006
    .line 721007
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 721008
    .line 721009
    .line 721010
    iget-boolean v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->x:Z

    .line 721011
    .line 721012
    if-eqz v0, :cond_3

    .line 721013
    .line 721014
    const-class v0, Lodb/c;

    .line 721015
    .line 721016
    const/4 v2, 0x0

    .line 721017
    const-string v4, "2"

    .line 721018
    .line 721019
    invoke-static {v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721020
    .line 721021
    .line 721022
    move-result v0

    .line 721023
    if-eqz v0, :cond_2

    .line 721024
    .line 721025
    goto :goto_1

    .line 721026
    :cond_2
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 721027
    .line 721028
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 721029
    .line 721030
    .line 721031
    const-string v4, "CURRENT_POI"

    .line 721032
    .line 721033
    iput-object v4, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 721034
    .line 721035
    const/4 v4, 0x3

    .line 721036
    invoke-static {v4, v0, v2}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 721037
    .line 721038
    .line 721039
    :goto_1
    iget-object v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->o:Landroid/widget/LinearLayout;

    .line 721040
    .line 721041
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 721042
    .line 721043
    .line 721044
    goto :goto_2

    .line 721045
    :cond_3
    iget-object v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->o:Landroid/widget/LinearLayout;

    .line 721046
    .line 721047
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 721048
    .line 721049
    .line 721050
    :goto_2
    invoke-static {v3}, Lkdb/x;->e(I)V

    .line 721051
    .line 721052
    .line 721053
    return-void
.end method

.method public final F3()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/poi/picker/PoiPickerActivity;

    .line 720897
    .line 720898
    const-string v1, "23"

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
    iget-object v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->c:Landroid/view/ViewGroup;

    .line 720908
    .line 720909
    const/16 v1, 0x8

    .line 720910
    .line 720911
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 720912
    .line 720913
    .line 720914
    iget-object v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->d:Landroid/view/ViewGroup;

    .line 720915
    .line 720916
    const/4 v2, 0x0

    .line 720917
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 720918
    .line 720919
    .line 720920
    iget-object v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->n:Lcom/kwai/feature/component/searchhistory/SearchLayout;

    .line 720921
    .line 720922
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 720923
    .line 720924
    .line 720925
    iget-object v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->l:Landroid/view/ViewGroup;

    .line 720926
    .line 720927
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 720928
    .line 720929
    .line 720930
    iget-object v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->e:Landroid/widget/TextView;

    .line 720931
    .line 720932
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v0

    .line 720936
    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 720937
    .line 720938
    .line 720939
    iget-object v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->e:Landroid/widget/TextView;

    .line 720940
    .line 720941
    const/high16 v3, 0x41800000    # 16.0f

    .line 720942
    .line 720943
    const/4 v4, 0x2

    .line 720944
    invoke-virtual {v0, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 720945
    .line 720946
    .line 720947
    iget-object v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->e:Landroid/widget/TextView;

    .line 720948
    .line 720949
    const v3, 0x7f050b05

    .line 720950
    .line 720951
    .line 720952
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 720953
    .line 720954
    .line 720955
    move-result v3

    .line 720956
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 720957
    .line 720958
    .line 720959
    iget-object v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->g:Landroid/view/View;

    .line 720960
    .line 720961
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 720962
    .line 720963
    .line 720964
    iget-object v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->f:Landroid/widget/TextView;

    .line 720965
    .line 720966
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v0

    .line 720970
    const/4 v3, 0x1

    .line 720971
    invoke-virtual {v0, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 720972
    .line 720973
    .line 720974
    iget-object v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->f:Landroid/widget/TextView;

    .line 720975
    .line 720976
    const/high16 v3, 0x41880000    # 17.0f

    .line 720977
    .line 720978
    invoke-virtual {v0, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 720979
    .line 720980
    .line 720981
    iget-object v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->f:Landroid/widget/TextView;

    .line 720982
    .line 720983
    const v3, 0x7f050086

    .line 720984
    .line 720985
    .line 720986
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 720987
    .line 720988
    .line 720989
    move-result v3

    .line 720990
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 720991
    .line 720992
    .line 720993
    invoke-static {}, Lodb/d;->d()Z

    .line 720994
    .line 720995
    .line 720996
    move-result v0

    .line 720997
    if-nez v0, :cond_1

    .line 720998
    .line 720999
    iget-object v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->h:Landroid/view/View;

    .line 721000
    .line 721001
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 721002
    .line 721003
    .line 721004
    :cond_1
    iget-object v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->o:Landroid/widget/LinearLayout;

    .line 721005
    .line 721006
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 721007
    .line 721008
    .line 721009
    invoke-static {v4}, Lkdb/x;->e(I)V

    .line 721010
    .line 721011
    .line 721012
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17563648
    const-class v0, Lcom/kwai/poi/picker/PoiPickerActivity;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const v0, 0x7f0919fa

    .line 17563660
    .line 17563661
    .line 17563662
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563663
    .line 17563664
    .line 17563665
    move-result-object v0

    .line 17563666
    check-cast v0, Lcom/kwai/feature/component/searchhistory/SearchLayout;

    .line 17563667
    .line 17563668
    iput-object v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->n:Lcom/kwai/feature/component/searchhistory/SearchLayout;

    .line 17563669
    .line 17563670
    const v0, 0x7f090a2a

    .line 17563671
    .line 17563672
    .line 17563673
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object v0

    .line 17563677
    check-cast v0, Landroid/view/ViewGroup;

    .line 17563678
    .line 17563679
    iput-object v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->l:Landroid/view/ViewGroup;

    .line 17563680
    .line 17563681
    const v0, 0x7f091fa0

    .line 17563682
    .line 17563683
    .line 17563684
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v0

    .line 17563688
    check-cast v0, Landroid/widget/TextView;

    .line 17563689
    .line 17563690
    iput-object v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->m:Landroid/widget/TextView;

    .line 17563691
    .line 17563692
    const v0, 0x7f0900cf

    .line 17563693
    .line 17563694
    .line 17563695
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v0

    .line 17563699
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 17563700
    .line 17563701
    iput-object v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->k:Landroid/widget/RelativeLayout;

    .line 17563702
    .line 17563703
    const v0, 0x7f09070d

    .line 17563704
    .line 17563705
    .line 17563706
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object v0

    .line 17563710
    check-cast v0, Landroid/view/ViewGroup;

    .line 17563711
    .line 17563712
    iput-object v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->c:Landroid/view/ViewGroup;

    .line 17563713
    .line 17563714
    const v0, 0x7f091629

    .line 17563715
    .line 17563716
    .line 17563717
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object v0

    .line 17563721
    check-cast v0, Landroid/view/ViewGroup;

    .line 17563722
    .line 17563723
    iput-object v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->d:Landroid/view/ViewGroup;

    .line 17563724
    .line 17563725
    const v0, 0x7f091e87

    .line 17563726
    .line 17563727
    .line 17563728
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object v0

    .line 17563732
    check-cast v0, Landroid/widget/TextView;

    .line 17563733
    .line 17563734
    iput-object v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->e:Landroid/widget/TextView;

    .line 17563735
    .line 17563736
    new-instance v1, Lkdb/a;

    .line 17563737
    .line 17563738
    invoke-direct {v1, p0}, Lkdb/a;-><init>(Lcom/kwai/poi/picker/PoiPickerActivity;)V

    .line 17563739
    .line 17563740
    .line 17563741
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17563742
    .line 17563743
    .line 17563744
    const v0, 0x7f091e88

    .line 17563745
    .line 17563746
    .line 17563747
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object v0

    .line 17563751
    iput-object v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->g:Landroid/view/View;

    .line 17563752
    .line 17563753
    const v0, 0x7f091e8d

    .line 17563754
    .line 17563755
    .line 17563756
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563757
    .line 17563758
    .line 17563759
    move-result-object v0

    .line 17563760
    check-cast v0, Landroid/widget/TextView;

    .line 17563761
    .line 17563762
    iput-object v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->f:Landroid/widget/TextView;

    .line 17563763
    .line 17563764
    new-instance v1, Lkdb/d;

    .line 17563765
    .line 17563766
    invoke-direct {v1, p0}, Lkdb/d;-><init>(Lcom/kwai/poi/picker/PoiPickerActivity;)V

    .line 17563767
    .line 17563768
    .line 17563769
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17563770
    .line 17563771
    .line 17563772
    const v0, 0x7f091e8e

    .line 17563773
    .line 17563774
    .line 17563775
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-object v0

    .line 17563779
    iput-object v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->h:Landroid/view/View;

    .line 17563780
    .line 17563781
    const v0, 0x7f09163b

    .line 17563782
    .line 17563783
    .line 17563784
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563785
    .line 17563786
    .line 17563787
    move-result-object v0

    .line 17563788
    check-cast v0, Landroid/view/ViewGroup;

    .line 17563789
    .line 17563790
    iput-object v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->i:Landroid/view/ViewGroup;

    .line 17563791
    .line 17563792
    const v0, 0x7f09116a

    .line 17563793
    .line 17563794
    .line 17563795
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563796
    .line 17563797
    .line 17563798
    move-result-object v0

    .line 17563799
    check-cast v0, Landroid/view/ViewGroup;

    .line 17563800
    .line 17563801
    iput-object v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->j:Landroid/view/ViewGroup;

    .line 17563802
    .line 17563803
    const v0, 0x7f091124

    .line 17563804
    .line 17563805
    .line 17563806
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563807
    .line 17563808
    .line 17563809
    move-result-object v0

    .line 17563810
    check-cast v0, Landroid/widget/LinearLayout;

    .line 17563811
    .line 17563812
    iput-object v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->o:Landroid/widget/LinearLayout;

    .line 17563813
    .line 17563814
    new-instance v1, Lkdb/g;

    .line 17563815
    .line 17563816
    invoke-direct {v1, p0}, Lkdb/g;-><init>(Lcom/kwai/poi/picker/PoiPickerActivity;)V

    .line 17563817
    .line 17563818
    .line 17563819
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17563820
    .line 17563821
    .line 17563822
    const v0, 0x7f090e21

    .line 17563823
    .line 17563824
    .line 17563825
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563826
    .line 17563827
    .line 17563828
    move-result-object v0

    .line 17563829
    check-cast v0, Landroid/widget/ImageView;

    .line 17563830
    .line 17563831
    iput-object v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->p:Landroid/widget/ImageView;

    .line 17563832
    .line 17563833
    const v0, 0x7f091fe6

    .line 17563834
    .line 17563835
    .line 17563836
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563837
    .line 17563838
    .line 17563839
    move-result-object v0

    .line 17563840
    check-cast v0, Landroid/widget/TextView;

    .line 17563841
    .line 17563842
    iput-object v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->q:Landroid/widget/TextView;

    .line 17563843
    .line 17563844
    const v0, 0x7f091156

    .line 17563845
    .line 17563846
    .line 17563847
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563848
    .line 17563849
    .line 17563850
    move-result-object v0

    .line 17563851
    check-cast v0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 17563852
    .line 17563853
    iput-object v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->r:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 17563854
    .line 17563855
    const v0, 0x7f090400

    .line 17563856
    .line 17563857
    .line 17563858
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563859
    .line 17563860
    .line 17563861
    move-result-object v0

    .line 17563862
    check-cast v0, Landroid/view/ViewGroup;

    .line 17563863
    .line 17563864
    iput-object v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->s:Landroid/view/ViewGroup;

    .line 17563865
    .line 17563866
    const v0, 0x7f092904

    .line 17563867
    .line 17563868
    .line 17563869
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563870
    .line 17563871
    .line 17563872
    move-result-object v0

    .line 17563873
    check-cast v0, Landroid/widget/TextView;

    .line 17563874
    .line 17563875
    iput-object v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->t:Landroid/widget/TextView;

    .line 17563876
    .line 17563877
    const v0, 0x7f092903

    .line 17563878
    .line 17563879
    .line 17563880
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563881
    .line 17563882
    .line 17563883
    move-result-object p1

    .line 17563884
    check-cast p1, Landroid/widget/ImageView;

    .line 17563885
    .line 17563886
    iput-object p1, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->u:Landroid/widget/ImageView;

    .line 17563887
    .line 17563888
    return-void
.end method

.method public finish()V
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/poi/picker/PoiPickerActivity;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->J:Lfek/b;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    if-nez v0, :cond_1

    .line 327700
    .line 327701
    invoke-static {}, Lodb/b;->h()Lodb/b;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    const/4 v1, 0x0

    .line 327706
    new-array v1, v1, [Ljava/lang/Object;

    .line 327707
    .line 327708
    const-string v2, "PoiPickerActivity"

    .line 327709
    .line 327710
    const-string v3, "dispose H5ToShare"

    .line 327711
    .line 327712
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 327713
    .line 327714
    .line 327715
    iget-object v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->J:Lfek/b;

    .line 327716
    .line 327717
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 327718
    .line 327719
    .line 327720
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 327721
    .line 327722
    .line 327723
    return-void
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "POST_SELECT_LOCATION"

    return-object v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/poi/picker/PoiPickerActivity;

    .line 327681
    .line 327682
    const-string v1, "11"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327696
    .line 327697
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    const-string v1, "task_id="

    .line 327701
    .line 327702
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327703
    .line 327704
    .line 327705
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v1

    .line 327709
    const-string v2, "photo_task_id"

    .line 327710
    .line 327711
    invoke-static {v1, v2}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 327712
    .line 327713
    .line 327714
    move-result-object v1

    .line 327715
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327716
    .line 327717
    .line 327718
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327719
    .line 327720
    .line 327721
    move-result-object v0

    .line 327722
    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/kwai/poi/picker/PoiPickerActivity;

    const-string v1, "26"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    const-string v0, "ks://location"

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult",
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 20185088
    const-class v0, Lcom/kwai/poi/picker/PoiPickerActivity;

    .line 20185089
    .line 20185090
    const-string v1, "3"

    .line 20185091
    .line 20185092
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20185093
    .line 20185094
    .line 20185095
    move-result v1

    .line 20185096
    if-eqz v1, :cond_0

    .line 20185097
    .line 20185098
    return-void

    .line 20185099
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 20185100
    .line 20185101
    .line 20185102
    invoke-static {p0}, Lsvi/se;->a(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 20185103
    .line 20185104
    .line 20185105
    const p1, 0x7f0c08a6

    .line 20185106
    .line 20185107
    .line 20185108
    invoke-static {p0, p1}, Lcom/kwai/framework/ui/debugtools/checkthread/a;->c(Landroid/app/Activity;I)V

    .line 20185109
    .line 20185110
    .line 20185111
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 20185112
    .line 20185113
    .line 20185114
    move-result-object p1

    .line 20185115
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 20185116
    .line 20185117
    .line 20185118
    move-result-object p1

    .line 20185119
    invoke-virtual {p0, p1}, Lcom/kwai/poi/picker/PoiPickerActivity;->doBindView(Landroid/view/View;)V

    .line 20185120
    .line 20185121
    .line 20185122
    const p1, 0x7f091e93

    .line 20185123
    .line 20185124
    .line 20185125
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 20185126
    .line 20185127
    .line 20185128
    move-result-object p1

    .line 20185129
    check-cast p1, Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 20185130
    .line 20185131
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20185132
    .line 20185133
    .line 20185134
    move-result-object v1

    .line 20185135
    const-string v2, "page_title"

    .line 20185136
    .line 20185137
    invoke-static {v1, v2}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 20185138
    .line 20185139
    .line 20185140
    move-result-object v1

    .line 20185141
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20185142
    .line 20185143
    .line 20185144
    move-result-object v2

    .line 20185145
    const-string v3, "KEY_DISABLE_SHOP_PROMOTION"

    .line 20185146
    .line 20185147
    const/4 v4, 0x0

    .line 20185148
    invoke-static {v2, v3, v4}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 20185149
    .line 20185150
    .line 20185151
    move-result v2

    .line 20185152
    iput-boolean v2, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->z:Z

    .line 20185153
    .line 20185154
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20185155
    .line 20185156
    .line 20185157
    move-result-object v2

    .line 20185158
    const-string v3, "photo_id"

    .line 20185159
    .line 20185160
    invoke-static {v2, v3}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 20185161
    .line 20185162
    .line 20185163
    move-result-object v2

    .line 20185164
    iput-object v2, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->F:Ljava/lang/String;

    .line 20185165
    .line 20185166
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20185167
    .line 20185168
    .line 20185169
    move-result v2

    .line 20185170
    if-eqz v2, :cond_1

    .line 20185171
    .line 20185172
    iget-object v1, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->e:Landroid/widget/TextView;

    .line 20185173
    .line 20185174
    const v2, 0x7f1130cc

    .line 20185175
    .line 20185176
    .line 20185177
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 20185178
    .line 20185179
    .line 20185180
    goto :goto_0

    .line 20185181
    :cond_1
    iget-object v2, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->e:Landroid/widget/TextView;

    .line 20185182
    .line 20185183
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20185184
    .line 20185185
    .line 20185186
    :goto_0
    iget-object v1, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->f:Landroid/widget/TextView;

    .line 20185187
    .line 20185188
    const v2, 0x7f11312e

    .line 20185189
    .line 20185190
    .line 20185191
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 20185192
    .line 20185193
    .line 20185194
    const v1, 0x7f0719fc

    .line 20185195
    .line 20185196
    .line 20185197
    const v2, 0x7f0502a9

    .line 20185198
    .line 20185199
    .line 20185200
    invoke-static {p0, v1, v2}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 20185201
    .line 20185202
    .line 20185203
    move-result-object v1

    .line 20185204
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->j(Landroid/graphics/drawable/Drawable;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 20185205
    .line 20185206
    .line 20185207
    const/4 v1, -0x1

    .line 20185208
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->m(I)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 20185209
    .line 20185210
    .line 20185211
    new-instance v1, Landroid/os/Bundle;

    .line 20185212
    .line 20185213
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 20185214
    .line 20185215
    .line 20185216
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20185217
    .line 20185218
    .line 20185219
    move-result-object v2

    .line 20185220
    const-string v3, "show_none"

    .line 20185221
    .line 20185222
    const/4 v5, 0x1

    .line 20185223
    invoke-static {v2, v3, v5}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 20185224
    .line 20185225
    .line 20185226
    move-result v2

    .line 20185227
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 20185228
    .line 20185229
    .line 20185230
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20185231
    .line 20185232
    .line 20185233
    move-result-object v3

    .line 20185234
    const-string v6, "location_ext_params"

    .line 20185235
    .line 20185236
    invoke-static {v3, v6}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 20185237
    .line 20185238
    .line 20185239
    move-result-object v3

    .line 20185240
    invoke-virtual {v1, v6, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20185241
    .line 20185242
    .line 20185243
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20185244
    .line 20185245
    .line 20185246
    move-result-object v3

    .line 20185247
    const-string v6, "poi_ext_params"

    .line 20185248
    .line 20185249
    invoke-static {v3, v6}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 20185250
    .line 20185251
    .line 20185252
    move-result-object v3

    .line 20185253
    invoke-virtual {v1, v6, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20185254
    .line 20185255
    .line 20185256
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20185257
    .line 20185258
    .line 20185259
    move-result-object v3

    .line 20185260
    const-string v6, "photo_task_id"

    .line 20185261
    .line 20185262
    invoke-static {v3, v6}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 20185263
    .line 20185264
    .line 20185265
    move-result-object v3

    .line 20185266
    invoke-virtual {v1, v6, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20185267
    .line 20185268
    .line 20185269
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20185270
    .line 20185271
    .line 20185272
    move-result-object v3

    .line 20185273
    const-string v6, "needConvert2GCJ02"

    .line 20185274
    .line 20185275
    invoke-static {v3, v6, v5}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 20185276
    .line 20185277
    .line 20185278
    move-result v3

    .line 20185279
    invoke-virtual {v1, v6, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 20185280
    .line 20185281
    .line 20185282
    if-nez v2, :cond_2

    .line 20185283
    .line 20185284
    const v2, 0x7f070665

    .line 20185285
    .line 20185286
    .line 20185287
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->i(I)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 20185288
    .line 20185289
    .line 20185290
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->getLeftButton()Landroid/view/View;

    .line 20185291
    .line 20185292
    .line 20185293
    move-result-object p1

    .line 20185294
    new-instance v2, Lkdb/f;

    .line 20185295
    .line 20185296
    invoke-direct {v2, p0}, Lkdb/f;-><init>(Lcom/kwai/poi/picker/PoiPickerActivity;)V

    .line 20185297
    .line 20185298
    .line 20185299
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20185300
    .line 20185301
    .line 20185302
    :cond_2
    const-string p1, "15"

    .line 20185303
    .line 20185304
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20185305
    .line 20185306
    .line 20185307
    move-result p1

    .line 20185308
    if-eqz p1, :cond_3

    .line 20185309
    .line 20185310
    goto :goto_1

    .line 20185311
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/poi/picker/PoiPickerActivity;->y3()Ljava/lang/String;

    .line 20185312
    .line 20185313
    .line 20185314
    move-result-object p1

    .line 20185315
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20185316
    .line 20185317
    .line 20185318
    move-result v2

    .line 20185319
    if-nez v2, :cond_4

    .line 20185320
    .line 20185321
    invoke-virtual {p0, p1}, Lcom/kwai/poi/picker/PoiPickerActivity;->D3(Ljava/lang/String;)V

    .line 20185322
    .line 20185323
    .line 20185324
    iget-object v2, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->G:Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 20185325
    .line 20185326
    invoke-virtual {v2, p1}, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->jp(Ljava/lang/String;)V

    .line 20185327
    .line 20185328
    .line 20185329
    :cond_4
    iget-object p1, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->m:Landroid/widget/TextView;

    .line 20185330
    .line 20185331
    new-instance v2, Lcom/kwai/poi/picker/b;

    .line 20185332
    .line 20185333
    invoke-direct {v2, p0}, Lcom/kwai/poi/picker/b;-><init>(Lcom/kwai/poi/picker/PoiPickerActivity;)V

    .line 20185334
    .line 20185335
    .line 20185336
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20185337
    .line 20185338
    .line 20185339
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20185340
    .line 20185341
    .line 20185342
    move-result-object p1

    .line 20185343
    const-string v2, "MEDIA_LOCATION_LIST"

    .line 20185344
    .line 20185345
    invoke-static {p1, v2}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 20185346
    .line 20185347
    .line 20185348
    move-result-object p1

    .line 20185349
    if-eqz p1, :cond_5

    .line 20185350
    .line 20185351
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20185352
    .line 20185353
    .line 20185354
    move-result-object p1

    .line 20185355
    invoke-static {p1, v2}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 20185356
    .line 20185357
    .line 20185358
    move-result-object p1

    .line 20185359
    check-cast p1, Ljava/util/List;

    .line 20185360
    .line 20185361
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 20185362
    .line 20185363
    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 20185364
    .line 20185365
    .line 20185366
    move-result-object p1

    .line 20185367
    iput-object p1, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->A:Ljava/lang/String;

    .line 20185368
    .line 20185369
    iput-boolean v5, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->x:Z

    .line 20185370
    .line 20185371
    iput-boolean v5, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->y:Z

    .line 20185372
    .line 20185373
    :cond_5
    iget-boolean p1, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->y:Z

    .line 20185374
    .line 20185375
    if-eqz p1, :cond_6

    .line 20185376
    .line 20185377
    iget-object p1, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->G:Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 20185378
    .line 20185379
    iget-object v2, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->A:Ljava/lang/String;

    .line 20185380
    .line 20185381
    iput-object v2, p1, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->H:Ljava/lang/String;

    .line 20185382
    .line 20185383
    :cond_6
    iget-object p1, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->G:Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 20185384
    .line 20185385
    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 20185386
    .line 20185387
    .line 20185388
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20185389
    .line 20185390
    .line 20185391
    move-result-object p1

    .line 20185392
    const-string v1, "location"

    .line 20185393
    .line 20185394
    invoke-static {p1, v1}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 20185395
    .line 20185396
    .line 20185397
    move-result-object p1

    .line 20185398
    check-cast p1, Lcom/kuaishou/android/model/mix/Location;

    .line 20185399
    .line 20185400
    iput-object p1, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->D:Lcom/kuaishou/android/model/mix/Location;

    .line 20185401
    .line 20185402
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20185403
    .line 20185404
    .line 20185405
    move-result-object p1

    .line 20185406
    const-string v1, "serviceId"

    .line 20185407
    .line 20185408
    invoke-static {p1, v1}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 20185409
    .line 20185410
    .line 20185411
    move-result-object p1

    .line 20185412
    iput-object p1, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->E:Ljava/lang/String;

    .line 20185413
    .line 20185414
    const-string p1, "20"

    .line 20185415
    .line 20185416
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20185417
    .line 20185418
    .line 20185419
    move-result p1

    .line 20185420
    if-eqz p1, :cond_7

    .line 20185421
    .line 20185422
    goto :goto_2

    .line 20185423
    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 20185424
    .line 20185425
    .line 20185426
    move-result-object p1

    .line 20185427
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 20185428
    .line 20185429
    .line 20185430
    move-result-object p1

    .line 20185431
    iget-object v1, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->G:Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 20185432
    .line 20185433
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20185434
    .line 20185435
    .line 20185436
    move-result-object v1

    .line 20185437
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 20185438
    .line 20185439
    .line 20185440
    move-result-object v1

    .line 20185441
    const v2, 0x7f09070d

    .line 20185442
    .line 20185443
    .line 20185444
    iget-object v3, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->G:Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 20185445
    .line 20185446
    invoke-virtual {p1, v2, v3, v1}, Landroidx/fragment/app/e;->w(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 20185447
    .line 20185448
    .line 20185449
    invoke-virtual {p1}, Landroidx/fragment/app/e;->m()I

    .line 20185450
    .line 20185451
    .line 20185452
    :goto_2
    const-string p1, "7"

    .line 20185453
    .line 20185454
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20185455
    .line 20185456
    .line 20185457
    move-result p1

    .line 20185458
    if-eqz p1, :cond_8

    .line 20185459
    .line 20185460
    goto :goto_3

    .line 20185461
    :cond_8
    iget-object p1, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->L:Lndb/b;

    .line 20185462
    .line 20185463
    invoke-static {p0, p1}, Lndb/a;->e(Landroid/app/Activity;Lndb/b;)V

    .line 20185464
    .line 20185465
    .line 20185466
    :goto_3
    iget-object p1, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->G:Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 20185467
    .line 20185468
    new-instance v1, Lkdb/l;

    .line 20185469
    .line 20185470
    invoke-direct {v1, p0}, Lkdb/l;-><init>(Lcom/kwai/poi/picker/PoiPickerActivity;)V

    .line 20185471
    .line 20185472
    .line 20185473
    iput-object v1, p1, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->S:Lcom/kwai/poi/picker/PoiPickerLocationFragment$e;

    .line 20185474
    .line 20185475
    const-string p1, "12"

    .line 20185476
    .line 20185477
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20185478
    .line 20185479
    .line 20185480
    move-result p1

    .line 20185481
    if-eqz p1, :cond_9

    .line 20185482
    .line 20185483
    goto/16 :goto_7

    .line 20185484
    .line 20185485
    :cond_9
    iget-object p1, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->n:Lcom/kwai/feature/component/searchhistory/SearchLayout;

    .line 20185486
    .line 20185487
    const v1, 0x7f110c53

    .line 20185488
    .line 20185489
    .line 20185490
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 20185491
    .line 20185492
    .line 20185493
    move-result-object v1

    .line 20185494
    invoke-virtual {p1, v1}, Lcom/kwai/feature/component/searchhistory/SearchLayout;->setSearchHint(Ljava/lang/CharSequence;)V

    .line 20185495
    .line 20185496
    .line 20185497
    iget-object p1, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->n:Lcom/kwai/feature/component/searchhistory/SearchLayout;

    .line 20185498
    .line 20185499
    new-instance v1, Lkdb/m;

    .line 20185500
    .line 20185501
    invoke-direct {v1, p0}, Lkdb/m;-><init>(Lcom/kwai/poi/picker/PoiPickerActivity;)V

    .line 20185502
    .line 20185503
    .line 20185504
    invoke-virtual {p1, v1}, Lcom/kwai/feature/component/searchhistory/SearchLayout;->setSearchHistoryFragmentCreator(Lcom/kwai/feature/component/searchhistory/SearchLayout$e;)V

    .line 20185505
    .line 20185506
    .line 20185507
    iget-object p1, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->n:Lcom/kwai/feature/component/searchhistory/SearchLayout;

    .line 20185508
    .line 20185509
    iget-object v1, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->K:Lgr8/d;

    .line 20185510
    .line 20185511
    invoke-virtual {p1, v1}, Lcom/kwai/feature/component/searchhistory/SearchLayout;->setSearchListener(Lgr8/d;)V

    .line 20185512
    .line 20185513
    .line 20185514
    iget-object p1, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->n:Lcom/kwai/feature/component/searchhistory/SearchLayout;

    .line 20185515
    .line 20185516
    invoke-virtual {p1, v5}, Lcom/kwai/feature/component/searchhistory/SearchLayout;->setNeedCloseHistoryPanelWhenIsEmpty(Z)V

    .line 20185517
    .line 20185518
    .line 20185519
    iget-object p1, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->n:Lcom/kwai/feature/component/searchhistory/SearchLayout;

    .line 20185520
    .line 20185521
    const v1, 0x7f112e81

    .line 20185522
    .line 20185523
    .line 20185524
    invoke-virtual {p1, v1}, Lcom/kwai/feature/component/searchhistory/SearchLayout;->setSearchHint(I)V

    .line 20185525
    .line 20185526
    .line 20185527
    const-string p1, "13"

    .line 20185528
    .line 20185529
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20185530
    .line 20185531
    .line 20185532
    move-result p1

    .line 20185533
    const/16 v0, 0x8

    .line 20185534
    .line 20185535
    if-eqz p1, :cond_a

    .line 20185536
    .line 20185537
    goto :goto_5

    .line 20185538
    :cond_a
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20185539
    .line 20185540
    .line 20185541
    move-result-object p1

    .line 20185542
    if-eqz p1, :cond_c

    .line 20185543
    .line 20185544
    const-string v1, "KEY_BANNER"

    .line 20185545
    .line 20185546
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20185547
    .line 20185548
    .line 20185549
    move-result-object v2

    .line 20185550
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20185551
    .line 20185552
    .line 20185553
    move-result v2

    .line 20185554
    if-eqz v2, :cond_b

    .line 20185555
    .line 20185556
    goto :goto_4

    .line 20185557
    :cond_b
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20185558
    .line 20185559
    .line 20185560
    move-result-object p1

    .line 20185561
    iget-object v1, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->s:Landroid/view/ViewGroup;

    .line 20185562
    .line 20185563
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 20185564
    .line 20185565
    .line 20185566
    iget-object v1, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->t:Landroid/widget/TextView;

    .line 20185567
    .line 20185568
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20185569
    .line 20185570
    .line 20185571
    iget-object p1, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->u:Landroid/widget/ImageView;

    .line 20185572
    .line 20185573
    new-instance v1, Lkdb/e;

    .line 20185574
    .line 20185575
    invoke-direct {v1, p0}, Lkdb/e;-><init>(Lcom/kwai/poi/picker/PoiPickerActivity;)V

    .line 20185576
    .line 20185577
    .line 20185578
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20185579
    .line 20185580
    .line 20185581
    const/16 p1, 0x54

    .line 20185582
    .line 20185583
    invoke-virtual {p0, p1}, Lcom/kwai/poi/picker/PoiPickerActivity;->B3(I)V

    .line 20185584
    .line 20185585
    .line 20185586
    goto :goto_5

    .line 20185587
    :cond_c
    :goto_4
    iget-object p1, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->s:Landroid/view/ViewGroup;

    .line 20185588
    .line 20185589
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 20185590
    .line 20185591
    .line 20185592
    const/16 p1, 0x2c

    .line 20185593
    .line 20185594
    invoke-virtual {p0, p1}, Lcom/kwai/poi/picker/PoiPickerActivity;->B3(I)V

    .line 20185595
    .line 20185596
    .line 20185597
    :goto_5
    new-instance p1, Lkdb/h;

    .line 20185598
    .line 20185599
    invoke-direct {p1, p0}, Lkdb/h;-><init>(Lcom/kwai/poi/picker/PoiPickerActivity;)V

    .line 20185600
    .line 20185601
    .line 20185602
    iget-object v1, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->k:Landroid/widget/RelativeLayout;

    .line 20185603
    .line 20185604
    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 20185605
    .line 20185606
    .line 20185607
    invoke-static {}, Lodb/d;->g()Z

    .line 20185608
    .line 20185609
    .line 20185610
    move-result p1

    .line 20185611
    if-eqz p1, :cond_d

    .line 20185612
    .line 20185613
    iget-boolean p1, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->z:Z

    .line 20185614
    .line 20185615
    if-nez p1, :cond_d

    .line 20185616
    .line 20185617
    const/4 p1, 0x1

    .line 20185618
    goto :goto_6

    .line 20185619
    :cond_d
    const/4 p1, 0x0

    .line 20185620
    :goto_6
    if-nez p1, :cond_e

    .line 20185621
    .line 20185622
    iget-object p1, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->i:Landroid/view/ViewGroup;

    .line 20185623
    .line 20185624
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 20185625
    .line 20185626
    .line 20185627
    invoke-virtual {p0}, Lcom/kwai/poi/picker/PoiPickerActivity;->E3()V

    .line 20185628
    .line 20185629
    .line 20185630
    goto :goto_7

    .line 20185631
    :cond_e
    invoke-static {}, Lodb/d;->d()Z

    .line 20185632
    .line 20185633
    .line 20185634
    move-result p1

    .line 20185635
    if-eqz p1, :cond_f

    .line 20185636
    .line 20185637
    invoke-static {}, Lodb/b;->h()Lodb/b;

    .line 20185638
    .line 20185639
    .line 20185640
    move-result-object p1

    .line 20185641
    new-array v1, v4, [Ljava/lang/Object;

    .line 20185642
    .line 20185643
    const-string v2, "PoiPickerActivity"

    .line 20185644
    .line 20185645
    const-string v3, "enablePoiShopPromotionOpt"

    .line 20185646
    .line 20185647
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20185648
    .line 20185649
    .line 20185650
    iget-object p1, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->j:Landroid/view/ViewGroup;

    .line 20185651
    .line 20185652
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 20185653
    .line 20185654
    .line 20185655
    iget-object p1, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->h:Landroid/view/View;

    .line 20185656
    .line 20185657
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20185658
    .line 20185659
    .line 20185660
    invoke-virtual {p0}, Lcom/kwai/poi/picker/PoiPickerActivity;->F3()V

    .line 20185661
    .line 20185662
    .line 20185663
    goto :goto_7

    .line 20185664
    :cond_f
    iget-object p1, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->i:Landroid/view/ViewGroup;

    .line 20185665
    .line 20185666
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 20185667
    .line 20185668
    .line 20185669
    iget-object p1, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->D:Lcom/kuaishou/android/model/mix/Location;

    .line 20185670
    .line 20185671
    if-eqz p1, :cond_11

    .line 20185672
    .line 20185673
    invoke-static {p1}, Lodb/d;->e(Lcom/kuaishou/android/model/mix/Location;)Z

    .line 20185674
    .line 20185675
    .line 20185676
    move-result p1

    .line 20185677
    if-eqz p1, :cond_10

    .line 20185678
    .line 20185679
    invoke-virtual {p0}, Lcom/kwai/poi/picker/PoiPickerActivity;->F3()V

    .line 20185680
    .line 20185681
    .line 20185682
    goto :goto_7

    .line 20185683
    :cond_10
    invoke-virtual {p0}, Lcom/kwai/poi/picker/PoiPickerActivity;->E3()V

    .line 20185684
    .line 20185685
    .line 20185686
    goto :goto_7

    .line 20185687
    :cond_11
    sget p1, Lkdb/x;->b:I

    .line 20185688
    .line 20185689
    if-ne p1, v5, :cond_12

    .line 20185690
    .line 20185691
    invoke-virtual {p0}, Lcom/kwai/poi/picker/PoiPickerActivity;->E3()V

    .line 20185692
    .line 20185693
    .line 20185694
    goto :goto_7

    .line 20185695
    :cond_12
    invoke-virtual {p0}, Lcom/kwai/poi/picker/PoiPickerActivity;->F3()V

    .line 20185696
    .line 20185697
    .line 20185698
    :goto_7
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/poi/picker/PoiPickerActivity;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onDestroy()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->L:Lndb/b;

    .line 327695
    .line 327696
    const-string v1, "contentCreation"

    .line 327697
    .line 327698
    invoke-static {v0, v1}, Lm59/t;->C(Lo59/g;Ljava/lang/String;)V

    .line 327699
    .line 327700
    .line 327701
    invoke-virtual {p0}, Lcom/kwai/poi/picker/PoiPickerActivity;->x3()V

    .line 327702
    .line 327703
    .line 327704
    return-void
.end method

.method public x3()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/poi/picker/PoiPickerActivity;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->I:Lfek/b;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    if-nez v0, :cond_1

    .line 327700
    .line 327701
    iget-object v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->I:Lfek/b;

    .line 327702
    .line 327703
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 327704
    .line 327705
    .line 327706
    :cond_1
    return-void
.end method

.method public final y3()Ljava/lang/String;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/poi/picker/PoiPickerActivity;

    .line 327681
    .line 327682
    const-string v1, "18"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    const/4 v1, 0x0

    .line 327700
    if-nez v0, :cond_1

    .line 327701
    .line 327702
    return-object v1

    .line 327703
    :cond_1
    const-string v2, "photo_location"

    .line 327704
    .line 327705
    invoke-static {v0, v2}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    check-cast v0, Lcom/kuaishou/android/model/mix/Location;

    .line 327710
    .line 327711
    if-nez v0, :cond_2

    .line 327712
    .line 327713
    return-object v1

    .line 327714
    :cond_2
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/Location;->getCity()Ljava/lang/String;

    .line 327715
    .line 327716
    .line 327717
    move-result-object v0

    .line 327718
    return-object v0
.end method

.method public z3()V
    .locals 11

    .line 3473408
    const-class v0, Lcom/kwai/poi/picker/PoiPickerActivity;

    .line 3473409
    .line 3473410
    const-string v1, "21"

    .line 3473411
    .line 3473412
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3473413
    .line 3473414
    .line 3473415
    move-result v1

    .line 3473416
    if-eqz v1, :cond_0

    .line 3473417
    .line 3473418
    return-void

    .line 3473419
    :cond_0
    invoke-static {}, Lodb/d;->g()Z

    .line 3473420
    .line 3473421
    .line 3473422
    move-result v1

    .line 3473423
    const-string v2, "PoiPickerActivity"

    .line 3473424
    .line 3473425
    const/4 v3, 0x0

    .line 3473426
    if-eqz v1, :cond_16

    .line 3473427
    .line 3473428
    iget-boolean v1, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->z:Z

    .line 3473429
    .line 3473430
    if-eqz v1, :cond_1

    .line 3473431
    .line 3473432
    goto/16 :goto_5

    .line 3473433
    .line 3473434
    :cond_1
    invoke-static {}, Lodb/d;->d()Z

    .line 3473435
    .line 3473436
    .line 3473437
    move-result v1

    .line 3473438
    if-eqz v1, :cond_2

    .line 3473439
    .line 3473440
    invoke-static {}, Lodb/d;->f()Z

    .line 3473441
    .line 3473442
    .line 3473443
    move-result v1

    .line 3473444
    if-eqz v1, :cond_2

    .line 3473445
    .line 3473446
    const v1, 0x7f091e93

    .line 3473447
    .line 3473448
    .line 3473449
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 3473450
    .line 3473451
    .line 3473452
    move-result-object v1

    .line 3473453
    const/16 v4, 0x8

    .line 3473454
    .line 3473455
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 3473456
    .line 3473457
    .line 3473458
    const v1, 0x7f091d70

    .line 3473459
    .line 3473460
    .line 3473461
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 3473462
    .line 3473463
    .line 3473464
    move-result-object v1

    .line 3473465
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 3473466
    .line 3473467
    .line 3473468
    invoke-static {}, Ly4k/h;->c()Z

    .line 3473469
    .line 3473470
    .line 3473471
    move-result v1

    .line 3473472
    if-eqz v1, :cond_2

    .line 3473473
    .line 3473474
    invoke-static {}, Lue9/k;->s()Z

    .line 3473475
    .line 3473476
    .line 3473477
    move-result v1

    .line 3473478
    invoke-static {p0, v3, v1}, Ly4k/h;->a(Landroid/app/Activity;IZ)V

    .line 3473479
    .line 3473480
    .line 3473481
    const v1, 0x1020002

    .line 3473482
    .line 3473483
    .line 3473484
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 3473485
    .line 3473486
    .line 3473487
    move-result-object v1

    .line 3473488
    if-eqz v1, :cond_2

    .line 3473489
    .line 3473490
    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 3473491
    .line 3473492
    .line 3473493
    :cond_2
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 3473494
    .line 3473495
    const-string v4, "25"

    .line 3473496
    .line 3473497
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3473498
    .line 3473499
    .line 3473500
    move-result v4

    .line 3473501
    if-eqz v4, :cond_3

    .line 3473502
    .line 3473503
    goto/16 :goto_4

    .line 3473504
    .line 3473505
    :cond_3
    invoke-static {}, Lodb/b;->h()Lodb/b;

    .line 3473506
    .line 3473507
    .line 3473508
    move-result-object v4

    .line 3473509
    new-array v5, v3, [Ljava/lang/Object;

    .line 3473510
    .line 3473511
    const-string v6, "initPoiFragmentIfNeeded"

    .line 3473512
    .line 3473513
    invoke-virtual {v4, v2, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3473514
    .line 3473515
    .line 3473516
    iget-object v4, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->H:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 3473517
    .line 3473518
    if-eqz v4, :cond_4

    .line 3473519
    .line 3473520
    invoke-static {}, Lodb/b;->h()Lodb/b;

    .line 3473521
    .line 3473522
    .line 3473523
    move-result-object v0

    .line 3473524
    new-array v1, v3, [Ljava/lang/Object;

    .line 3473525
    .line 3473526
    const-string v3, "initPoiFragmentIfNeeded, fragment is ready"

    .line 3473527
    .line 3473528
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3473529
    .line 3473530
    .line 3473531
    goto/16 :goto_4

    .line 3473532
    .line 3473533
    :cond_4
    invoke-static {}, Lodb/d;->a()Landroid/net/Uri;

    .line 3473534
    .line 3473535
    .line 3473536
    move-result-object v4

    .line 3473537
    const-class v5, Lodb/e;

    .line 3473538
    .line 3473539
    const/4 v6, 0x0

    .line 3473540
    const-string v7, "1"

    .line 3473541
    .line 3473542
    invoke-static {v4, v6, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3473543
    .line 3473544
    .line 3473545
    move-result-object v5

    .line 3473546
    if-eq v5, v1, :cond_5

    .line 3473547
    .line 3473548
    move-object v6, v5

    .line 3473549
    check-cast v6, Lcom/kuaishou/krn/model/LaunchModel;

    .line 3473550
    .line 3473551
    goto/16 :goto_1

    .line 3473552
    .line 3473553
    :cond_5
    const-string/jumbo v5, "uri"

    .line 3473554
    .line 3473555
    .line 3473556
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3473557
    .line 3473558
    .line 3473559
    invoke-static {v4}, Lodb/e;->a(Landroid/net/Uri;)Z

    .line 3473560
    .line 3473561
    .line 3473562
    move-result v5

    .line 3473563
    if-nez v5, :cond_6

    .line 3473564
    .line 3473565
    goto/16 :goto_1

    .line 3473566
    .line 3473567
    :cond_6
    new-instance v5, Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 3473568
    .line 3473569
    invoke-direct {v5}, Lcom/kuaishou/krn/model/LaunchModel$b;-><init>()V

    .line 3473570
    .line 3473571
    .line 3473572
    const-string v6, "enableBackBtnHandler"

    .line 3473573
    .line 3473574
    invoke-virtual {v5, v6, v3}, Lcom/kuaishou/krn/model/LaunchModel$b;->i(Ljava/lang/String;Z)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 3473575
    .line 3473576
    .line 3473577
    invoke-static {v4}, Ly4k/c1;->c(Landroid/net/Uri;)Ljava/util/Set;

    .line 3473578
    .line 3473579
    .line 3473580
    move-result-object v6

    .line 3473581
    if-nez v6, :cond_7

    .line 3473582
    .line 3473583
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 3473584
    .line 3473585
    .line 3473586
    move-result-object v6

    .line 3473587
    :cond_7
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 3473588
    .line 3473589
    .line 3473590
    move-result-object v6

    .line 3473591
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 3473592
    .line 3473593
    .line 3473594
    move-result v7

    .line 3473595
    if-eqz v7, :cond_e

    .line 3473596
    .line 3473597
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3473598
    .line 3473599
    .line 3473600
    move-result-object v7

    .line 3473601
    check-cast v7, Ljava/lang/String;

    .line 3473602
    .line 3473603
    invoke-static {v4, v7}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 3473604
    .line 3473605
    .line 3473606
    move-result-object v8

    .line 3473607
    const-string v9, "title"

    .line 3473608
    .line 3473609
    invoke-static {v7, v9}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 3473610
    .line 3473611
    .line 3473612
    move-result v9

    .line 3473613
    if-eqz v9, :cond_8

    .line 3473614
    .line 3473615
    invoke-virtual {v5, v8}, Lcom/kuaishou/krn/model/LaunchModel$b;->p(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 3473616
    .line 3473617
    .line 3473618
    goto :goto_0

    .line 3473619
    :cond_8
    const-string v9, "bundleId"

    .line 3473620
    .line 3473621
    invoke-static {v7, v9}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 3473622
    .line 3473623
    .line 3473624
    move-result v9

    .line 3473625
    if-eqz v9, :cond_a

    .line 3473626
    .line 3473627
    invoke-static {}, Lodb/d;->d()Z

    .line 3473628
    .line 3473629
    .line 3473630
    move-result v7

    .line 3473631
    if-eqz v7, :cond_9

    .line 3473632
    .line 3473633
    const-string v7, "POIPlatformPublish"

    .line 3473634
    .line 3473635
    invoke-virtual {v5, v7}, Lcom/kuaishou/krn/model/LaunchModel$b;->l(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 3473636
    .line 3473637
    .line 3473638
    goto :goto_0

    .line 3473639
    :cond_9
    invoke-virtual {v5, v8}, Lcom/kuaishou/krn/model/LaunchModel$b;->l(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 3473640
    .line 3473641
    .line 3473642
    goto :goto_0

    .line 3473643
    :cond_a
    const-string v9, "componentName"

    .line 3473644
    .line 3473645
    invoke-static {v7, v9}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 3473646
    .line 3473647
    .line 3473648
    move-result v9

    .line 3473649
    if-eqz v9, :cond_c

    .line 3473650
    .line 3473651
    invoke-static {}, Lodb/d;->d()Z

    .line 3473652
    .line 3473653
    .line 3473654
    move-result v7

    .line 3473655
    if-eqz v7, :cond_b

    .line 3473656
    .line 3473657
    const-string v7, "poiPublishEntry"

    .line 3473658
    .line 3473659
    invoke-virtual {v5, v7}, Lcom/kuaishou/krn/model/LaunchModel$b;->m(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 3473660
    .line 3473661
    .line 3473662
    goto :goto_0

    .line 3473663
    :cond_b
    invoke-virtual {v5, v8}, Lcom/kuaishou/krn/model/LaunchModel$b;->m(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 3473664
    .line 3473665
    .line 3473666
    goto :goto_0

    .line 3473667
    :cond_c
    const-string v9, "autoPageShow"

    .line 3473668
    .line 3473669
    invoke-static {v7, v9}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 3473670
    .line 3473671
    .line 3473672
    move-result v9

    .line 3473673
    if-eqz v9, :cond_d

    .line 3473674
    .line 3473675
    invoke-static {v8}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 3473676
    .line 3473677
    .line 3473678
    move-result v7

    .line 3473679
    invoke-virtual {v5, v7}, Lcom/kuaishou/krn/model/LaunchModel$b;->j(Z)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 3473680
    .line 3473681
    .line 3473682
    goto :goto_0

    .line 3473683
    :cond_d
    invoke-virtual {v5, v7, v8}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 3473684
    .line 3473685
    .line 3473686
    goto :goto_0

    .line 3473687
    :cond_e
    invoke-virtual {v5}, Lcom/kuaishou/krn/model/LaunchModel$b;->k()Lcom/kuaishou/krn/model/LaunchModel;

    .line 3473688
    .line 3473689
    .line 3473690
    move-result-object v6

    .line 3473691
    :goto_1
    sget-object v4, Lvs9/a;->b:Lvs9/a;

    .line 3473692
    .line 3473693
    invoke-virtual {v4, v6}, Lvs9/a;->tj(Lcom/kuaishou/krn/model/LaunchModel;)V

    .line 3473694
    .line 3473695
    .line 3473696
    if-nez v6, :cond_f

    .line 3473697
    .line 3473698
    invoke-static {}, Lodb/b;->h()Lodb/b;

    .line 3473699
    .line 3473700
    .line 3473701
    move-result-object v0

    .line 3473702
    new-array v1, v3, [Ljava/lang/Object;

    .line 3473703
    .line 3473704
    const-string v3, "showPoiFragment, launchModel is null"

    .line 3473705
    .line 3473706
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3473707
    .line 3473708
    .line 3473709
    goto/16 :goto_4

    .line 3473710
    .line 3473711
    :cond_f
    invoke-virtual {v6}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 3473712
    .line 3473713
    .line 3473714
    move-result-object v4

    .line 3473715
    const-string v5, "containerSource"

    .line 3473716
    .line 3473717
    invoke-virtual {v4, v5, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 3473718
    .line 3473719
    .line 3473720
    const-string v4, "contentCreation"

    .line 3473721
    .line 3473722
    invoke-static {v4}, Lm59/t;->e(Ljava/lang/String;)Lcom/kwai/framework/location/model/LocationCityInfo;

    .line 3473723
    .line 3473724
    .line 3473725
    move-result-object v4

    .line 3473726
    if-eqz v4, :cond_10

    .line 3473727
    .line 3473728
    invoke-virtual {v4}, Lcom/kwai/framework/location/model/LocationCityInfo;->isInvalid()Z

    .line 3473729
    .line 3473730
    .line 3473731
    move-result v5

    .line 3473732
    if-nez v5, :cond_10

    .line 3473733
    .line 3473734
    invoke-virtual {v6}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 3473735
    .line 3473736
    .line 3473737
    move-result-object v5

    .line 3473738
    new-instance v7, Ljava/lang/StringBuilder;

    .line 3473739
    .line 3473740
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 3473741
    .line 3473742
    .line 3473743
    const-string v8, ""

    .line 3473744
    .line 3473745
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473746
    .line 3473747
    .line 3473748
    iget-wide v9, v4, Lcom/kwai/framework/location/model/LocationCityInfo;->mLatitude:D

    .line 3473749
    .line 3473750
    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 3473751
    .line 3473752
    .line 3473753
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3473754
    .line 3473755
    .line 3473756
    move-result-object v7

    .line 3473757
    const-string v9, "latitude"

    .line 3473758
    .line 3473759
    invoke-virtual {v5, v9, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 3473760
    .line 3473761
    .line 3473762
    invoke-virtual {v6}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 3473763
    .line 3473764
    .line 3473765
    move-result-object v5

    .line 3473766
    new-instance v7, Ljava/lang/StringBuilder;

    .line 3473767
    .line 3473768
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 3473769
    .line 3473770
    .line 3473771
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473772
    .line 3473773
    .line 3473774
    iget-wide v8, v4, Lcom/kwai/framework/location/model/LocationCityInfo;->mLongitude:D

    .line 3473775
    .line 3473776
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 3473777
    .line 3473778
    .line 3473779
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3473780
    .line 3473781
    .line 3473782
    move-result-object v4

    .line 3473783
    const-string v7, "longitude"

    .line 3473784
    .line 3473785
    invoke-virtual {v5, v7, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 3473786
    .line 3473787
    .line 3473788
    :cond_10
    invoke-virtual {v6}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 3473789
    .line 3473790
    .line 3473791
    move-result-object v4

    .line 3473792
    iget-object v5, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->F:Ljava/lang/String;

    .line 3473793
    .line 3473794
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 3473795
    .line 3473796
    .line 3473797
    move-result-object v5

    .line 3473798
    const-string v7, "photoId"

    .line 3473799
    .line 3473800
    invoke-virtual {v4, v7, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 3473801
    .line 3473802
    .line 3473803
    invoke-virtual {v6}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 3473804
    .line 3473805
    .line 3473806
    move-result-object v4

    .line 3473807
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 3473808
    .line 3473809
    .line 3473810
    move-result-object v5

    .line 3473811
    const-string v7, "photo_task_id"

    .line 3473812
    .line 3473813
    invoke-static {v5, v7}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 3473814
    .line 3473815
    .line 3473816
    move-result-object v5

    .line 3473817
    const-string v7, "taskId"

    .line 3473818
    .line 3473819
    invoke-virtual {v4, v7, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 3473820
    .line 3473821
    .line 3473822
    invoke-virtual {v6}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 3473823
    .line 3473824
    .line 3473825
    move-result-object v4

    .line 3473826
    invoke-static {}, Lodb/d;->c()I

    .line 3473827
    .line 3473828
    .line 3473829
    move-result v5

    .line 3473830
    const-string/jumbo v7, "userType"

    .line 3473831
    .line 3473832
    .line 3473833
    invoke-virtual {v4, v7, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 3473834
    .line 3473835
    .line 3473836
    iget-object v4, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->D:Lcom/kuaishou/android/model/mix/Location;

    .line 3473837
    .line 3473838
    invoke-static {v4}, Lodb/d;->e(Lcom/kuaishou/android/model/mix/Location;)Z

    .line 3473839
    .line 3473840
    .line 3473841
    move-result v4

    .line 3473842
    if-eqz v4, :cond_11

    .line 3473843
    .line 3473844
    invoke-virtual {v6}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 3473845
    .line 3473846
    .line 3473847
    move-result-object v4

    .line 3473848
    iget-object v5, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->D:Lcom/kuaishou/android/model/mix/Location;

    .line 3473849
    .line 3473850
    invoke-virtual {v5}, Lcom/kuaishou/android/model/mix/Location;->getId()J

    .line 3473851
    .line 3473852
    .line 3473853
    move-result-wide v7

    .line 3473854
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 3473855
    .line 3473856
    .line 3473857
    move-result-object v5

    .line 3473858
    const-string v7, "poiId"

    .line 3473859
    .line 3473860
    invoke-virtual {v4, v7, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 3473861
    .line 3473862
    .line 3473863
    invoke-virtual {v6}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 3473864
    .line 3473865
    .line 3473866
    move-result-object v4

    .line 3473867
    iget-object v5, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->D:Lcom/kuaishou/android/model/mix/Location;

    .line 3473868
    .line 3473869
    invoke-virtual {v5}, Lcom/kuaishou/android/model/mix/Location;->getExtParams()Ljava/lang/String;

    .line 3473870
    .line 3473871
    .line 3473872
    move-result-object v5

    .line 3473873
    const-string v7, "extParams"

    .line 3473874
    .line 3473875
    invoke-virtual {v4, v7, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 3473876
    .line 3473877
    .line 3473878
    :cond_11
    invoke-virtual {v6}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 3473879
    .line 3473880
    .line 3473881
    move-result-object v4

    .line 3473882
    iget-object v5, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->E:Ljava/lang/String;

    .line 3473883
    .line 3473884
    const-string v7, "goodsMeta"

    .line 3473885
    .line 3473886
    invoke-virtual {v4, v7, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 3473887
    .line 3473888
    .line 3473889
    invoke-static {}, Lodb/d;->d()Z

    .line 3473890
    .line 3473891
    .line 3473892
    move-result v4

    .line 3473893
    const/4 v5, 0x1

    .line 3473894
    if-eqz v4, :cond_12

    .line 3473895
    .line 3473896
    invoke-static {}, Lodb/d;->f()Z

    .line 3473897
    .line 3473898
    .line 3473899
    move-result v4

    .line 3473900
    if-eqz v4, :cond_12

    .line 3473901
    .line 3473902
    invoke-virtual {v6}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 3473903
    .line 3473904
    .line 3473905
    move-result-object v4

    .line 3473906
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 3473907
    .line 3473908
    .line 3473909
    move-result-object v7

    .line 3473910
    const-string v8, "shopPromotionPageNewUIEnabled"

    .line 3473911
    .line 3473912
    invoke-virtual {v4, v8, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 3473913
    .line 3473914
    .line 3473915
    :cond_12
    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    .line 3473916
    .line 3473917
    const-string v4, "24"

    .line 3473918
    .line 3473919
    invoke-static {v0, v4, p0, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Ljava/lang/Object;

    .line 3473920
    .line 3473921
    .line 3473922
    move-result-object v0

    .line 3473923
    const-string v4, "productionDuration"

    .line 3473924
    .line 3473925
    if-eq v0, v1, :cond_13

    .line 3473926
    .line 3473927
    check-cast v0, Ljava/lang/Number;

    .line 3473928
    .line 3473929
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 3473930
    .line 3473931
    .line 3473932
    move-result-wide v7

    .line 3473933
    goto :goto_2

    .line 3473934
    :cond_13
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 3473935
    .line 3473936
    .line 3473937
    move-result-object v0

    .line 3473938
    invoke-virtual {v0, v4, v7, v8}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    .line 3473939
    .line 3473940
    .line 3473941
    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3473942
    goto :goto_2

    .line 3473943
    :catch_0
    move-exception v0

    .line 3473944
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 3473945
    .line 3473946
    .line 3473947
    :goto_2
    const-wide/16 v0, 0x0

    .line 3473948
    .line 3473949
    cmpl-double v9, v7, v0

    .line 3473950
    .line 3473951
    if-ltz v9, :cond_14

    .line 3473952
    .line 3473953
    new-array v0, v5, [Ljava/lang/Object;

    .line 3473954
    .line 3473955
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3473956
    .line 3473957
    .line 3473958
    move-result-object v1

    .line 3473959
    aput-object v1, v0, v3

    .line 3473960
    .line 3473961
    const-string v1, "%.2f"

    .line 3473962
    .line 3473963
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 3473964
    .line 3473965
    .line 3473966
    move-result-object v0

    .line 3473967
    invoke-virtual {v6}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 3473968
    .line 3473969
    .line 3473970
    move-result-object v1

    .line 3473971
    invoke-virtual {v1, v4, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 3473972
    .line 3473973
    .line 3473974
    invoke-static {}, Lodb/b;->h()Lodb/b;

    .line 3473975
    .line 3473976
    .line 3473977
    move-result-object v1

    .line 3473978
    new-instance v4, Ljava/lang/StringBuilder;

    .line 3473979
    .line 3473980
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 3473981
    .line 3473982
    .line 3473983
    const-string v5, "open poi picker RN page, productionDuration is "

    .line 3473984
    .line 3473985
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473986
    .line 3473987
    .line 3473988
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473989
    .line 3473990
    .line 3473991
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3473992
    .line 3473993
    .line 3473994
    move-result-object v0

    .line 3473995
    new-array v4, v3, [Ljava/lang/Object;

    .line 3473996
    .line 3473997
    invoke-virtual {v1, v2, v0, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3473998
    .line 3473999
    .line 3474000
    goto :goto_3

    .line 3474001
    :cond_14
    invoke-static {}, Lodb/b;->h()Lodb/b;

    .line 3474002
    .line 3474003
    .line 3474004
    move-result-object v0

    .line 3474005
    new-array v1, v3, [Ljava/lang/Object;

    .line 3474006
    .line 3474007
    const-string v4, "open poi picker RN page, productionDuration is invalid"

    .line 3474008
    .line 3474009
    invoke-virtual {v0, v2, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3474010
    .line 3474011
    .line 3474012
    :goto_3
    invoke-virtual {v6}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 3474013
    .line 3474014
    .line 3474015
    move-result-object v0

    .line 3474016
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 3474017
    .line 3474018
    .line 3474019
    move-result-object v1

    .line 3474020
    const-string v2, "KEY_SHARE_SOURCE"

    .line 3474021
    .line 3474022
    invoke-static {v1, v2, v3}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 3474023
    .line 3474024
    .line 3474025
    move-result v1

    .line 3474026
    const-string v2, "shareSource"

    .line 3474027
    .line 3474028
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 3474029
    .line 3474030
    .line 3474031
    invoke-static {}, Lcom/kuaishou/krn/event/a;->b()Lcom/kuaishou/krn/event/a;

    .line 3474032
    .line 3474033
    .line 3474034
    move-result-object v0

    .line 3474035
    new-instance v1, Lkdb/j;

    .line 3474036
    .line 3474037
    invoke-direct {v1, p0}, Lkdb/j;-><init>(Lcom/kwai/poi/picker/PoiPickerActivity;)V

    .line 3474038
    .line 3474039
    .line 3474040
    const-string v2, "krn_publish_poi_onsettled"

    .line 3474041
    .line 3474042
    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/krn/event/a;->a(Ljava/lang/String;Lqc1/a;)Z

    .line 3474043
    .line 3474044
    .line 3474045
    invoke-static {}, Lcom/kuaishou/krn/event/a;->b()Lcom/kuaishou/krn/event/a;

    .line 3474046
    .line 3474047
    .line 3474048
    move-result-object v0

    .line 3474049
    new-instance v1, Lkdb/k;

    .line 3474050
    .line 3474051
    invoke-direct {v1, p0}, Lkdb/k;-><init>(Lcom/kwai/poi/picker/PoiPickerActivity;)V

    .line 3474052
    .line 3474053
    .line 3474054
    const-string v2, "krn_publish_poi_on_select_goods"

    .line 3474055
    .line 3474056
    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/krn/event/a;->a(Ljava/lang/String;Lqc1/a;)Z

    .line 3474057
    .line 3474058
    .line 3474059
    invoke-static {}, Lcom/kuaishou/krn/event/a;->b()Lcom/kuaishou/krn/event/a;

    .line 3474060
    .line 3474061
    .line 3474062
    move-result-object v0

    .line 3474063
    new-instance v1, Lkdb/i;

    .line 3474064
    .line 3474065
    invoke-direct {v1, p0}, Lkdb/i;-><init>(Lcom/kwai/poi/picker/PoiPickerActivity;)V

    .line 3474066
    .line 3474067
    .line 3474068
    const-string v2, "krn_publish_reedit"

    .line 3474069
    .line 3474070
    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/krn/event/a;->a(Ljava/lang/String;Lqc1/a;)Z

    .line 3474071
    .line 3474072
    .line 3474073
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 3474074
    .line 3474075
    const-class v1, Lp6f/d;

    .line 3474076
    .line 3474077
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 3474078
    .line 3474079
    .line 3474080
    move-result-object v0

    .line 3474081
    sget-object v1, Lrwi/c;->c:Leek/y;

    .line 3474082
    .line 3474083
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 3474084
    .line 3474085
    .line 3474086
    move-result-object v0

    .line 3474087
    new-instance v1, Lkdb/c;

    .line 3474088
    .line 3474089
    invoke-direct {v1, p0}, Lkdb/c;-><init>(Lcom/kwai/poi/picker/PoiPickerActivity;)V

    .line 3474090
    .line 3474091
    .line 3474092
    sget-object v2, Lcom/kwai/poi/picker/a;->b:Lcom/kwai/poi/picker/a;

    .line 3474093
    .line 3474094
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 3474095
    .line 3474096
    .line 3474097
    move-result-object v0

    .line 3474098
    iput-object v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->J:Lfek/b;

    .line 3474099
    .line 3474100
    invoke-static {v6}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->mo(Lcom/kuaishou/krn/model/LaunchModel;)Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 3474101
    .line 3474102
    .line 3474103
    move-result-object v0

    .line 3474104
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    .line 3474105
    .line 3474106
    .line 3474107
    move-result v1

    .line 3474108
    if-eqz v1, :cond_15

    .line 3474109
    .line 3474110
    goto :goto_4

    .line 3474111
    :cond_15
    iput-object v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->H:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 3474112
    .line 3474113
    :goto_4
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 3474114
    .line 3474115
    .line 3474116
    move-result-object v0

    .line 3474117
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 3474118
    .line 3474119
    .line 3474120
    move-result-object v0

    .line 3474121
    iget-object v1, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->H:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 3474122
    .line 3474123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3474124
    .line 3474125
    .line 3474126
    move-result-object v1

    .line 3474127
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 3474128
    .line 3474129
    .line 3474130
    move-result-object v1

    .line 3474131
    const v2, 0x7f091629

    .line 3474132
    .line 3474133
    .line 3474134
    iget-object v3, p0, Lcom/kwai/poi/picker/PoiPickerActivity;->H:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 3474135
    .line 3474136
    invoke-virtual {v0, v2, v3, v1}, Landroidx/fragment/app/e;->w(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 3474137
    .line 3474138
    .line 3474139
    invoke-virtual {v0}, Landroidx/fragment/app/e;->o()V

    .line 3474140
    .line 3474141
    .line 3474142
    return-void

    .line 3474143
    :cond_16
    :goto_5
    invoke-static {}, Lodb/b;->h()Lodb/b;

    .line 3474144
    .line 3474145
    .line 3474146
    move-result-object v0

    .line 3474147
    new-array v1, v3, [Ljava/lang/Object;

    .line 3474148
    .line 3474149
    const-string v3, "showShopPromotion is false"

    .line 3474150
    .line 3474151
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3474152
    .line 3474153
    .line 3474154
    return-void
.end method
