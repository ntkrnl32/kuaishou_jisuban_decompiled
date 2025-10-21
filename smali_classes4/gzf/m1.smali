.class public Lgzf/m1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public B:Landroid/widget/TextView;

.field public C:Landroid/view/View;

.field public D:Lkbg/o0;

.field public E:Z

.field public F:Lcom/kwai/feature/api/social/message/model/UnreadState;

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:Ljava/lang/String;

.field public N:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

.field public O:Z

.field public P:Z

.field public final Q:Z

.field public final R:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

.field public final S:Lic8/h;

.field public t:Li1g/b;

.field public u:Lazf/s;

.field public v:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/kwai/library/widget/textview/IconifyTextView;

.field public y:Lcom/kwai/library/widget/textview/IconifyTextView;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lgzf/m1;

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
    new-instance v0, Lcom/kwai/feature/api/social/message/model/UnreadState;

    .line 655375
    .line 655376
    const/4 v1, 0x0

    .line 655377
    invoke-direct {v0, v1}, Lcom/kwai/feature/api/social/message/model/UnreadState;-><init>(I)V

    .line 655378
    .line 655379
    .line 655380
    iput-object v0, p0, Lgzf/m1;->F:Lcom/kwai/feature/api/social/message/model/UnreadState;

    .line 655381
    .line 655382
    invoke-static {}, Lmnb/c;->a()Z

    .line 655383
    .line 655384
    .line 655385
    move-result v0

    .line 655386
    iput-boolean v0, p0, Lgzf/m1;->Q:Z

    .line 655387
    .line 655388
    const v0, 0xad3151d

    .line 655389
    .line 655390
    .line 655391
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v0

    .line 655395
    check-cast v0, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 655396
    .line 655397
    iput-object v0, p0, Lgzf/m1;->R:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 655398
    .line 655399
    new-instance v0, Lgzf/e1;

    .line 655400
    .line 655401
    invoke-direct {v0, p0}, Lgzf/e1;-><init>(Lgzf/m1;)V

    .line 655402
    .line 655403
    .line 655404
    iput-object v0, p0, Lgzf/m1;->S:Lic8/h;

    .line 655405
    .line 655406
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lgzf/m1;

    .line 655361
    .line 655362
    const-string v1, "6"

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
    iget-object v0, p0, Lgzf/m1;->R:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 655372
    .line 655373
    iget-object v1, p0, Lgzf/m1;->S:Lic8/h;

    .line 655374
    .line 655375
    invoke-interface {v0, v1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->r(Lic8/h;)V

    .line 655376
    .line 655377
    .line 655378
    return-void
.end method

.method public final Je()I
    .locals 2

    .line 655360
    const-class v0, Lgzf/m1;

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
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    const v0, 0x77cfa10c

    .line 655380
    .line 655381
    .line 655382
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    check-cast v0, Lbq8/c;

    .line 655387
    .line 655388
    invoke-interface {v0}, Lbq8/c;->zH()Z

    .line 655389
    .line 655390
    .line 655391
    move-result v0

    .line 655392
    if-eqz v0, :cond_1

    .line 655393
    .line 655394
    const-string v0, "searchAiRedDot"

    .line 655395
    .line 655396
    invoke-static {v0}, Ljei/b;->g(Ljava/lang/String;)I

    .line 655397
    .line 655398
    .line 655399
    move-result v0

    .line 655400
    return v0

    .line 655401
    :cond_1
    const/16 v0, -0xa

    .line 655402
    .line 655403
    invoke-static {v0}, Ljei/b;->b(I)I

    .line 655404
    .line 655405
    .line 655406
    move-result v0

    .line 655407
    return v0
.end method

.method public final Ke()V
    .locals 5

    .line 851968
    const-class v0, Lgzf/m1;

    .line 851969
    .line 851970
    const-string v1, "19"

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
    iget-object v0, p0, Lgzf/m1;->v:Lqpc/b;

    .line 851980
    .line 851981
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    check-cast v0, Ljava/lang/Boolean;

    .line 851986
    .line 851987
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851988
    .line 851989
    .line 851990
    move-result v0

    .line 851991
    if-eqz v0, :cond_3

    .line 851992
    .line 851993
    iget-object v0, p0, Lgzf/m1;->w:Lqpc/b;

    .line 851994
    .line 851995
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v0

    .line 851999
    check-cast v0, Ljava/lang/Boolean;

    .line 852000
    .line 852001
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852002
    .line 852003
    .line 852004
    move-result v0

    .line 852005
    if-eqz v0, :cond_1

    .line 852006
    .line 852007
    goto :goto_0

    .line 852008
    :cond_1
    iget-boolean v0, p0, Lgzf/m1;->P:Z

    .line 852009
    .line 852010
    if-eqz v0, :cond_2

    .line 852011
    .line 852012
    iget-object v0, p0, Lgzf/m1;->u:Lazf/s;

    .line 852013
    .line 852014
    iget-object v1, p0, Lgzf/m1;->N:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852015
    .line 852016
    iget-object v1, v1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 852017
    .line 852018
    iget-object v2, p0, Lgzf/m1;->D:Lkbg/o0;

    .line 852019
    .line 852020
    iget-object v3, p0, Lgzf/m1;->B:Landroid/widget/TextView;

    .line 852021
    .line 852022
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v3

    .line 852026
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v3

    .line 852030
    iget v4, p0, Lgzf/m1;->I:I

    .line 852031
    .line 852032
    invoke-virtual {v0, v1, v2, v3, v4}, Lazf/s;->E(Ljava/lang/String;Lkbg/o0;Ljava/lang/String;I)V

    .line 852033
    .line 852034
    .line 852035
    goto :goto_0

    .line 852036
    :cond_2
    iget-object v0, p0, Lgzf/m1;->u:Lazf/s;

    .line 852037
    .line 852038
    iget-object v1, p0, Lgzf/m1;->N:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852039
    .line 852040
    iget-object v1, v1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 852041
    .line 852042
    iget-object v2, p0, Lgzf/m1;->D:Lkbg/o0;

    .line 852043
    .line 852044
    iget-object v3, p0, Lgzf/m1;->B:Landroid/widget/TextView;

    .line 852045
    .line 852046
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 852047
    .line 852048
    .line 852049
    move-result-object v3

    .line 852050
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 852051
    .line 852052
    .line 852053
    move-result-object v3

    .line 852054
    iget v4, p0, Lgzf/m1;->H:I

    .line 852055
    .line 852056
    invoke-virtual {v0, v1, v2, v3, v4}, Lazf/s;->E(Ljava/lang/String;Lkbg/o0;Ljava/lang/String;I)V

    .line 852057
    .line 852058
    .line 852059
    :cond_3
    :goto_0
    return-void
.end method

.method public final Le()V
    .locals 9

    .line 655360
    const-class v0, Lgzf/m1;

    .line 655361
    .line 655362
    const-string v1, "18"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    move-object v1, v0

    .line 655376
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 655377
    .line 655378
    iget-boolean v0, p0, Lgzf/m1;->P:Z

    .line 655379
    .line 655380
    if-eqz v0, :cond_1

    .line 655381
    .line 655382
    iget-object v2, p0, Lgzf/m1;->x:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 655383
    .line 655384
    const/4 v3, 0x0

    .line 655385
    iget v4, p0, Lgzf/m1;->I:I

    .line 655386
    .line 655387
    iget v5, p0, Lgzf/m1;->G:I

    .line 655388
    .line 655389
    iget v6, p0, Lgzf/m1;->J:I

    .line 655390
    .line 655391
    iget v7, p0, Lgzf/m1;->K:I

    .line 655392
    .line 655393
    iget v8, p0, Lgzf/m1;->L:I

    .line 655394
    .line 655395
    invoke-static/range {v1 .. v8}, Lazf/w;->l(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/library/widget/textview/IconifyTextView;ZIIIII)V

    .line 655396
    .line 655397
    .line 655398
    goto :goto_0

    .line 655399
    :cond_1
    iget-object v0, p0, Lgzf/m1;->x:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 655400
    .line 655401
    const/4 v2, 0x0

    .line 655402
    iget v3, p0, Lgzf/m1;->H:I

    .line 655403
    .line 655404
    invoke-static {v1, v0, v2, v3}, Lazf/w;->m(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/library/widget/textview/IconifyTextView;ZI)V

    .line 655405
    .line 655406
    .line 655407
    :goto_0
    return-void
.end method

.method public final Me()V
    .locals 11

    .line 851968
    const-class v0, Lgzf/m1;

    .line 851969
    .line 851970
    const-string v1, "7"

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
    iget-object v0, p0, Lgzf/m1;->x:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 851980
    .line 851981
    if-nez v0, :cond_1

    .line 851982
    .line 851983
    return-void

    .line 851984
    :cond_1
    iget-boolean v1, p0, Lgzf/m1;->E:Z

    .line 851985
    .line 851986
    const/4 v2, 0x0

    .line 851987
    if-eqz v1, :cond_2

    .line 851988
    .line 851989
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v0

    .line 851993
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 851994
    .line 851995
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 851996
    .line 851997
    invoke-static {}, Li1g/j;->a()I

    .line 851998
    .line 851999
    .line 852000
    move-result v1

    .line 852001
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 852002
    .line 852003
    iget-object v1, p0, Lgzf/m1;->x:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 852004
    .line 852005
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 852006
    .line 852007
    .line 852008
    :cond_2
    iget-object v0, p0, Lgzf/m1;->R:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 852009
    .line 852010
    invoke-interface {v0}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->n()Ljava/lang/String;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v0

    .line 852014
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852015
    .line 852016
    .line 852017
    move-result v0

    .line 852018
    if-nez v0, :cond_3

    .line 852019
    .line 852020
    iget-object v0, p0, Lgzf/m1;->B:Landroid/widget/TextView;

    .line 852021
    .line 852022
    iget-object v1, p0, Lgzf/m1;->R:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 852023
    .line 852024
    invoke-interface {v1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->n()Ljava/lang/String;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v1

    .line 852028
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 852029
    .line 852030
    .line 852031
    :cond_3
    iget-object v0, p0, Lgzf/m1;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852032
    .line 852033
    instance-of v1, v0, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 852034
    .line 852035
    if-eqz v1, :cond_7

    .line 852036
    .line 852037
    check-cast v0, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 852038
    .line 852039
    iget-boolean v1, p0, Lgzf/m1;->P:Z

    .line 852040
    .line 852041
    const/4 v9, 0x0

    .line 852042
    if-eqz v1, :cond_6

    .line 852043
    .line 852044
    const-string v1, ""

    .line 852045
    .line 852046
    const v10, 0x7f0715b4

    .line 852047
    .line 852048
    .line 852049
    const-class v3, Lgzf/m1;

    .line 852050
    .line 852051
    const v8, 0x7f0715b4

    .line 852052
    .line 852053
    .line 852054
    const-string v4, "17"

    .line 852055
    .line 852056
    move-object v5, p0

    .line 852057
    move-object v6, v0

    .line 852058
    move-object v7, v1

    .line 852059
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 852060
    .line 852061
    .line 852062
    move-result v3

    .line 852063
    if-eqz v3, :cond_4

    .line 852064
    .line 852065
    goto :goto_0

    .line 852066
    :cond_4
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852067
    .line 852068
    .line 852069
    move-result v3

    .line 852070
    if-eqz v3, :cond_5

    .line 852071
    .line 852072
    invoke-virtual {v0, v10}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 852073
    .line 852074
    .line 852075
    goto :goto_0

    .line 852076
    :cond_5
    invoke-virtual {v0, v10}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 852077
    .line 852078
    .line 852079
    sget-object v3, Lcom/yxcorp/image/callercontext/ImageSource;->ICON:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 852080
    .line 852081
    invoke-virtual {v0, v1, v3, v9, v2}, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;->F0(Ljava/lang/String;Lcom/yxcorp/image/callercontext/ImageSource;Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView$b;I)V

    .line 852082
    .line 852083
    .line 852084
    goto :goto_0

    .line 852085
    :cond_6
    iget-object v1, p0, Lgzf/m1;->R:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 852086
    .line 852087
    invoke-interface {v1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->q()Ljava/lang/String;

    .line 852088
    .line 852089
    .line 852090
    move-result-object v1

    .line 852091
    sget-object v3, Lcom/yxcorp/image/callercontext/ImageSource;->ICON:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 852092
    .line 852093
    invoke-virtual {v0, v1, v3, v9, v2}, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;->F0(Ljava/lang/String;Lcom/yxcorp/image/callercontext/ImageSource;Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView$b;I)V

    .line 852094
    .line 852095
    .line 852096
    :cond_7
    :goto_0
    const v0, -0x5351ed59

    .line 852097
    .line 852098
    .line 852099
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852100
    .line 852101
    .line 852102
    move-result-object v1

    .line 852103
    check-cast v1, Lrs7/p;

    .line 852104
    .line 852105
    invoke-interface {v1}, Lrs7/p;->a()Lcom/kwai/component/homepage_interface/skin/SkinConfig;

    .line 852106
    .line 852107
    .line 852108
    move-result-object v1

    .line 852109
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852110
    .line 852111
    .line 852112
    move-result-object v0

    .line 852113
    check-cast v0, Lrs7/p;

    .line 852114
    .line 852115
    invoke-interface {v0}, Lrs7/p;->b()Z

    .line 852116
    .line 852117
    .line 852118
    move-result v0

    .line 852119
    const v2, 0x7f050f8e

    .line 852120
    .line 852121
    .line 852122
    if-eqz v0, :cond_9

    .line 852123
    .line 852124
    invoke-static {}, Lozf/m;->b()Z

    .line 852125
    .line 852126
    .line 852127
    move-result v0

    .line 852128
    if-nez v0, :cond_9

    .line 852129
    .line 852130
    if-eqz v1, :cond_9

    .line 852131
    .line 852132
    iget-object v0, p0, Lgzf/m1;->R:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 852133
    .line 852134
    if-nez v0, :cond_8

    .line 852135
    .line 852136
    goto :goto_1

    .line 852137
    :cond_8
    iget-object v0, p0, Lgzf/m1;->B:Landroid/widget/TextView;

    .line 852138
    .line 852139
    iget-object v1, v1, Lcom/kwai/component/homepage_interface/skin/SkinConfig;->mSocialTextColor:Ljava/lang/String;

    .line 852140
    .line 852141
    invoke-static {v0, v1, v2}, Lrs7/r;->i(Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 852142
    .line 852143
    .line 852144
    return-void

    .line 852145
    :cond_9
    :goto_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 852146
    .line 852147
    .line 852148
    move-result-object v0

    .line 852149
    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 852150
    .line 852151
    .line 852152
    move-result-object v0

    .line 852153
    iget-object v1, p0, Lgzf/m1;->B:Landroid/widget/TextView;

    .line 852154
    .line 852155
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 852156
    .line 852157
    .line 852158
    return-void
.end method

.method public final Ne(I)V
    .locals 2

    .line 17170432
    const-class v0, Lgzf/m1;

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
    invoke-virtual {p0}, Lgzf/m1;->Je()I

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    add-int/2addr p1, v0

    .line 17170448
    iput p1, p0, Lgzf/m1;->G:I

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final Oe(II)V
    .locals 8

    .line 34537472
    const-class v0, Lgzf/m1;

    .line 34537473
    .line 34537474
    const-string v1, "13"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    const/4 v0, 0x1

    .line 34537484
    if-ne p2, v0, :cond_1

    .line 34537485
    .line 34537486
    iput p1, p0, Lgzf/m1;->H:I

    .line 34537487
    .line 34537488
    const-string p1, "mixInteract"

    .line 34537489
    .line 34537490
    invoke-static {p1}, Ljei/b;->g(Ljava/lang/String;)I

    .line 34537491
    .line 34537492
    .line 34537493
    move-result p1

    .line 34537494
    iput p1, p0, Lgzf/m1;->J:I

    .line 34537495
    .line 34537496
    const-string p1, "mixFollow"

    .line 34537497
    .line 34537498
    invoke-static {p1}, Ljei/b;->g(Ljava/lang/String;)I

    .line 34537499
    .line 34537500
    .line 34537501
    move-result p1

    .line 34537502
    iput p1, p0, Lgzf/m1;->K:I

    .line 34537503
    .line 34537504
    const-string p1, "mixBoxNotify"

    .line 34537505
    .line 34537506
    invoke-static {p1}, Ljei/b;->g(Ljava/lang/String;)I

    .line 34537507
    .line 34537508
    .line 34537509
    move-result p1

    .line 34537510
    iput p1, p0, Lgzf/m1;->L:I

    .line 34537511
    .line 34537512
    goto :goto_0

    .line 34537513
    :cond_1
    const/4 v0, 0x2

    .line 34537514
    if-ne p2, v0, :cond_2

    .line 34537515
    .line 34537516
    invoke-virtual {p0}, Lgzf/m1;->Je()I

    .line 34537517
    .line 34537518
    .line 34537519
    move-result p2

    .line 34537520
    add-int/2addr p1, p2

    .line 34537521
    iput p1, p0, Lgzf/m1;->G:I

    .line 34537522
    .line 34537523
    :cond_2
    :goto_0
    iget p1, p0, Lgzf/m1;->H:I

    .line 34537524
    .line 34537525
    iget p2, p0, Lgzf/m1;->G:I

    .line 34537526
    .line 34537527
    add-int/2addr p1, p2

    .line 34537528
    iput p1, p0, Lgzf/m1;->I:I

    .line 34537529
    .line 34537530
    if-lez p1, :cond_4

    .line 34537531
    .line 34537532
    iget-object p2, p0, Lgzf/m1;->x:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 34537533
    .line 34537534
    const/16 v0, 0x63

    .line 34537535
    .line 34537536
    if-le p1, v0, :cond_3

    .line 34537537
    .line 34537538
    const-string p1, "99+"

    .line 34537539
    .line 34537540
    goto :goto_1

    .line 34537541
    :cond_3
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34537542
    .line 34537543
    .line 34537544
    move-result-object p1

    .line 34537545
    :goto_1
    invoke-virtual {p2, p1}, Lcom/kwai/library/widget/textview/IconifyTextView;->setNumber(Ljava/lang/String;)V

    .line 34537546
    .line 34537547
    .line 34537548
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34537549
    .line 34537550
    .line 34537551
    move-result-object p1

    .line 34537552
    move-object v0, p1

    .line 34537553
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34537554
    .line 34537555
    iget-object v1, p0, Lgzf/m1;->x:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 34537556
    .line 34537557
    const/4 v2, 0x0

    .line 34537558
    iget v3, p0, Lgzf/m1;->I:I

    .line 34537559
    .line 34537560
    iget v4, p0, Lgzf/m1;->G:I

    .line 34537561
    .line 34537562
    iget v5, p0, Lgzf/m1;->J:I

    .line 34537563
    .line 34537564
    iget v6, p0, Lgzf/m1;->K:I

    .line 34537565
    .line 34537566
    iget v7, p0, Lgzf/m1;->L:I

    .line 34537567
    .line 34537568
    invoke-static/range {v0 .. v7}, Lazf/w;->l(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/library/widget/textview/IconifyTextView;ZIIIII)V

    .line 34537569
    .line 34537570
    .line 34537571
    goto :goto_2

    .line 34537572
    :cond_4
    iget-object p2, p0, Lgzf/m1;->x:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 34537573
    .line 34537574
    invoke-virtual {p2, p1}, Lcom/kwai/library/widget/textview/IconifyTextView;->setNumber(I)V

    .line 34537575
    .line 34537576
    .line 34537577
    const p1, -0x2f012198

    .line 34537578
    .line 34537579
    .line 34537580
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34537581
    .line 34537582
    .line 34537583
    move-result-object p1

    .line 34537584
    check-cast p1, Lic8/a;

    .line 34537585
    .line 34537586
    iget-object p2, p0, Lgzf/m1;->x:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 34537587
    .line 34537588
    invoke-interface {p1, p2}, Lic8/a;->aE(Landroid/view/View;)V

    .line 34537589
    .line 34537590
    .line 34537591
    :goto_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lgzf/m1;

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
    const-string v0, "HOME_MENU_CLOSE_HELPER"

    .line 851980
    .line 851981
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    check-cast v0, Li1g/b;

    .line 851986
    .line 851987
    iput-object v0, p0, Lgzf/m1;->t:Li1g/b;

    .line 851988
    .line 851989
    const-string v0, "HOME_MENU_LOGGER_V3"

    .line 851990
    .line 851991
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    check-cast v0, Lazf/s;

    .line 851996
    .line 851997
    iput-object v0, p0, Lgzf/m1;->u:Lazf/s;

    .line 851998
    .line 851999
    const-string v0, "HOME_SLIDE_PANEL_STATE"

    .line 852000
    .line 852001
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    check-cast v0, Lqpc/b;

    .line 852006
    .line 852007
    iput-object v0, p0, Lgzf/m1;->v:Lqpc/b;

    .line 852008
    .line 852009
    const-string v0, "MENU_EDITOR_OPEN_STATE"

    .line 852010
    .line 852011
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    check-cast v0, Lqpc/b;

    .line 852016
    .line 852017
    iput-object v0, p0, Lgzf/m1;->w:Lqpc/b;

    .line 852018
    .line 852019
    const-class v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852020
    .line 852021
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v0

    .line 852025
    check-cast v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852026
    .line 852027
    iput-object v0, p0, Lgzf/m1;->N:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852028
    .line 852029
    const-string v0, "MENU_RESOURCE_NAME"

    .line 852030
    .line 852031
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v0

    .line 852035
    check-cast v0, Ljava/lang/String;

    .line 852036
    .line 852037
    iput-object v0, p0, Lgzf/m1;->M:Ljava/lang/String;

    .line 852038
    .line 852039
    const-string v0, "MENU_IS_BIG_IMAGE"

    .line 852040
    .line 852041
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852042
    .line 852043
    .line 852044
    move-result-object v0

    .line 852045
    check-cast v0, Ljava/lang/Boolean;

    .line 852046
    .line 852047
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852048
    .line 852049
    .line 852050
    move-result v0

    .line 852051
    iput-boolean v0, p0, Lgzf/m1;->E:Z

    .line 852052
    .line 852053
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lgzf/m1;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iput-object p1, p0, Lgzf/m1;->C:Landroid/view/View;

    .line 17170444
    .line 17170445
    const v0, 0x7f09002f

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    iput-object v0, p0, Lgzf/m1;->z:Landroid/view/View;

    .line 17170453
    .line 17170454
    const v0, 0x7f090cb2

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170462
    .line 17170463
    iput-object v0, p0, Lgzf/m1;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170464
    .line 17170465
    const v0, 0x7f091e6d

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v0

    .line 17170472
    check-cast v0, Landroid/widget/TextView;

    .line 17170473
    .line 17170474
    iput-object v0, p0, Lgzf/m1;->B:Landroid/widget/TextView;

    .line 17170475
    .line 17170476
    const v0, 0x7f092274

    .line 17170477
    .line 17170478
    .line 17170479
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object v0

    .line 17170483
    check-cast v0, Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 17170484
    .line 17170485
    iput-object v0, p0, Lgzf/m1;->y:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 17170486
    .line 17170487
    const v0, 0x7f091452

    .line 17170488
    .line 17170489
    .line 17170490
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170491
    .line 17170492
    .line 17170493
    move-result-object p1

    .line 17170494
    check-cast p1, Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 17170495
    .line 17170496
    iput-object p1, p0, Lgzf/m1;->x:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 17170497
    .line 17170498
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17170499
    .line 17170500
    .line 17170501
    move-result-object p1

    .line 17170502
    check-cast p1, Lkbg/o0;

    .line 17170503
    .line 17170504
    iput-object p1, p0, Lgzf/m1;->D:Lkbg/o0;

    .line 17170505
    .line 17170506
    iget-object p1, p0, Lgzf/m1;->z:Landroid/view/View;

    .line 17170507
    .line 17170508
    new-instance v0, Lgzf/m1$a;

    .line 17170509
    .line 17170510
    invoke-direct {v0, p0}, Lgzf/m1$a;-><init>(Lgzf/m1;)V

    .line 17170511
    .line 17170512
    .line 17170513
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17170514
    .line 17170515
    .line 17170516
    return-void
.end method

.method public xe()V
    .locals 7

    .line 2359296
    const-class v0, Lgzf/m1;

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
    iget-boolean v1, p0, Lgzf/m1;->E:Z

    .line 2359308
    .line 2359309
    if-nez v1, :cond_1

    .line 2359310
    .line 2359311
    iget-object v1, p0, Lgzf/m1;->y:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 2359312
    .line 2359313
    if-eqz v1, :cond_1

    .line 2359314
    .line 2359315
    iput-object v1, p0, Lgzf/m1;->x:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 2359316
    .line 2359317
    :cond_1
    iget-object v1, p0, Lgzf/m1;->R:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 2359318
    .line 2359319
    iget-object v2, p0, Lgzf/m1;->S:Lic8/h;

    .line 2359320
    .line 2359321
    invoke-interface {v1, v2}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->f(Lic8/h;)V

    .line 2359322
    .line 2359323
    .line 2359324
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2359325
    .line 2359326
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 2359327
    .line 2359328
    .line 2359329
    move-result v1

    .line 2359330
    if-nez v1, :cond_2

    .line 2359331
    .line 2359332
    return-void

    .line 2359333
    :cond_2
    const-string v1, "8"

    .line 2359334
    .line 2359335
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359336
    .line 2359337
    .line 2359338
    move-result v1

    .line 2359339
    const/4 v2, 0x1

    .line 2359340
    const v3, 0x77cfa10c

    .line 2359341
    .line 2359342
    .line 2359343
    if-eqz v1, :cond_3

    .line 2359344
    .line 2359345
    goto :goto_1

    .line 2359346
    :cond_3
    iget-boolean v1, p0, Lgzf/m1;->Q:Z

    .line 2359347
    .line 2359348
    const/4 v4, 0x0

    .line 2359349
    if-nez v1, :cond_4

    .line 2359350
    .line 2359351
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 2359352
    .line 2359353
    .line 2359354
    move-result-object v1

    .line 2359355
    check-cast v1, Lbq8/c;

    .line 2359356
    .line 2359357
    invoke-interface {v1}, Lbq8/c;->nd0()Z

    .line 2359358
    .line 2359359
    .line 2359360
    move-result v1

    .line 2359361
    if-eqz v1, :cond_4

    .line 2359362
    .line 2359363
    const/4 v1, 0x1

    .line 2359364
    goto :goto_0

    .line 2359365
    :cond_4
    const/4 v1, 0x0

    .line 2359366
    :goto_0
    iput-boolean v1, p0, Lgzf/m1;->P:Z

    .line 2359367
    .line 2359368
    if-eqz v1, :cond_5

    .line 2359369
    .line 2359370
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 2359371
    .line 2359372
    .line 2359373
    move-result-object v1

    .line 2359374
    check-cast v1, Lbq8/c;

    .line 2359375
    .line 2359376
    invoke-interface {v1}, Lbq8/c;->tN()Z

    .line 2359377
    .line 2359378
    .line 2359379
    move-result v1

    .line 2359380
    if-eqz v1, :cond_5

    .line 2359381
    .line 2359382
    const/4 v4, 0x1

    .line 2359383
    :cond_5
    iput-boolean v4, p0, Lgzf/m1;->O:Z

    .line 2359384
    .line 2359385
    :goto_1
    const-string v1, "9"

    .line 2359386
    .line 2359387
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359388
    .line 2359389
    .line 2359390
    move-result v1

    .line 2359391
    if-eqz v1, :cond_6

    .line 2359392
    .line 2359393
    goto :goto_3

    .line 2359394
    :cond_6
    sget-object v1, Lu3b/d;->j:Lu3b/d;

    .line 2359395
    .line 2359396
    const/16 v4, 0xdf

    .line 2359397
    .line 2359398
    invoke-virtual {v1, v4}, Lu3b/d;->b(I)Z

    .line 2359399
    .line 2359400
    .line 2359401
    move-result v1

    .line 2359402
    if-eqz v1, :cond_7

    .line 2359403
    .line 2359404
    const v1, 0x6dc98956

    .line 2359405
    .line 2359406
    .line 2359407
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 2359408
    .line 2359409
    .line 2359410
    move-result-object v1

    .line 2359411
    check-cast v1, Lxn8/f;

    .line 2359412
    .line 2359413
    invoke-interface {v1}, Lxn8/f;->A0()Lio/reactivex/Observable;

    .line 2359414
    .line 2359415
    .line 2359416
    move-result-object v1

    .line 2359417
    goto :goto_2

    .line 2359418
    :cond_7
    const v1, -0x32f014f2

    .line 2359419
    .line 2359420
    .line 2359421
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 2359422
    .line 2359423
    .line 2359424
    move-result-object v1

    .line 2359425
    check-cast v1, Lxn8/h;

    .line 2359426
    .line 2359427
    invoke-interface {v1}, Lhn8/e2;->A0()Lio/reactivex/Observable;

    .line 2359428
    .line 2359429
    .line 2359430
    move-result-object v1

    .line 2359431
    :goto_2
    sget-object v4, Ljk7/f;->e:Leek/y;

    .line 2359432
    .line 2359433
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2359434
    .line 2359435
    .line 2359436
    move-result-object v1

    .line 2359437
    new-instance v4, Lgzf/g1;

    .line 2359438
    .line 2359439
    invoke-direct {v4, p0}, Lgzf/g1;-><init>(Lgzf/m1;)V

    .line 2359440
    .line 2359441
    .line 2359442
    sget-object v5, Lcom/gifshow/kuaishou/thanos/nav/p;->b:Lcom/gifshow/kuaishou/thanos/nav/p;

    .line 2359443
    .line 2359444
    invoke-virtual {v1, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2359445
    .line 2359446
    .line 2359447
    move-result-object v1

    .line 2359448
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2359449
    .line 2359450
    .line 2359451
    :goto_3
    const-string v1, "11"

    .line 2359452
    .line 2359453
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359454
    .line 2359455
    .line 2359456
    move-result v1

    .line 2359457
    if-eqz v1, :cond_8

    .line 2359458
    .line 2359459
    goto :goto_4

    .line 2359460
    :cond_8
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 2359461
    .line 2359462
    .line 2359463
    move-result-object v1

    .line 2359464
    check-cast v1, Lbq8/c;

    .line 2359465
    .line 2359466
    invoke-interface {v1}, Lbq8/c;->uy()Z

    .line 2359467
    .line 2359468
    .line 2359469
    move-result v1

    .line 2359470
    if-nez v1, :cond_9

    .line 2359471
    .line 2359472
    goto :goto_4

    .line 2359473
    :cond_9
    const/16 v1, -0xa

    .line 2359474
    .line 2359475
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359476
    .line 2359477
    .line 2359478
    move-result-object v1

    .line 2359479
    const-string v4, "observeUnreadImAiChat"

    .line 2359480
    .line 2359481
    invoke-static {v4, v1}, Llsh/b0;->n(Ljava/lang/String;Ljava/lang/Integer;)Lio/reactivex/Observable;

    .line 2359482
    .line 2359483
    .line 2359484
    move-result-object v1

    .line 2359485
    sget-object v4, Ljk7/f;->e:Leek/y;

    .line 2359486
    .line 2359487
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2359488
    .line 2359489
    .line 2359490
    move-result-object v1

    .line 2359491
    new-instance v4, Lgzf/i1;

    .line 2359492
    .line 2359493
    invoke-direct {v4, p0}, Lgzf/i1;-><init>(Lgzf/m1;)V

    .line 2359494
    .line 2359495
    .line 2359496
    sget-object v5, Lcom/gifshow/kuaishou/thanos/nav/p;->b:Lcom/gifshow/kuaishou/thanos/nav/p;

    .line 2359497
    .line 2359498
    invoke-virtual {v1, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2359499
    .line 2359500
    .line 2359501
    move-result-object v1

    .line 2359502
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2359503
    .line 2359504
    .line 2359505
    :goto_4
    const-string v1, "10"

    .line 2359506
    .line 2359507
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359508
    .line 2359509
    .line 2359510
    move-result v1

    .line 2359511
    const-string v4, "HomeMenuMessagePresenter"

    .line 2359512
    .line 2359513
    if-eqz v1, :cond_a

    .line 2359514
    .line 2359515
    goto :goto_5

    .line 2359516
    :cond_a
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 2359517
    .line 2359518
    .line 2359519
    move-result-object v1

    .line 2359520
    check-cast v1, Lbq8/c;

    .line 2359521
    .line 2359522
    invoke-interface {v1}, Lbq8/c;->zH()Z

    .line 2359523
    .line 2359524
    .line 2359525
    move-result v1

    .line 2359526
    if-nez v1, :cond_b

    .line 2359527
    .line 2359528
    goto :goto_5

    .line 2359529
    :cond_b
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 2359530
    .line 2359531
    .line 2359532
    move-result-object v1

    .line 2359533
    const-string v5, "searchAiRedDot"

    .line 2359534
    .line 2359535
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359536
    .line 2359537
    .line 2359538
    invoke-static {v4, v1}, Llsh/b0;->k(Ljava/lang/String;Ljava/util/List;)Lio/reactivex/Observable;

    .line 2359539
    .line 2359540
    .line 2359541
    move-result-object v1

    .line 2359542
    new-instance v5, Lgzf/h1;

    .line 2359543
    .line 2359544
    invoke-direct {v5, p0}, Lgzf/h1;-><init>(Lgzf/m1;)V

    .line 2359545
    .line 2359546
    .line 2359547
    sget-object v6, Lgzf/l1;->b:Lgzf/l1;

    .line 2359548
    .line 2359549
    invoke-virtual {v1, v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2359550
    .line 2359551
    .line 2359552
    move-result-object v1

    .line 2359553
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2359554
    .line 2359555
    .line 2359556
    :goto_5
    const-string v1, "15"

    .line 2359557
    .line 2359558
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359559
    .line 2359560
    .line 2359561
    move-result v0

    .line 2359562
    if-eqz v0, :cond_c

    .line 2359563
    .line 2359564
    goto :goto_7

    .line 2359565
    :cond_c
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 2359566
    .line 2359567
    .line 2359568
    move-result-object v0

    .line 2359569
    iget-boolean v1, p0, Lgzf/m1;->O:Z

    .line 2359570
    .line 2359571
    const-string v5, "mixBoxNotify"

    .line 2359572
    .line 2359573
    if-eqz v1, :cond_d

    .line 2359574
    .line 2359575
    const-string v1, "mixNewFans"

    .line 2359576
    .line 2359577
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359578
    .line 2359579
    .line 2359580
    const-string v1, "mixCommentAndAt"

    .line 2359581
    .line 2359582
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359583
    .line 2359584
    .line 2359585
    const-string v1, "mixLike"

    .line 2359586
    .line 2359587
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359588
    .line 2359589
    .line 2359590
    const-string v1, "mixOthers"

    .line 2359591
    .line 2359592
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359593
    .line 2359594
    .line 2359595
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359596
    .line 2359597
    .line 2359598
    goto :goto_6

    .line 2359599
    :cond_d
    iget-boolean v1, p0, Lgzf/m1;->P:Z

    .line 2359600
    .line 2359601
    if-eqz v1, :cond_e

    .line 2359602
    .line 2359603
    const-string v1, "mixInteract"

    .line 2359604
    .line 2359605
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359606
    .line 2359607
    .line 2359608
    const-string v1, "mixFollow"

    .line 2359609
    .line 2359610
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359611
    .line 2359612
    .line 2359613
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359614
    .line 2359615
    .line 2359616
    goto :goto_6

    .line 2359617
    :cond_e
    const-string v1, "notify"

    .line 2359618
    .line 2359619
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359620
    .line 2359621
    .line 2359622
    const-string v1, "likes"

    .line 2359623
    .line 2359624
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359625
    .line 2359626
    .line 2359627
    const-string v1, "comments"

    .line 2359628
    .line 2359629
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359630
    .line 2359631
    .line 2359632
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 2359633
    .line 2359634
    .line 2359635
    move-result-object v1

    .line 2359636
    check-cast v1, Lbq8/c;

    .line 2359637
    .line 2359638
    invoke-interface {v1}, Lbq8/c;->ty0()Z

    .line 2359639
    .line 2359640
    .line 2359641
    move-result v1

    .line 2359642
    if-eqz v1, :cond_f

    .line 2359643
    .line 2359644
    const-string v1, "fans"

    .line 2359645
    .line 2359646
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359647
    .line 2359648
    .line 2359649
    :cond_f
    :goto_6
    invoke-static {v4, v0}, Llsh/b0;->k(Ljava/lang/String;Ljava/util/List;)Lio/reactivex/Observable;

    .line 2359650
    .line 2359651
    .line 2359652
    move-result-object v0

    .line 2359653
    new-instance v1, Lgzf/j1;

    .line 2359654
    .line 2359655
    invoke-direct {v1, p0}, Lgzf/j1;-><init>(Lgzf/m1;)V

    .line 2359656
    .line 2359657
    .line 2359658
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 2359659
    .line 2359660
    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2359661
    .line 2359662
    .line 2359663
    move-result-object v0

    .line 2359664
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2359665
    .line 2359666
    .line 2359667
    :goto_7
    iget-object v0, p0, Lgzf/m1;->v:Lqpc/b;

    .line 2359668
    .line 2359669
    invoke-virtual {v0}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 2359670
    .line 2359671
    .line 2359672
    move-result-object v0

    .line 2359673
    new-instance v1, Lgzf/k1;

    .line 2359674
    .line 2359675
    invoke-direct {v1, p0}, Lgzf/k1;-><init>(Lgzf/m1;)V

    .line 2359676
    .line 2359677
    .line 2359678
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2359679
    .line 2359680
    .line 2359681
    move-result-object v0

    .line 2359682
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2359683
    .line 2359684
    .line 2359685
    iget-object v0, p0, Lgzf/m1;->w:Lqpc/b;

    .line 2359686
    .line 2359687
    invoke-virtual {v0}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 2359688
    .line 2359689
    .line 2359690
    move-result-object v0

    .line 2359691
    new-instance v1, Lgzf/f1;

    .line 2359692
    .line 2359693
    invoke-direct {v1, p0}, Lgzf/f1;-><init>(Lgzf/m1;)V

    .line 2359694
    .line 2359695
    .line 2359696
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2359697
    .line 2359698
    .line 2359699
    move-result-object v0

    .line 2359700
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2359701
    .line 2359702
    .line 2359703
    invoke-virtual {p0}, Lgzf/m1;->Le()V

    .line 2359704
    .line 2359705
    .line 2359706
    invoke-virtual {p0}, Lgzf/m1;->Me()V

    .line 2359707
    .line 2359708
    .line 2359709
    iget-object v0, p0, Lgzf/m1;->x:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 2359710
    .line 2359711
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2359712
    .line 2359713
    .line 2359714
    move-result-object v0

    .line 2359715
    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 2359716
    .line 2359717
    .line 2359718
    return-void
.end method

.method public ze()V
    .locals 2

    .line 655360
    const-class v0, Lgzf/m1;

    .line 655361
    .line 655362
    const-string v1, "4"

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
    const v0, 0x77cfa10c

    .line 655372
    .line 655373
    .line 655374
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    check-cast v0, Lbq8/c;

    .line 655379
    .line 655380
    invoke-interface {v0}, Lbq8/c;->hw0()V

    .line 655381
    .line 655382
    .line 655383
    return-void
.end method
