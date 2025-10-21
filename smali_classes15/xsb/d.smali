.class public Lxsb/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/widget/RelativeLayout;

.field public u:Lvsb/d;

.field public v:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:I

.field public x:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 3

    .line 720896
    const-class v0, Lxsb/d;

    .line 720897
    .line 720898
    const-string v1, "4"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    if-eqz v0, :cond_2

    .line 720912
    .line 720913
    iget-object v0, p0, Lxsb/d;->u:Lvsb/d;

    .line 720914
    .line 720915
    invoke-virtual {v0}, Lvsb/d;->f()I

    .line 720916
    .line 720917
    .line 720918
    move-result v0

    .line 720919
    if-eqz v0, :cond_2

    .line 720920
    .line 720921
    iget-object v0, p0, Lxsb/d;->u:Lvsb/d;

    .line 720922
    .line 720923
    invoke-virtual {v0}, Lvsb/d;->e()I

    .line 720924
    .line 720925
    .line 720926
    move-result v0

    .line 720927
    if-nez v0, :cond_1

    .line 720928
    .line 720929
    goto :goto_0

    .line 720930
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v0

    .line 720934
    invoke-static {v0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 720935
    .line 720936
    .line 720937
    move-result v0

    .line 720938
    iput v0, p0, Lxsb/d;->w:I

    .line 720939
    .line 720940
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v0

    .line 720944
    invoke-static {v0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 720945
    .line 720946
    .line 720947
    move-result v0

    .line 720948
    iput v0, p0, Lxsb/d;->x:I

    .line 720949
    .line 720950
    iget-object v0, p0, Lxsb/d;->t:Landroid/widget/RelativeLayout;

    .line 720951
    .line 720952
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v0

    .line 720956
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 720957
    .line 720958
    iget v1, p0, Lxsb/d;->w:I

    .line 720959
    .line 720960
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 720961
    .line 720962
    iget-object v1, p0, Lxsb/d;->u:Lvsb/d;

    .line 720963
    .line 720964
    invoke-virtual {v1}, Lvsb/d;->e()I

    .line 720965
    .line 720966
    .line 720967
    move-result v1

    .line 720968
    iget v2, p0, Lxsb/d;->w:I

    .line 720969
    .line 720970
    mul-int v1, v1, v2

    .line 720971
    .line 720972
    iget-object v2, p0, Lxsb/d;->u:Lvsb/d;

    .line 720973
    .line 720974
    invoke-virtual {v2}, Lvsb/d;->f()I

    .line 720975
    .line 720976
    .line 720977
    move-result v2

    .line 720978
    div-int/2addr v1, v2

    .line 720979
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 720980
    .line 720981
    iget-object v1, p0, Lxsb/d;->t:Landroid/widget/RelativeLayout;

    .line 720982
    .line 720983
    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 720984
    .line 720985
    .line 720986
    :cond_2
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 327680
    const-class v0, Lxsb/d;

    .line 327681
    .line 327682
    const-string v1, "1"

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
    const-string v0, "PREVIEW_VIDEO_INFO"

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    check-cast v0, Lvsb/d;

    .line 327698
    .line 327699
    iput-object v0, p0, Lxsb/d;->u:Lvsb/d;

    .line 327700
    .line 327701
    const-string v0, "PREVIEW_MEDIA_PREVIEW_MEDIA_PREPARED"

    .line 327702
    .line 327703
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 327708
    .line 327709
    iput-object v0, p0, Lxsb/d;->v:Lio/reactivex/subjects/PublishSubject;

    .line 327710
    .line 327711
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 24117248
    const-class v0, Lxsb/d;

    .line 24117249
    .line 24117250
    const-string v1, "2"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const v0, 0x7f09122b

    .line 24117260
    .line 24117261
    .line 24117262
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 24117263
    .line 24117264
    .line 24117265
    move-result-object p1

    .line 24117266
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 24117267
    .line 24117268
    iput-object p1, p0, Lxsb/d;->t:Landroid/widget/RelativeLayout;

    .line 24117269
    .line 24117270
    return-void
.end method

.method public xe()V
    .locals 2

    .line 327680
    const-class v0, Lxsb/d;

    .line 327681
    .line 327682
    const-string v1, "3"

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
    iget-object v0, p0, Lxsb/d;->u:Lvsb/d;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Lvsb/d;->f()I

    .line 327694
    .line 327695
    .line 327696
    move-result v0

    .line 327697
    if-eqz v0, :cond_2

    .line 327698
    .line 327699
    iget-object v0, p0, Lxsb/d;->u:Lvsb/d;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lvsb/d;->e()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    if-nez v0, :cond_1

    .line 327706
    .line 327707
    goto :goto_0

    .line 327708
    :cond_1
    invoke-virtual {p0}, Lxsb/d;->Je()V

    .line 327709
    .line 327710
    .line 327711
    return-void

    .line 327712
    :cond_2
    :goto_0
    iget-object v0, p0, Lxsb/d;->v:Lio/reactivex/subjects/PublishSubject;

    .line 327713
    .line 327714
    new-instance v1, Lxsb/c;

    .line 327715
    .line 327716
    invoke-direct {v1, p0}, Lxsb/c;-><init>(Lxsb/d;)V

    .line 327717
    .line 327718
    .line 327719
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 327720
    .line 327721
    .line 327722
    move-result-object v0

    .line 327723
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 327724
    .line 327725
    .line 327726
    return-void
.end method
