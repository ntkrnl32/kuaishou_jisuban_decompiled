.class public Lcom/kwai/widget/customer/mediapreview/u;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lvsb/c;",
            ">;"
        }
    .end annotation
.end field

.field public C:I

.field public D:Lwsb/a;

.field public E:Ltsb/c0;

.field public F:I

.field public G:I

.field public t:Landroid/widget/ImageView;

.field public u:Landroid/widget/ImageView;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Landroid/widget/TextView;

.field public y:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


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
.method public Je(I)V
    .locals 5

    .line 17235968
    const-class v0, Lcom/kwai/widget/customer/mediapreview/u;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iput p1, p0, Lcom/kwai/widget/customer/mediapreview/u;->G:I

    .line 17235980
    .line 17235981
    iget-object v0, p0, Lcom/kwai/widget/customer/mediapreview/u;->x:Landroid/widget/TextView;

    .line 17235982
    .line 17235983
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v1

    .line 17235987
    const/4 v2, 0x2

    .line 17235988
    new-array v2, v2, [Ljava/lang/Object;

    .line 17235989
    .line 17235990
    const/4 v3, 0x0

    .line 17235991
    const/4 v4, 0x1

    .line 17235992
    add-int/2addr p1, v4

    .line 17235993
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    aput-object p1, v2, v3

    .line 17235998
    .line 17235999
    iget p1, p0, Lcom/kwai/widget/customer/mediapreview/u;->F:I

    .line 17236000
    .line 17236001
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    aput-object p1, v2, v4

    .line 17236006
    .line 17236007
    const-string p1, "%d/%d"

    .line 17236008
    .line 17236009
    invoke-static {v1, p1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p1

    .line 17236013
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {p0}, Lcom/kwai/widget/customer/mediapreview/u;->Le()V

    .line 17236017
    .line 17236018
    .line 17236019
    return-void
.end method

.method public final Ke()V
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/widget/customer/mediapreview/u;

    .line 327681
    .line 327682
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/kwai/widget/customer/mediapreview/u;->t:Landroid/widget/ImageView;

    .line 327692
    .line 327693
    iget-object v1, p0, Lcom/kwai/widget/customer/mediapreview/u;->D:Lwsb/a;

    .line 327694
    .line 327695
    iget-boolean v1, v1, Lwsb/a;->a:Z

    .line 327696
    .line 327697
    const/4 v2, 0x0

    .line 327698
    const/16 v3, 0x8

    .line 327699
    .line 327700
    if-eqz v1, :cond_1

    .line 327701
    .line 327702
    const/4 v1, 0x0

    .line 327703
    goto :goto_0

    .line 327704
    :cond_1
    const/16 v1, 0x8

    .line 327705
    .line 327706
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 327707
    .line 327708
    .line 327709
    iget-object v0, p0, Lcom/kwai/widget/customer/mediapreview/u;->u:Landroid/widget/ImageView;

    .line 327710
    .line 327711
    iget-object v1, p0, Lcom/kwai/widget/customer/mediapreview/u;->D:Lwsb/a;

    .line 327712
    .line 327713
    iget-boolean v1, v1, Lwsb/a;->b:Z

    .line 327714
    .line 327715
    if-eqz v1, :cond_2

    .line 327716
    .line 327717
    goto :goto_1

    .line 327718
    :cond_2
    const/16 v2, 0x8

    .line 327719
    .line 327720
    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 327721
    .line 327722
    .line 327723
    return-void
.end method

.method public Le()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/widget/customer/mediapreview/u;

    .line 327681
    .line 327682
    const-string v1, "7"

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
    invoke-virtual {p0}, Lcom/kwai/widget/customer/mediapreview/u;->Ke()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/kwai/widget/customer/mediapreview/u;->v:Landroid/view/View;

    .line 327695
    .line 327696
    const/4 v1, 0x0

    .line 327697
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 327698
    .line 327699
    .line 327700
    iget-object v0, p0, Lcom/kwai/widget/customer/mediapreview/u;->w:Landroid/view/View;

    .line 327701
    .line 327702
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 327703
    .line 327704
    .line 327705
    iget-object v0, p0, Lcom/kwai/widget/customer/mediapreview/u;->x:Landroid/widget/TextView;

    .line 327706
    .line 327707
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 327708
    .line 327709
    .line 327710
    return-void
.end method

.method public be()V
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/widget/customer/mediapreview/u;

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
    const-string v0, "PREVIEW_MEDIA_PREVIEW_DRAG_STATE"

    .line 720908
    .line 720909
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 720914
    .line 720915
    iput-object v0, p0, Lcom/kwai/widget/customer/mediapreview/u;->y:Lio/reactivex/subjects/PublishSubject;

    .line 720916
    .line 720917
    const-string v0, "PREVIEW_MEDIA_OPTION_VIEW_CLICK"

    .line 720918
    .line 720919
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v0

    .line 720923
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 720924
    .line 720925
    iput-object v0, p0, Lcom/kwai/widget/customer/mediapreview/u;->z:Lio/reactivex/subjects/PublishSubject;

    .line 720926
    .line 720927
    const-string v0, "PREVIEW_MEDIA_PREVIEW_POSITION"

    .line 720928
    .line 720929
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v0

    .line 720933
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 720934
    .line 720935
    iput-object v0, p0, Lcom/kwai/widget/customer/mediapreview/u;->A:Lio/reactivex/subjects/PublishSubject;

    .line 720936
    .line 720937
    const-string v0, "PREVIEW_MEDIA_PREVIEW_INFO"

    .line 720938
    .line 720939
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v0

    .line 720943
    check-cast v0, Ljava/util/List;

    .line 720944
    .line 720945
    iput-object v0, p0, Lcom/kwai/widget/customer/mediapreview/u;->B:Ljava/util/List;

    .line 720946
    .line 720947
    const-string v0, "PREVIEW_MEDIA_PREVIEW_POSITION_INIT"

    .line 720948
    .line 720949
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v0

    .line 720953
    check-cast v0, Ljava/lang/Integer;

    .line 720954
    .line 720955
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 720956
    .line 720957
    .line 720958
    move-result v0

    .line 720959
    iput v0, p0, Lcom/kwai/widget/customer/mediapreview/u;->C:I

    .line 720960
    .line 720961
    const-string v0, "PREVIEW_MEDIA_PREVIEW_STYLE_CONFIG"

    .line 720962
    .line 720963
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 720964
    .line 720965
    .line 720966
    move-result-object v0

    .line 720967
    check-cast v0, Lwsb/a;

    .line 720968
    .line 720969
    iput-object v0, p0, Lcom/kwai/widget/customer/mediapreview/u;->D:Lwsb/a;

    .line 720970
    .line 720971
    const-string v0, "PREVIEW_MEDIA_PAGE_INDEX"

    .line 720972
    .line 720973
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v0

    .line 720977
    check-cast v0, Ltsb/c0;

    .line 720978
    .line 720979
    iput-object v0, p0, Lcom/kwai/widget/customer/mediapreview/u;->E:Ltsb/c0;

    .line 720980
    .line 720981
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 24182784
    const-class v0, Lcom/kwai/widget/customer/mediapreview/u;

    .line 24182785
    .line 24182786
    const-string v1, "2"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    const v0, 0x7f091666

    .line 24182796
    .line 24182797
    .line 24182798
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 24182799
    .line 24182800
    .line 24182801
    move-result-object v0

    .line 24182802
    check-cast v0, Landroid/widget/ImageView;

    .line 24182803
    .line 24182804
    iput-object v0, p0, Lcom/kwai/widget/customer/mediapreview/u;->t:Landroid/widget/ImageView;

    .line 24182805
    .line 24182806
    const v0, 0x7f091667

    .line 24182807
    .line 24182808
    .line 24182809
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 24182810
    .line 24182811
    .line 24182812
    move-result-object v0

    .line 24182813
    check-cast v0, Landroid/widget/ImageView;

    .line 24182814
    .line 24182815
    iput-object v0, p0, Lcom/kwai/widget/customer/mediapreview/u;->u:Landroid/widget/ImageView;

    .line 24182816
    .line 24182817
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 24182818
    .line 24182819
    .line 24182820
    move-result-object v0

    .line 24182821
    const v1, 0x7f090a2e

    .line 24182822
    .line 24182823
    .line 24182824
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 24182825
    .line 24182826
    .line 24182827
    move-result-object v0

    .line 24182828
    iput-object v0, p0, Lcom/kwai/widget/customer/mediapreview/u;->v:Landroid/view/View;

    .line 24182829
    .line 24182830
    iget-object v0, p0, Lcom/kwai/widget/customer/mediapreview/u;->t:Landroid/widget/ImageView;

    .line 24182831
    .line 24182832
    new-instance v1, Ltsb/k;

    .line 24182833
    .line 24182834
    invoke-direct {v1, p0}, Ltsb/k;-><init>(Lcom/kwai/widget/customer/mediapreview/u;)V

    .line 24182835
    .line 24182836
    .line 24182837
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24182838
    .line 24182839
    .line 24182840
    iget-object v0, p0, Lcom/kwai/widget/customer/mediapreview/u;->u:Landroid/widget/ImageView;

    .line 24182841
    .line 24182842
    new-instance v1, Ltsb/l;

    .line 24182843
    .line 24182844
    invoke-direct {v1, p0}, Ltsb/l;-><init>(Lcom/kwai/widget/customer/mediapreview/u;)V

    .line 24182845
    .line 24182846
    .line 24182847
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24182848
    .line 24182849
    .line 24182850
    const v0, 0x7f091efc

    .line 24182851
    .line 24182852
    .line 24182853
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 24182854
    .line 24182855
    .line 24182856
    move-result-object v0

    .line 24182857
    iput-object v0, p0, Lcom/kwai/widget/customer/mediapreview/u;->w:Landroid/view/View;

    .line 24182858
    .line 24182859
    const v0, 0x7f09200b

    .line 24182860
    .line 24182861
    .line 24182862
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 24182863
    .line 24182864
    .line 24182865
    move-result-object p1

    .line 24182866
    check-cast p1, Landroid/widget/TextView;

    .line 24182867
    .line 24182868
    iput-object p1, p0, Lcom/kwai/widget/customer/mediapreview/u;->x:Landroid/widget/TextView;

    .line 24182869
    .line 24182870
    return-void
.end method

.method public xe()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/widget/customer/mediapreview/u;

    .line 720897
    .line 720898
    const-string v1, "3"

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
    invoke-virtual {p0}, Lcom/kwai/widget/customer/mediapreview/u;->Ke()V

    .line 720908
    .line 720909
    .line 720910
    iget-object v0, p0, Lcom/kwai/widget/customer/mediapreview/u;->t:Landroid/widget/ImageView;

    .line 720911
    .line 720912
    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 720913
    .line 720914
    .line 720915
    move-result-object v1

    .line 720916
    const v2, 0x7f070663

    .line 720917
    .line 720918
    .line 720919
    const/4 v3, 0x2

    .line 720920
    invoke-static {v1, v2, v3}, Lue9/i;->l(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v1

    .line 720924
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 720925
    .line 720926
    .line 720927
    iget-object v0, p0, Lcom/kwai/widget/customer/mediapreview/u;->u:Landroid/widget/ImageView;

    .line 720928
    .line 720929
    iget-object v1, p0, Lcom/kwai/widget/customer/mediapreview/u;->t:Landroid/widget/ImageView;

    .line 720930
    .line 720931
    invoke-virtual {v1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v1

    .line 720935
    const v2, 0x7f070665

    .line 720936
    .line 720937
    .line 720938
    invoke-static {v1, v2, v3}, Lue9/i;->l(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v1

    .line 720942
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 720943
    .line 720944
    .line 720945
    iget-object v0, p0, Lcom/kwai/widget/customer/mediapreview/u;->B:Ljava/util/List;

    .line 720946
    .line 720947
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 720948
    .line 720949
    .line 720950
    move-result v0

    .line 720951
    iput v0, p0, Lcom/kwai/widget/customer/mediapreview/u;->F:I

    .line 720952
    .line 720953
    iget-object v0, p0, Lcom/kwai/widget/customer/mediapreview/u;->y:Lio/reactivex/subjects/PublishSubject;

    .line 720954
    .line 720955
    new-instance v1, Ltsb/n;

    .line 720956
    .line 720957
    invoke-direct {v1, p0}, Ltsb/n;-><init>(Lcom/kwai/widget/customer/mediapreview/u;)V

    .line 720958
    .line 720959
    .line 720960
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v0

    .line 720964
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 720965
    .line 720966
    .line 720967
    iget-object v0, p0, Lcom/kwai/widget/customer/mediapreview/u;->z:Lio/reactivex/subjects/PublishSubject;

    .line 720968
    .line 720969
    new-instance v1, Ltsb/o;

    .line 720970
    .line 720971
    invoke-direct {v1, p0}, Ltsb/o;-><init>(Lcom/kwai/widget/customer/mediapreview/u;)V

    .line 720972
    .line 720973
    .line 720974
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 720975
    .line 720976
    .line 720977
    move-result-object v0

    .line 720978
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 720979
    .line 720980
    .line 720981
    iget-object v0, p0, Lcom/kwai/widget/customer/mediapreview/u;->B:Ljava/util/List;

    .line 720982
    .line 720983
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 720984
    .line 720985
    .line 720986
    move-result v0

    .line 720987
    if-lez v0, :cond_1

    .line 720988
    .line 720989
    iget-object v0, p0, Lcom/kwai/widget/customer/mediapreview/u;->x:Landroid/widget/TextView;

    .line 720990
    .line 720991
    const/4 v1, 0x0

    .line 720992
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 720993
    .line 720994
    .line 720995
    iget v0, p0, Lcom/kwai/widget/customer/mediapreview/u;->C:I

    .line 720996
    .line 720997
    invoke-virtual {p0, v0}, Lcom/kwai/widget/customer/mediapreview/u;->Je(I)V

    .line 720998
    .line 720999
    .line 721000
    iget-object v0, p0, Lcom/kwai/widget/customer/mediapreview/u;->A:Lio/reactivex/subjects/PublishSubject;

    .line 721001
    .line 721002
    new-instance v1, Ltsb/m;

    .line 721003
    .line 721004
    invoke-direct {v1, p0}, Ltsb/m;-><init>(Lcom/kwai/widget/customer/mediapreview/u;)V

    .line 721005
    .line 721006
    .line 721007
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 721008
    .line 721009
    .line 721010
    move-result-object v0

    .line 721011
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 721012
    .line 721013
    .line 721014
    goto :goto_0

    .line 721015
    :cond_1
    iget-object v0, p0, Lcom/kwai/widget/customer/mediapreview/u;->x:Landroid/widget/TextView;

    .line 721016
    .line 721017
    const/16 v1, 0x8

    .line 721018
    .line 721019
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 721020
    .line 721021
    .line 721022
    :goto_0
    return-void
.end method
