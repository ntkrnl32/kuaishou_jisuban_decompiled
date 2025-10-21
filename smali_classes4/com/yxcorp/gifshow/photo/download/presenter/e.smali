.class public Lcom/yxcorp/gifshow/photo/download/presenter/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroidx/fragment/app/DialogFragment;

.field public B:Landroid/widget/TextView;

.field public C:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public D:Lryh/c;

.field public E:Ljava/lang/String;

.field public F:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smile/gifmaker/mvps/utils/observable/ObservableList<",
            "Lryh/t;",
            ">;"
        }
    .end annotation
.end field

.field public final G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lryh/t;",
            ">;"
        }
    .end annotation
.end field

.field public H:I

.field public I:I

.field public final J:Ljava/lang/Runnable;

.field public t:Landroidx/recyclerview/widget/RecyclerView;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/CheckBox;

.field public x:Landroid/widget/CheckBox;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/photo/download/presenter/e;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 655375
    .line 655376
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->G:Ljava/util/List;

    .line 655380
    .line 655381
    new-instance v0, Lcom/yxcorp/gifshow/photo/download/presenter/e$a;

    .line 655382
    .line 655383
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/photo/download/presenter/e$a;-><init>(Lcom/yxcorp/gifshow/photo/download/presenter/e;)V

    .line 655384
    .line 655385
    .line 655386
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->J:Ljava/lang/Runnable;

    .line 655387
    .line 655388
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photo/download/presenter/e;

    .line 655361
    .line 655362
    const-string v1, "11"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 655372
    .line 655373
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->J:Ljava/lang/Runnable;

    .line 655374
    .line 655375
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 655376
    .line 655377
    .line 655378
    return-void
.end method

.method public final Je()Z
    .locals 1

    .line 589824
    iget v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->H:I

    .line 589825
    .line 589826
    if-ltz v0, :cond_0

    .line 589827
    .line 589828
    const/4 v0, 0x1

    .line 589829
    goto :goto_0

    .line 589830
    :cond_0
    const/4 v0, 0x0

    .line 589831
    :goto_0
    return v0
.end method

.method public final Ke()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photo/download/presenter/e;

    .line 655361
    .line 655362
    const-string v1, "12"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->G:Ljava/util/List;

    .line 655380
    .line 655381
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->F:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 655386
    .line 655387
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->size()I

    .line 655388
    .line 655389
    .line 655390
    move-result v1

    .line 655391
    if-ne v0, v1, :cond_1

    .line 655392
    .line 655393
    const/4 v0, 0x1

    .line 655394
    goto :goto_0

    .line 655395
    :cond_1
    const/4 v0, 0x0

    .line 655396
    :goto_0
    return v0
.end method

.method public final Le()V
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/photo/download/presenter/e;

    .line 851969
    .line 851970
    const-string v1, "8"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->w:Landroid/widget/CheckBox;

    .line 851980
    .line 851981
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/photo/download/presenter/e;->Ke()Z

    .line 851982
    .line 851983
    .line 851984
    move-result v1

    .line 851985
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 851986
    .line 851987
    .line 851988
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->B:Landroid/widget/TextView;

    .line 851989
    .line 851990
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->F:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 851991
    .line 851992
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->size()I

    .line 851993
    .line 851994
    .line 851995
    move-result v1

    .line 851996
    if-nez v1, :cond_1

    .line 851997
    .line 851998
    const/high16 v1, 0x3f000000    # 0.5f

    .line 851999
    .line 852000
    goto :goto_0

    .line 852001
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 852002
    .line 852003
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 852004
    .line 852005
    .line 852006
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->F:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 852007
    .line 852008
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 852009
    .line 852010
    .line 852011
    move-result v0

    .line 852012
    if-eqz v0, :cond_2

    .line 852013
    .line 852014
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->u:Landroid/widget/TextView;

    .line 852015
    .line 852016
    const v1, 0x7f110804

    .line 852017
    .line 852018
    .line 852019
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 852020
    .line 852021
    .line 852022
    goto :goto_1

    .line 852023
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->u:Landroid/widget/TextView;

    .line 852024
    .line 852025
    const v1, 0x7f112fe4

    .line 852026
    .line 852027
    .line 852028
    iget-object v2, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->F:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 852029
    .line 852030
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->size()I

    .line 852031
    .line 852032
    .line 852033
    move-result v2

    .line 852034
    invoke-static {v1, v2}, Lsvi/q1;->r(II)Ljava/lang/String;

    .line 852035
    .line 852036
    .line 852037
    move-result-object v1

    .line 852038
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 852039
    .line 852040
    .line 852041
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852042
    .line 852043
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 852044
    .line 852045
    .line 852046
    move-result v0

    .line 852047
    if-eqz v0, :cond_3

    .line 852048
    .line 852049
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/photo/download/presenter/e;->Je()Z

    .line 852050
    .line 852051
    .line 852052
    move-result v0

    .line 852053
    if-eqz v0, :cond_3

    .line 852054
    .line 852055
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->y:Landroid/widget/TextView;

    .line 852056
    .line 852057
    const/4 v1, 0x0

    .line 852058
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 852059
    .line 852060
    .line 852061
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->x:Landroid/widget/CheckBox;

    .line 852062
    .line 852063
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 852064
    .line 852065
    .line 852066
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->x:Landroid/widget/CheckBox;

    .line 852067
    .line 852068
    iget-object v2, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->F:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 852069
    .line 852070
    iget-object v3, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->G:Ljava/util/List;

    .line 852071
    .line 852072
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 852073
    .line 852074
    .line 852075
    move-result-object v1

    .line 852076
    invoke-virtual {v2, v1}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->contains(Ljava/lang/Object;)Z

    .line 852077
    .line 852078
    .line 852079
    move-result v1

    .line 852080
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 852081
    .line 852082
    .line 852083
    :cond_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/photo/download/presenter/e;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const-string v0, "DOWNLOAD_PHOTO"

    .line 851980
    .line 851981
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 851986
    .line 851987
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 851988
    .line 851989
    const-string v0, "SELECTED_PIC_TARGETS"

    .line 851990
    .line 851991
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    check-cast v0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 851996
    .line 851997
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->F:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 851998
    .line 851999
    const-string v0, "DOWNLOAD_DIALOG_FRAGMENT"

    .line 852000
    .line 852001
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    check-cast v0, Landroidx/fragment/app/DialogFragment;

    .line 852006
    .line 852007
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->A:Landroidx/fragment/app/DialogFragment;

    .line 852008
    .line 852009
    const-string v0, "DOWNLOAD_PIC_INDEX"

    .line 852010
    .line 852011
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    check-cast v0, Ljava/lang/Integer;

    .line 852016
    .line 852017
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 852018
    .line 852019
    .line 852020
    move-result v0

    .line 852021
    iput v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->H:I

    .line 852022
    .line 852023
    const-string v0, "DOWNLOAD_SOURCE"

    .line 852024
    .line 852025
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852026
    .line 852027
    .line 852028
    move-result-object v0

    .line 852029
    check-cast v0, Ljava/lang/String;

    .line 852030
    .line 852031
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->E:Ljava/lang/String;

    .line 852032
    .line 852033
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/photo/download/presenter/e;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const v0, 0x7f09202a

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Landroid/widget/TextView;

    .line 17235987
    .line 17235988
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->B:Landroid/widget/TextView;

    .line 17235989
    .line 17235990
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    const/4 v1, 0x1

    .line 17235995
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 17235996
    .line 17235997
    .line 17235998
    const v0, 0x7f091982

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v0

    .line 17236005
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 17236006
    .line 17236007
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 17236008
    .line 17236009
    const v0, 0x7f092057

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v0

    .line 17236016
    check-cast v0, Landroid/widget/TextView;

    .line 17236017
    .line 17236018
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->u:Landroid/widget/TextView;

    .line 17236019
    .line 17236020
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v0

    .line 17236024
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 17236025
    .line 17236026
    .line 17236027
    const v0, 0x7f09202d

    .line 17236028
    .line 17236029
    .line 17236030
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v0

    .line 17236034
    check-cast v0, Landroid/widget/TextView;

    .line 17236035
    .line 17236036
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->v:Landroid/widget/TextView;

    .line 17236037
    .line 17236038
    const v0, 0x7f091fea

    .line 17236039
    .line 17236040
    .line 17236041
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object v0

    .line 17236045
    check-cast v0, Landroid/widget/TextView;

    .line 17236046
    .line 17236047
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->y:Landroid/widget/TextView;

    .line 17236048
    .line 17236049
    const v0, 0x7f09059d

    .line 17236050
    .line 17236051
    .line 17236052
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object v0

    .line 17236056
    check-cast v0, Landroid/widget/CheckBox;

    .line 17236057
    .line 17236058
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->w:Landroid/widget/CheckBox;

    .line 17236059
    .line 17236060
    const v0, 0x7f0905a2

    .line 17236061
    .line 17236062
    .line 17236063
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236064
    .line 17236065
    .line 17236066
    move-result-object v0

    .line 17236067
    check-cast v0, Landroid/widget/CheckBox;

    .line 17236068
    .line 17236069
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->x:Landroid/widget/CheckBox;

    .line 17236070
    .line 17236071
    const v0, 0x7f090dec

    .line 17236072
    .line 17236073
    .line 17236074
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236075
    .line 17236076
    .line 17236077
    move-result-object p1

    .line 17236078
    check-cast p1, Landroid/widget/ImageView;

    .line 17236079
    .line 17236080
    iput-object p1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->z:Landroid/widget/ImageView;

    .line 17236081
    .line 17236082
    new-instance v0, Lcom/yxcorp/gifshow/photo/download/presenter/e$b;

    .line 17236083
    .line 17236084
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/photo/download/presenter/e$b;-><init>(Lcom/yxcorp/gifshow/photo/download/presenter/e;)V

    .line 17236085
    .line 17236086
    .line 17236087
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17236088
    .line 17236089
    .line 17236090
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->v:Landroid/widget/TextView;

    .line 17236091
    .line 17236092
    new-instance v0, Lmyh/n;

    .line 17236093
    .line 17236094
    invoke-direct {v0, p0}, Lmyh/n;-><init>(Lcom/yxcorp/gifshow/photo/download/presenter/e;)V

    .line 17236095
    .line 17236096
    .line 17236097
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17236098
    .line 17236099
    .line 17236100
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->y:Landroid/widget/TextView;

    .line 17236101
    .line 17236102
    new-instance v0, Lmyh/m;

    .line 17236103
    .line 17236104
    invoke-direct {v0, p0}, Lmyh/m;-><init>(Lcom/yxcorp/gifshow/photo/download/presenter/e;)V

    .line 17236105
    .line 17236106
    .line 17236107
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17236108
    .line 17236109
    .line 17236110
    return-void
.end method

.method public xe()V
    .locals 12

    .line 2359296
    const-class v0, Lcom/yxcorp/gifshow/photo/download/presenter/e;

    .line 2359297
    .line 2359298
    const-string v1, "5"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v1

    .line 2359304
    if-eqz v1, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359308
    .line 2359309
    const-string v2, "6"

    .line 2359310
    .line 2359311
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359312
    .line 2359313
    .line 2359314
    move-result v2

    .line 2359315
    const/4 v3, 0x0

    .line 2359316
    if-eqz v2, :cond_1

    .line 2359317
    .line 2359318
    goto/16 :goto_a

    .line 2359319
    .line 2359320
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->G:Ljava/util/List;

    .line 2359321
    .line 2359322
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 2359323
    .line 2359324
    .line 2359325
    iget-object v2, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->F:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 2359326
    .line 2359327
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->clear()V

    .line 2359328
    .line 2359329
    .line 2359330
    iget-object v2, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359331
    .line 2359332
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhoto()Z

    .line 2359333
    .line 2359334
    .line 2359335
    move-result v2

    .line 2359336
    if-nez v2, :cond_11

    .line 2359337
    .line 2359338
    iget-object v2, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359339
    .line 2359340
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasButOnlyOnePicWithOpt()Z

    .line 2359341
    .line 2359342
    .line 2359343
    move-result v2

    .line 2359344
    if-eqz v2, :cond_2

    .line 2359345
    .line 2359346
    goto/16 :goto_9

    .line 2359347
    .line 2359348
    :cond_2
    const-string v2, "7"

    .line 2359349
    .line 2359350
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359351
    .line 2359352
    .line 2359353
    move-result-object v2

    .line 2359354
    if-eq v2, v1, :cond_3

    .line 2359355
    .line 2359356
    check-cast v2, Ljava/lang/Boolean;

    .line 2359357
    .line 2359358
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359359
    .line 2359360
    .line 2359361
    move-result v2

    .line 2359362
    goto :goto_0

    .line 2359363
    :cond_3
    iget-object v2, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359364
    .line 2359365
    invoke-static {v2}, Lqyh/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2359366
    .line 2359367
    .line 2359368
    move-result v2

    .line 2359369
    :goto_0
    const/4 v4, 0x1

    .line 2359370
    if-eqz v2, :cond_b

    .line 2359371
    .line 2359372
    iget-object v2, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->G:Ljava/util/List;

    .line 2359373
    .line 2359374
    iget-object v5, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359375
    .line 2359376
    const-class v6, Lqyh/b;

    .line 2359377
    .line 2359378
    const/4 v7, 0x0

    .line 2359379
    const-string v8, "1"

    .line 2359380
    .line 2359381
    invoke-static {v5, v7, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359382
    .line 2359383
    .line 2359384
    move-result-object v6

    .line 2359385
    if-eq v6, v1, :cond_4

    .line 2359386
    .line 2359387
    check-cast v6, Ljava/util/List;

    .line 2359388
    .line 2359389
    goto/16 :goto_4

    .line 2359390
    .line 2359391
    :cond_4
    const-string v1, "photo"

    .line 2359392
    .line 2359393
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359394
    .line 2359395
    .line 2359396
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasIndices()[I

    .line 2359397
    .line 2359398
    .line 2359399
    move-result-object v1

    .line 2359400
    if-nez v1, :cond_5

    .line 2359401
    .line 2359402
    new-array v1, v3, [I

    .line 2359403
    .line 2359404
    :cond_5
    sget-object v6, Lqyh/b;->a:Lqyh/b;

    .line 2359405
    .line 2359406
    invoke-static {v5}, Lqyh/b;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/List;

    .line 2359407
    .line 2359408
    .line 2359409
    move-result-object v7

    .line 2359410
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasList()Ljava/util/List;

    .line 2359411
    .line 2359412
    .line 2359413
    move-result-object v8

    .line 2359414
    if-eqz v8, :cond_6

    .line 2359415
    .line 2359416
    array-length v9, v1

    .line 2359417
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 2359418
    .line 2359419
    .line 2359420
    move-result v8

    .line 2359421
    if-ne v9, v8, :cond_6

    .line 2359422
    .line 2359423
    const/4 v8, 0x1

    .line 2359424
    goto :goto_1

    .line 2359425
    :cond_6
    const/4 v8, 0x0

    .line 2359426
    :goto_1
    if-eqz v8, :cond_7

    .line 2359427
    .line 2359428
    invoke-static {v1, v7}, Lkotlin/collections/ArraysKt___ArraysKt;->EA([ILjava/lang/Iterable;)Ljava/util/List;

    .line 2359429
    .line 2359430
    .line 2359431
    move-result-object v1

    .line 2359432
    invoke-virtual {v6, v1}, Lqyh/b;->b(Ljava/util/List;)Ljava/util/List;

    .line 2359433
    .line 2359434
    .line 2359435
    move-result-object v1

    .line 2359436
    goto :goto_3

    .line 2359437
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    .line 2359438
    .line 2359439
    const/16 v8, 0xa

    .line 2359440
    .line 2359441
    invoke-static {v7, v8}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 2359442
    .line 2359443
    .line 2359444
    move-result v8

    .line 2359445
    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 2359446
    .line 2359447
    .line 2359448
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2359449
    .line 2359450
    .line 2359451
    move-result-object v8

    .line 2359452
    const/4 v9, 0x0

    .line 2359453
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 2359454
    .line 2359455
    .line 2359456
    move-result v10

    .line 2359457
    if-eqz v10, :cond_9

    .line 2359458
    .line 2359459
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359460
    .line 2359461
    .line 2359462
    move-result-object v10

    .line 2359463
    add-int/lit8 v11, v9, 0x1

    .line 2359464
    .line 2359465
    if-gez v9, :cond_8

    .line 2359466
    .line 2359467
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 2359468
    .line 2359469
    .line 2359470
    :cond_8
    check-cast v10, Lryh/t;

    .line 2359471
    .line 2359472
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359473
    .line 2359474
    .line 2359475
    move-result-object v9

    .line 2359476
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359477
    .line 2359478
    .line 2359479
    move v9, v11

    .line 2359480
    goto :goto_2

    .line 2359481
    :cond_9
    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->b6(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 2359482
    .line 2359483
    .line 2359484
    move-result-object v1

    .line 2359485
    invoke-virtual {v6, v1}, Lqyh/b;->b(Ljava/util/List;)Ljava/util/List;

    .line 2359486
    .line 2359487
    .line 2359488
    move-result-object v1

    .line 2359489
    :goto_3
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 2359490
    .line 2359491
    .line 2359492
    move-result-object v6

    .line 2359493
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 2359494
    .line 2359495
    .line 2359496
    move-result v1

    .line 2359497
    if-eqz v1, :cond_a

    .line 2359498
    .line 2359499
    new-instance v1, Lryh/t;

    .line 2359500
    .line 2359501
    invoke-direct {v1}, Lryh/t;-><init>()V

    .line 2359502
    .line 2359503
    .line 2359504
    iput-object v7, v1, Lryh/t;->f:Ljava/util/List;

    .line 2359505
    .line 2359506
    iput-boolean v4, v1, Lryh/t;->d:Z

    .line 2359507
    .line 2359508
    iput-boolean v4, v1, Lryh/t;->e:Z

    .line 2359509
    .line 2359510
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 2359511
    .line 2359512
    invoke-interface {v6, v3, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 2359513
    .line 2359514
    .line 2359515
    :cond_a
    :goto_4
    invoke-interface {v2, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 2359516
    .line 2359517
    .line 2359518
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359519
    .line 2359520
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 2359521
    .line 2359522
    .line 2359523
    move-result v1

    .line 2359524
    if-eqz v1, :cond_f

    .line 2359525
    .line 2359526
    iget v1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->H:I

    .line 2359527
    .line 2359528
    if-lez v1, :cond_f

    .line 2359529
    .line 2359530
    iget-object v2, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359531
    .line 2359532
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasIndices()[I

    .line 2359533
    .line 2359534
    .line 2359535
    move-result-object v2

    .line 2359536
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359537
    .line 2359538
    .line 2359539
    array-length v2, v2

    .line 2359540
    if-ge v1, v2, :cond_f

    .line 2359541
    .line 2359542
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359543
    .line 2359544
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasIndices()[I

    .line 2359545
    .line 2359546
    .line 2359547
    move-result-object v1

    .line 2359548
    iget v2, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->H:I

    .line 2359549
    .line 2359550
    aget v1, v1, v2

    .line 2359551
    .line 2359552
    iput v1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->H:I

    .line 2359553
    .line 2359554
    goto :goto_7

    .line 2359555
    :cond_b
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359556
    .line 2359557
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 2359558
    .line 2359559
    .line 2359560
    move-result v1

    .line 2359561
    if-eqz v1, :cond_c

    .line 2359562
    .line 2359563
    new-instance v1, Lryh/t;

    .line 2359564
    .line 2359565
    invoke-direct {v1}, Lryh/t;-><init>()V

    .line 2359566
    .line 2359567
    .line 2359568
    iput-boolean v4, v1, Lryh/t;->d:Z

    .line 2359569
    .line 2359570
    iget-object v2, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->G:Ljava/util/List;

    .line 2359571
    .line 2359572
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2359573
    .line 2359574
    .line 2359575
    :cond_c
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359576
    .line 2359577
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2359578
    .line 2359579
    .line 2359580
    move-result-object v1

    .line 2359581
    invoke-static {v1}, Luy/p4;->W1(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 2359582
    .line 2359583
    .line 2359584
    move-result-object v1

    .line 2359585
    if-eqz v1, :cond_d

    .line 2359586
    .line 2359587
    array-length v2, v1

    .line 2359588
    goto :goto_5

    .line 2359589
    :cond_d
    const/4 v2, 0x0

    .line 2359590
    :goto_5
    const/4 v5, 0x0

    .line 2359591
    :goto_6
    if-ge v5, v2, :cond_f

    .line 2359592
    .line 2359593
    iget-object v6, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359594
    .line 2359595
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2359596
    .line 2359597
    .line 2359598
    move-result-object v6

    .line 2359599
    invoke-static {v6, v5}, Luy/p4;->V1(Lcom/kwai/framework/model/feed/BaseFeed;I)Ljava/util/List;

    .line 2359600
    .line 2359601
    .line 2359602
    move-result-object v6

    .line 2359603
    new-instance v7, Lryh/t;

    .line 2359604
    .line 2359605
    invoke-direct {v7}, Lryh/t;-><init>()V

    .line 2359606
    .line 2359607
    .line 2359608
    iput v5, v7, Lryh/t;->a:I

    .line 2359609
    .line 2359610
    invoke-static {v6}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2359611
    .line 2359612
    .line 2359613
    move-result v8

    .line 2359614
    if-nez v8, :cond_e

    .line 2359615
    .line 2359616
    iget-object v8, v7, Lryh/t;->b:Ljava/util/List;

    .line 2359617
    .line 2359618
    invoke-interface {v8, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 2359619
    .line 2359620
    .line 2359621
    :cond_e
    aget-object v6, v1, v5

    .line 2359622
    .line 2359623
    iput-object v6, v7, Lryh/t;->c:Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 2359624
    .line 2359625
    iget-object v6, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->G:Ljava/util/List;

    .line 2359626
    .line 2359627
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2359628
    .line 2359629
    .line 2359630
    add-int/lit8 v5, v5, 0x1

    .line 2359631
    .line 2359632
    goto :goto_6

    .line 2359633
    :cond_f
    :goto_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359634
    .line 2359635
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 2359636
    .line 2359637
    .line 2359638
    move-result v1

    .line 2359639
    if-eqz v1, :cond_10

    .line 2359640
    .line 2359641
    iget v1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->H:I

    .line 2359642
    .line 2359643
    add-int/2addr v1, v4

    .line 2359644
    goto :goto_8

    .line 2359645
    :cond_10
    iget v1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->H:I

    .line 2359646
    .line 2359647
    :goto_8
    iput v1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->I:I

    .line 2359648
    .line 2359649
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/photo/download/presenter/e;->Je()Z

    .line 2359650
    .line 2359651
    .line 2359652
    move-result v1

    .line 2359653
    if-eqz v1, :cond_13

    .line 2359654
    .line 2359655
    iget v1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->I:I

    .line 2359656
    .line 2359657
    iget-object v2, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->G:Ljava/util/List;

    .line 2359658
    .line 2359659
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2359660
    .line 2359661
    .line 2359662
    move-result v2

    .line 2359663
    if-ge v1, v2, :cond_13

    .line 2359664
    .line 2359665
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->F:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 2359666
    .line 2359667
    iget-object v2, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->G:Ljava/util/List;

    .line 2359668
    .line 2359669
    iget v4, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->I:I

    .line 2359670
    .line 2359671
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2359672
    .line 2359673
    .line 2359674
    move-result-object v2

    .line 2359675
    check-cast v2, Lryh/t;

    .line 2359676
    .line 2359677
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->add(Ljava/lang/Object;)Z

    .line 2359678
    .line 2359679
    .line 2359680
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/photo/download/presenter/e;->Le()V

    .line 2359681
    .line 2359682
    .line 2359683
    goto :goto_a

    .line 2359684
    :cond_11
    :goto_9
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359685
    .line 2359686
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 2359687
    .line 2359688
    .line 2359689
    move-result-object v1

    .line 2359690
    if-eqz v1, :cond_13

    .line 2359691
    .line 2359692
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359693
    .line 2359694
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 2359695
    .line 2359696
    .line 2359697
    move-result-object v1

    .line 2359698
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2359699
    .line 2359700
    if-eqz v1, :cond_13

    .line 2359701
    .line 2359702
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359703
    .line 2359704
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 2359705
    .line 2359706
    .line 2359707
    move-result-object v1

    .line 2359708
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2359709
    .line 2359710
    array-length v1, v1

    .line 2359711
    if-nez v1, :cond_12

    .line 2359712
    .line 2359713
    goto :goto_a

    .line 2359714
    :cond_12
    new-instance v1, Lryh/t;

    .line 2359715
    .line 2359716
    invoke-direct {v1}, Lryh/t;-><init>()V

    .line 2359717
    .line 2359718
    .line 2359719
    iget-object v2, v1, Lryh/t;->b:Ljava/util/List;

    .line 2359720
    .line 2359721
    iget-object v4, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359722
    .line 2359723
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 2359724
    .line 2359725
    .line 2359726
    move-result-object v4

    .line 2359727
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2359728
    .line 2359729
    invoke-static {v2, v4}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 2359730
    .line 2359731
    .line 2359732
    new-instance v2, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 2359733
    .line 2359734
    invoke-direct {v2}, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;-><init>()V

    .line 2359735
    .line 2359736
    .line 2359737
    iget-object v4, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359738
    .line 2359739
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 2359740
    .line 2359741
    .line 2359742
    move-result-object v4

    .line 2359743
    iget v4, v4, Lcom/kuaishou/android/model/mix/CoverMeta;->mWidth:I

    .line 2359744
    .line 2359745
    int-to-float v4, v4

    .line 2359746
    iput v4, v2, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mWidth:F

    .line 2359747
    .line 2359748
    iget-object v4, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359749
    .line 2359750
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 2359751
    .line 2359752
    .line 2359753
    move-result-object v4

    .line 2359754
    iget v4, v4, Lcom/kuaishou/android/model/mix/CoverMeta;->mHeight:I

    .line 2359755
    .line 2359756
    int-to-float v4, v4

    .line 2359757
    iput v4, v2, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mHeight:F

    .line 2359758
    .line 2359759
    iput-object v2, v1, Lryh/t;->c:Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 2359760
    .line 2359761
    iget-object v2, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->G:Ljava/util/List;

    .line 2359762
    .line 2359763
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2359764
    .line 2359765
    .line 2359766
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->F:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 2359767
    .line 2359768
    iget-object v2, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->G:Ljava/util/List;

    .line 2359769
    .line 2359770
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->addAll(Ljava/util/Collection;)Z

    .line 2359771
    .line 2359772
    .line 2359773
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/photo/download/presenter/e;->Le()V

    .line 2359774
    .line 2359775
    .line 2359776
    :cond_13
    :goto_a
    const-string v1, "9"

    .line 2359777
    .line 2359778
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359779
    .line 2359780
    .line 2359781
    move-result v1

    .line 2359782
    if-eqz v1, :cond_14

    .line 2359783
    .line 2359784
    goto :goto_b

    .line 2359785
    :cond_14
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 2359786
    .line 2359787
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2359788
    .line 2359789
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2359790
    .line 2359791
    .line 2359792
    move-result-object v4

    .line 2359793
    invoke-direct {v2, v4, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 2359794
    .line 2359795
    .line 2359796
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 2359797
    .line 2359798
    .line 2359799
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 2359800
    .line 2359801
    new-instance v2, Lqea/b;

    .line 2359802
    .line 2359803
    const/high16 v4, 0x41980000    # 19.0f

    .line 2359804
    .line 2359805
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 2359806
    .line 2359807
    .line 2359808
    move-result v5

    .line 2359809
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 2359810
    .line 2359811
    .line 2359812
    move-result v4

    .line 2359813
    const/high16 v6, 0x41000000    # 8.0f

    .line 2359814
    .line 2359815
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 2359816
    .line 2359817
    .line 2359818
    move-result v6

    .line 2359819
    invoke-direct {v2, v3, v5, v4, v6}, Lqea/b;-><init>(IIII)V

    .line 2359820
    .line 2359821
    .line 2359822
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 2359823
    .line 2359824
    .line 2359825
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 2359826
    .line 2359827
    iget-object v2, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->G:Ljava/util/List;

    .line 2359828
    .line 2359829
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2359830
    .line 2359831
    .line 2359832
    move-result v2

    .line 2359833
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 2359834
    .line 2359835
    .line 2359836
    new-instance v1, Lryh/c;

    .line 2359837
    .line 2359838
    iget-object v2, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359839
    .line 2359840
    iget-object v3, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->F:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 2359841
    .line 2359842
    iget-object v4, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->E:Ljava/lang/String;

    .line 2359843
    .line 2359844
    invoke-direct {v1, v2, v3, v4}, Lryh/c;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;Ljava/lang/String;)V

    .line 2359845
    .line 2359846
    .line 2359847
    iput-object v1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->D:Lryh/c;

    .line 2359848
    .line 2359849
    iget-object v2, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->G:Ljava/util/List;

    .line 2359850
    .line 2359851
    invoke-virtual {v1, v2}, Lgei/a;->N1(Ljava/util/List;)V

    .line 2359852
    .line 2359853
    .line 2359854
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 2359855
    .line 2359856
    iget-object v2, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->D:Lryh/c;

    .line 2359857
    .line 2359858
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 2359859
    .line 2359860
    .line 2359861
    :goto_b
    const-string v1, "10"

    .line 2359862
    .line 2359863
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359864
    .line 2359865
    .line 2359866
    move-result v0

    .line 2359867
    if-eqz v0, :cond_15

    .line 2359868
    .line 2359869
    goto :goto_c

    .line 2359870
    :cond_15
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/photo/download/presenter/e;->Je()Z

    .line 2359871
    .line 2359872
    .line 2359873
    move-result v0

    .line 2359874
    if-nez v0, :cond_16

    .line 2359875
    .line 2359876
    goto :goto_c

    .line 2359877
    :cond_16
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 2359878
    .line 2359879
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->J:Ljava/lang/Runnable;

    .line 2359880
    .line 2359881
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 2359882
    .line 2359883
    .line 2359884
    :goto_c
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->F:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 2359885
    .line 2359886
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/DefaultObservable;->observable()Lio/reactivex/Observable;

    .line 2359887
    .line 2359888
    .line 2359889
    move-result-object v0

    .line 2359890
    new-instance v1, Lmyh/o;

    .line 2359891
    .line 2359892
    invoke-direct {v1, p0}, Lmyh/o;-><init>(Lcom/yxcorp/gifshow/photo/download/presenter/e;)V

    .line 2359893
    .line 2359894
    .line 2359895
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 2359896
    .line 2359897
    .line 2359898
    move-result-object v2

    .line 2359899
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2359900
    .line 2359901
    .line 2359902
    move-result-object v0

    .line 2359903
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2359904
    .line 2359905
    .line 2359906
    return-void
.end method
