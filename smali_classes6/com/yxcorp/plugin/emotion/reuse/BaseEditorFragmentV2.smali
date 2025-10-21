.class public abstract Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"

# interfaces
.implements Landroid/text/TextWatcher;
.implements Lhij/e;
.implements Lhij/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2$b;,
        Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2$a;
    }
.end annotation


# instance fields
.field public A:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$c;

.field public B:Landroid/view/View$OnClickListener;

.field public C:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$q;

.field public D:Landroid/view/View;

.field public E:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

.field public F:Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

.field public G:Landroid/widget/ImageButton;

.field public H:Landroid/graphics/drawable/Drawable;

.field public I:Ljava/lang/CharSequence;

.field public J:I

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:I

.field public O:I

.field public final j:Ljava/lang/String;

.field public final k:I

.field public l:I

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public o:Z

.field public p:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

.field public q:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public r:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public s:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmij/c;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;

.field public u:Ljij/a;

.field public v:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;

.field public w:Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2$b;

.field public x:Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2$a;

.field public y:Landroid/view/View$OnClickListener;

.field public z:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$o;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 851968
    const/4 v1, 0x0

    .line 851969
    const/4 v2, 0x0

    .line 851970
    const/4 v3, 0x0

    .line 851971
    const/4 v4, 0x0

    .line 851972
    const/16 v5, 0xf

    .line 851973
    .line 851974
    const/4 v6, 0x0

    .line 851975
    move-object v0, p0

    .line 851976
    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>(Lbei/m0;Lbei/h0;Lbei/l;Lbei/n;ILrfk/u;)V

    .line 851977
    .line 851978
    .line 851979
    const-string v0, "BaseEditorFragmentV2"

    .line 851980
    .line 851981
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->j:Ljava/lang/String;

    .line 851982
    .line 851983
    const-string v0, "text"

    .line 851984
    .line 851985
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->m:Ljava/lang/String;

    .line 851986
    .line 851987
    const-string v0, "EmotionFloatEditorFragment_auto_restore"

    .line 851988
    .line 851989
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->n:Ljava/lang/String;

    .line 851990
    .line 851991
    new-instance v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;

    .line 851992
    .line 851993
    invoke-direct {v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;-><init>()V

    .line 851994
    .line 851995
    .line 851996
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->t:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;

    .line 851997
    .line 851998
    new-instance v0, Ljij/a;

    .line 851999
    .line 852000
    invoke-direct {v0}, Ljij/a;-><init>()V

    .line 852001
    .line 852002
    .line 852003
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->u:Ljij/a;

    .line 852004
    .line 852005
    iget v0, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->l:I

    .line 852006
    .line 852007
    iput v0, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->J:I

    .line 852008
    .line 852009
    return-void
.end method

.method public static synthetic Do(Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;ILjava/lang/Object;)I
    .locals 7

    .line 67764224
    const-class p1, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;

    .line 67764225
    .line 67764226
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result p1

    .line 67764230
    if-eqz p1, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v2

    .line 67764236
    const/4 v4, 0x0

    .line 67764237
    const-class v5, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;

    .line 67764238
    .line 67764239
    const/4 v3, 0x0

    .line 67764240
    const/4 v1, 0x0

    .line 67764241
    const-string v6, "7"

    .line 67764242
    .line 67764243
    move-object v0, p0

    .line 67764244
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object p1

    .line 67764248
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 67764249
    .line 67764250
    if-eq p1, p2, :cond_0

    .line 67764251
    .line 67764252
    check-cast p1, Ljava/lang/Number;

    .line 67764253
    .line 67764254
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 67764255
    .line 67764256
    .line 67764257
    move-result p0

    .line 67764258
    return p0

    .line 67764259
    :cond_0
    const/4 p1, 0x0

    .line 67764260
    invoke-virtual {p0, p1}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Co(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;)I

    .line 67764261
    .line 67764262
    .line 67764263
    move-result p0

    .line 67764264
    return p0
.end method


# virtual methods
.method public final Ao()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->v:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public Bo(Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Landroid/view/LayoutInflater;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-string v0, "inflater"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-object p1
.end method

.method public abstract Co(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;)I
.end method

.method public final Eo()Ljava/lang/CharSequence;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->I:Ljava/lang/CharSequence;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Fo()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;

    .line 327681
    .line 327682
    const-string v1, "1"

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
    check-cast v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->p:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    return-object v0

    .line 327700
    :cond_1
    const-string v0, "mArgs"

    .line 327701
    .line 327702
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327703
    .line 327704
    .line 327705
    const/4 v0, 0x0

    .line 327706
    return-object v0
.end method

.method public final Go()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$o;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->z:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$o;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Ho()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->r:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Io()Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->t:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Jo()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->O:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final Ko()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->N:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final Lo()Landroid/widget/ImageButton;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->G:Landroid/widget/ImageButton;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Mo()Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->E:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final No()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v2, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->q:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    :goto_0
    const-class v2, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;

    .line 327700
    .line 327701
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 327702
    .line 327703
    .line 327704
    return-object v0

    .line 327705
    :cond_1
    const-string v0, "mPresenterV2"

    .line 327706
    .line 327707
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327708
    .line 327709
    .line 327710
    const/4 v0, 0x0

    .line 327711
    goto :goto_0
.end method

.method public final Oo()Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->F:Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public P8(Landroid/app/Activity;Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;I)Z
    .locals 6

    .line 52166656
    const-class v0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;

    .line 52166657
    .line 52166658
    const-string v1, "39"

    .line 52166659
    .line 52166660
    move-object v2, p0

    .line 52166661
    move-object v3, p1

    .line 52166662
    move-object v4, p2

    .line 52166663
    move v5, p3

    .line 52166664
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52166665
    .line 52166666
    .line 52166667
    move-result-object v0

    .line 52166668
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52166669
    .line 52166670
    if-eq v0, v1, :cond_0

    .line 52166671
    .line 52166672
    check-cast v0, Ljava/lang/Boolean;

    .line 52166673
    .line 52166674
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52166675
    .line 52166676
    .line 52166677
    move-result p1

    .line 52166678
    return p1

    .line 52166679
    :cond_0
    const-string v0, "fragment"

    .line 52166680
    .line 52166681
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52166682
    .line 52166683
    .line 52166684
    const/4 v0, 0x0

    .line 52166685
    if-nez p1, :cond_1

    .line 52166686
    .line 52166687
    return v0

    .line 52166688
    :cond_1
    :try_start_0
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52166689
    .line 52166690
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 52166691
    .line 52166692
    .line 52166693
    move-result-object p1

    .line 52166694
    const-string v1, "activity as GifshowActiv\u2026y).supportFragmentManager"

    .line 52166695
    .line 52166696
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52166697
    .line 52166698
    .line 52166699
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->i1()V

    .line 52166700
    .line 52166701
    .line 52166702
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 52166703
    .line 52166704
    .line 52166705
    move-result-object p1

    .line 52166706
    const-string v1, "fragmentManager.beginTransaction()"

    .line 52166707
    .line 52166708
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52166709
    .line 52166710
    .line 52166711
    invoke-virtual {p1, p3, p2}, Landroidx/fragment/app/e;->v(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 52166712
    .line 52166713
    .line 52166714
    invoke-virtual {p1, p2}, Landroidx/fragment/app/e;->s(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 52166715
    .line 52166716
    .line 52166717
    invoke-virtual {p1}, Landroidx/fragment/app/e;->o()V

    .line 52166718
    .line 52166719
    .line 52166720
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 52166721
    .line 52166722
    .line 52166723
    move-result p1

    .line 52166724
    if-eqz p1, :cond_3

    .line 52166725
    .line 52166726
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->isHidden()Z

    .line 52166727
    .line 52166728
    .line 52166729
    move-result p1

    .line 52166730
    if-eqz p1, :cond_3

    .line 52166731
    .line 52166732
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 52166733
    .line 52166734
    .line 52166735
    move-result-object p1

    .line 52166736
    if-eqz p1, :cond_2

    .line 52166737
    .line 52166738
    const/4 p2, 0x4

    .line 52166739
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 52166740
    .line 52166741
    .line 52166742
    goto :goto_0

    .line 52166743
    :cond_2
    const-string p1, "Required value was null."

    .line 52166744
    .line 52166745
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 52166746
    .line 52166747
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52166748
    .line 52166749
    .line 52166750
    move-result-object p1

    .line 52166751
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52166752
    .line 52166753
    .line 52166754
    throw p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52166755
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 52166756
    return p1

    .line 52166757
    :catchall_0
    move-exception p1

    .line 52166758
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 52166759
    .line 52166760
    .line 52166761
    move-result-object p2

    .line 52166762
    iget-object p3, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->j:Ljava/lang/String;

    .line 52166763
    .line 52166764
    const-string v1, "addToFragmentManager"

    .line 52166765
    .line 52166766
    invoke-virtual {p2, p3, v1, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52166767
    .line 52166768
    .line 52166769
    return v0
.end method

.method public final Po()Landroid/view/View;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;

    .line 327681
    .line 327682
    const-string v1, "5"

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
    check-cast v0, Landroid/view/View;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->D:Landroid/view/View;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    return-object v0

    .line 327700
    :cond_1
    const-string v0, "mViewRoot"

    .line 327701
    .line 327702
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327703
    .line 327704
    .line 327705
    const/4 v0, 0x0

    .line 327706
    return-object v0
.end method

.method public final Qo()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$q;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->C:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$q;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Ro()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;

    .line 327681
    .line 327682
    const-string v1, "26"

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    if-eqz v0, :cond_1

    .line 327696
    .line 327697
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    invoke-static {v0}, Ly4k/n1;->E(Landroid/app/Activity;)V

    .line 327702
    .line 327703
    .line 327704
    :cond_1
    return-void
.end method

.method public S0()Z
    .locals 7

    .line 1310720
    const-class v0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;

    .line 1310721
    .line 1310722
    const-string v1, "44"

    .line 1310723
    .line 1310724
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1310725
    .line 1310726
    .line 1310727
    move-result-object v0

    .line 1310728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1310729
    .line 1310730
    if-eq v0, v1, :cond_0

    .line 1310731
    .line 1310732
    check-cast v0, Ljava/lang/Boolean;

    .line 1310733
    .line 1310734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1310735
    .line 1310736
    .line 1310737
    move-result v0

    .line 1310738
    return v0

    .line 1310739
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->o:Z

    .line 1310740
    .line 1310741
    const/4 v1, 0x0

    .line 1310742
    const/4 v2, 0x1

    .line 1310743
    if-eqz v0, :cond_1

    .line 1310744
    .line 1310745
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Uo()Z

    .line 1310746
    .line 1310747
    .line 1310748
    move-result v0

    .line 1310749
    if-eqz v0, :cond_1

    .line 1310750
    .line 1310751
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 1310752
    .line 1310753
    .line 1310754
    move-result-object v0

    .line 1310755
    iget-object v3, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->j:Ljava/lang/String;

    .line 1310756
    .line 1310757
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1310758
    .line 1310759
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1310760
    .line 1310761
    .line 1310762
    const-string v5, "mIsUnbindSuccess"

    .line 1310763
    .line 1310764
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310765
    .line 1310766
    .line 1310767
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 1310768
    .line 1310769
    .line 1310770
    move-result v5

    .line 1310771
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1310772
    .line 1310773
    .line 1310774
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1310775
    .line 1310776
    .line 1310777
    move-result-object v4

    .line 1310778
    new-array v1, v1, [Ljava/lang/Object;

    .line 1310779
    .line 1310780
    invoke-virtual {v0, v3, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1310781
    .line 1310782
    .line 1310783
    return v2

    .line 1310784
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->o:Z

    .line 1310785
    .line 1310786
    const/4 v3, 0x0

    .line 1310787
    if-nez v0, :cond_3

    .line 1310788
    .line 1310789
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Uo()Z

    .line 1310790
    .line 1310791
    .line 1310792
    move-result v0

    .line 1310793
    if-eqz v0, :cond_3

    .line 1310794
    .line 1310795
    invoke-static {p0, v3, v2, v3}, Lhij/d;->a(Lhij/e;Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;ILjava/lang/Object;)Z

    .line 1310796
    .line 1310797
    .line 1310798
    move-result v0

    .line 1310799
    if-nez v0, :cond_2

    .line 1310800
    .line 1310801
    goto :goto_0

    .line 1310802
    :cond_2
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 1310803
    .line 1310804
    .line 1310805
    move-result-object v0

    .line 1310806
    iget-object v3, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->j:Ljava/lang/String;

    .line 1310807
    .line 1310808
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1310809
    .line 1310810
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1310811
    .line 1310812
    .line 1310813
    const-string v5, "unbindForReuse"

    .line 1310814
    .line 1310815
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310816
    .line 1310817
    .line 1310818
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 1310819
    .line 1310820
    .line 1310821
    move-result v5

    .line 1310822
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1310823
    .line 1310824
    .line 1310825
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1310826
    .line 1310827
    .line 1310828
    move-result-object v4

    .line 1310829
    new-array v5, v1, [Ljava/lang/Object;

    .line 1310830
    .line 1310831
    invoke-virtual {v0, v3, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1310832
    .line 1310833
    .line 1310834
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Xo()V

    .line 1310835
    .line 1310836
    .line 1310837
    iput-boolean v2, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->o:Z

    .line 1310838
    .line 1310839
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 1310840
    .line 1310841
    .line 1310842
    move-result-object v0

    .line 1310843
    iget-object v3, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->j:Ljava/lang/String;

    .line 1310844
    .line 1310845
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1310846
    .line 1310847
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1310848
    .line 1310849
    .line 1310850
    const-string v5, " unbindForReuse mIsUnbindSuccess = true"

    .line 1310851
    .line 1310852
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310853
    .line 1310854
    .line 1310855
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 1310856
    .line 1310857
    .line 1310858
    move-result v5

    .line 1310859
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1310860
    .line 1310861
    .line 1310862
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1310863
    .line 1310864
    .line 1310865
    move-result-object v4

    .line 1310866
    new-array v1, v1, [Ljava/lang/Object;

    .line 1310867
    .line 1310868
    invoke-virtual {v0, v3, v4, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1310869
    .line 1310870
    .line 1310871
    return v2

    .line 1310872
    :cond_3
    :goto_0
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 1310873
    .line 1310874
    .line 1310875
    move-result-object v0

    .line 1310876
    iget-object v4, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->j:Ljava/lang/String;

    .line 1310877
    .line 1310878
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1310879
    .line 1310880
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1310881
    .line 1310882
    .line 1310883
    const-string v6, "unbindForReuse failed isFragmentAlive = "

    .line 1310884
    .line 1310885
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310886
    .line 1310887
    .line 1310888
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Uo()Z

    .line 1310889
    .line 1310890
    .line 1310891
    move-result v6

    .line 1310892
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1310893
    .line 1310894
    .line 1310895
    const-string v6, " canBeReuse = "

    .line 1310896
    .line 1310897
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310898
    .line 1310899
    .line 1310900
    invoke-static {p0, v3, v2, v3}, Lhij/d;->a(Lhij/e;Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;ILjava/lang/Object;)Z

    .line 1310901
    .line 1310902
    .line 1310903
    move-result v2

    .line 1310904
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1310905
    .line 1310906
    .line 1310907
    const-string v2, " outside = mIsUnbindSuccess = "

    .line 1310908
    .line 1310909
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310910
    .line 1310911
    .line 1310912
    iget-boolean v2, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->o:Z

    .line 1310913
    .line 1310914
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1310915
    .line 1310916
    .line 1310917
    const-string v2, " hash = "

    .line 1310918
    .line 1310919
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310920
    .line 1310921
    .line 1310922
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 1310923
    .line 1310924
    .line 1310925
    move-result v2

    .line 1310926
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1310927
    .line 1310928
    .line 1310929
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1310930
    .line 1310931
    .line 1310932
    move-result-object v2

    .line 1310933
    new-array v3, v1, [Ljava/lang/Object;

    .line 1310934
    .line 1310935
    invoke-virtual {v0, v4, v2, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1310936
    .line 1310937
    .line 1310938
    return v1
.end method

.method public So()V
    .locals 0

    return-void
.end method

.method public final To()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;

    .line 327681
    .line 327682
    const-string v1, "32"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Fo()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    iget-boolean v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsEmotionNotAvailableStatus:Z

    .line 327704
    .line 327705
    return v0
.end method

.method public U2(Landroid/os/Bundle;)V
    .locals 5

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;

    .line 17235969
    .line 17235970
    const-string v1, "43"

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
    const-string v0, "bundle"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->j:Ljava/lang/String;

    .line 17235989
    .line 17235990
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235993
    .line 17235994
    .line 17235995
    const-string v3, "bindInReuse ok hash = "

    .line 17235996
    .line 17235997
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v3

    .line 17236004
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v2

    .line 17236011
    const/4 v3, 0x0

    .line 17236012
    new-array v4, v3, [Ljava/lang/Object;

    .line 17236013
    .line 17236014
    invoke-virtual {v0, v1, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 17236018
    .line 17236019
    .line 17236020
    iput-boolean v3, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->o:Z

    .line 17236021
    .line 17236022
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Po()Landroid/view/View;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object p1

    .line 17236026
    instance-of v0, p1, Lcom/yxcorp/plugin/emotion/switchpanel/FitsSwitchPanelFrameLayout;

    .line 17236027
    .line 17236028
    if-eqz v0, :cond_1

    .line 17236029
    .line 17236030
    check-cast p1, Lcom/yxcorp/plugin/emotion/switchpanel/FitsSwitchPanelFrameLayout;

    .line 17236031
    .line 17236032
    goto :goto_0

    .line 17236033
    :cond_1
    const/4 p1, 0x0

    .line 17236034
    :goto_0
    const/4 v0, 0x1

    .line 17236035
    if-eqz p1, :cond_2

    .line 17236036
    .line 17236037
    invoke-virtual {p1, v0}, Lcom/yxcorp/plugin/emotion/switchpanel/FitsSwitchPanelFrameLayout;->setIsReuse(Z)V

    .line 17236038
    .line 17236039
    .line 17236040
    invoke-virtual {p1, v3}, Lcom/yxcorp/plugin/emotion/switchpanel/FitsSwitchPanelFrameLayout;->setHasLogged(Z)V

    .line 17236041
    .line 17236042
    .line 17236043
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->kp()V

    .line 17236044
    .line 17236045
    .line 17236046
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->ap()V

    .line 17236047
    .line 17236048
    .line 17236049
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->lp()V

    .line 17236050
    .line 17236051
    .line 17236052
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->np()V

    .line 17236053
    .line 17236054
    .line 17236055
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->qo()V

    .line 17236056
    .line 17236057
    .line 17236058
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->bp()V

    .line 17236059
    .line 17236060
    .line 17236061
    invoke-interface {p0, v0}, Lhij/f;->pb(Z)V

    .line 17236062
    .line 17236063
    .line 17236064
    return-void
.end method

.method public final Uo()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;

    .line 327681
    .line 327682
    const-string v1, "49"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 327706
    .line 327707
    .line 327708
    move-result v0

    .line 327709
    if-nez v0, :cond_1

    .line 327710
    .line 327711
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 327712
    .line 327713
    .line 327714
    move-result v0

    .line 327715
    if-eqz v0, :cond_1

    .line 327716
    .line 327717
    const/4 v0, 0x1

    .line 327718
    goto :goto_0

    .line 327719
    :cond_1
    const/4 v0, 0x0

    .line 327720
    :goto_0
    return v0
.end method

.method public final Vo()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->D:Landroid/view/View;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x1

    .line 327685
    goto :goto_0

    .line 327686
    :cond_0
    const/4 v0, 0x0

    .line 327687
    :goto_0
    return v0
.end method

.method public Wo()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;

    .line 327681
    .line 327682
    const-string v1, "36"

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
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->F:Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    const/4 v1, 0x1

    .line 327696
    invoke-virtual {v0, v1}, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->setIsResume(Z)V

    .line 327697
    .line 327698
    .line 327699
    :cond_1
    return-void
.end method

.method public Xo()V
    .locals 7

    .line 1507328
    const-class v0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;

    .line 1507329
    .line 1507330
    const-string v1, "45"

    .line 1507331
    .line 1507332
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1507333
    .line 1507334
    .line 1507335
    move-result v0

    .line 1507336
    if-eqz v0, :cond_0

    .line 1507337
    .line 1507338
    return-void

    .line 1507339
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->F:Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 1507340
    .line 1507341
    const/4 v1, 0x0

    .line 1507342
    if-eqz v0, :cond_c

    .line 1507343
    .line 1507344
    const-class v2, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 1507345
    .line 1507346
    const-string v3, "12"

    .line 1507347
    .line 1507348
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1507349
    .line 1507350
    .line 1507351
    move-result v2

    .line 1507352
    if-eqz v2, :cond_1

    .line 1507353
    .line 1507354
    goto/16 :goto_2

    .line 1507355
    .line 1507356
    :cond_1
    iput v1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->B:I

    .line 1507357
    .line 1507358
    iput v1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->m:I

    .line 1507359
    .line 1507360
    iput-boolean v1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->n:Z

    .line 1507361
    .line 1507362
    iput-boolean v1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->o:Z

    .line 1507363
    .line 1507364
    iput-boolean v1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->p:Z

    .line 1507365
    .line 1507366
    const/4 v2, 0x1

    .line 1507367
    iput-boolean v2, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->q:Z

    .line 1507368
    .line 1507369
    iput-boolean v1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->s:Z

    .line 1507370
    .line 1507371
    iget-object v3, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->g:Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;

    .line 1507372
    .line 1507373
    const/4 v4, 0x0

    .line 1507374
    if-eqz v3, :cond_7

    .line 1507375
    .line 1507376
    const-class v5, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;

    .line 1507377
    .line 1507378
    const-string v6, "21"

    .line 1507379
    .line 1507380
    invoke-static {v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1507381
    .line 1507382
    .line 1507383
    move-result v5

    .line 1507384
    if-eqz v5, :cond_2

    .line 1507385
    .line 1507386
    goto :goto_1

    .line 1507387
    :cond_2
    iput-boolean v2, v3, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->C:Z

    .line 1507388
    .line 1507389
    iput-object v4, v3, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->r:Llij/x0;

    .line 1507390
    .line 1507391
    iput-object v4, v3, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1507392
    .line 1507393
    iget-object v5, v3, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->x:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1507394
    .line 1507395
    if-nez v5, :cond_3

    .line 1507396
    .line 1507397
    goto :goto_0

    .line 1507398
    :cond_3
    invoke-virtual {v5, v4}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 1507399
    .line 1507400
    .line 1507401
    :goto_0
    iget-object v5, v3, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->x:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1507402
    .line 1507403
    if-eqz v5, :cond_4

    .line 1507404
    .line 1507405
    iget-object v6, v3, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->z:Landroid/view/View$OnAttachStateChangeListener;

    .line 1507406
    .line 1507407
    invoke-virtual {v5, v6}, Landroid/widget/EditText;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 1507408
    .line 1507409
    .line 1507410
    :cond_4
    iget-object v5, v3, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->x:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1507411
    .line 1507412
    if-eqz v5, :cond_5

    .line 1507413
    .line 1507414
    invoke-virtual {v5}, Landroid/widget/EditText;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1507415
    .line 1507416
    .line 1507417
    move-result-object v5

    .line 1507418
    if-eqz v5, :cond_5

    .line 1507419
    .line 1507420
    iget-object v6, v3, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->A:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    .line 1507421
    .line 1507422
    invoke-virtual {v5, v6}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 1507423
    .line 1507424
    .line 1507425
    :cond_5
    iput-object v4, v3, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->z:Landroid/view/View$OnAttachStateChangeListener;

    .line 1507426
    .line 1507427
    iput-object v4, v3, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->A:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    .line 1507428
    .line 1507429
    iget-object v5, v3, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->D:Lfek/b;

    .line 1507430
    .line 1507431
    if-eqz v5, :cond_6

    .line 1507432
    .line 1507433
    invoke-interface {v5}, Lfek/b;->dispose()V

    .line 1507434
    .line 1507435
    .line 1507436
    :cond_6
    iput-object v4, v3, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->D:Lfek/b;

    .line 1507437
    .line 1507438
    const/16 v5, 0x8

    .line 1507439
    .line 1507440
    new-array v5, v5, [Landroid/view/View;

    .line 1507441
    .line 1507442
    iget-object v6, v3, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->c:Landroid/view/View;

    .line 1507443
    .line 1507444
    aput-object v6, v5, v1

    .line 1507445
    .line 1507446
    iget-object v6, v3, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->k:Landroid/view/View;

    .line 1507447
    .line 1507448
    aput-object v6, v5, v2

    .line 1507449
    .line 1507450
    const/4 v2, 0x2

    .line 1507451
    iget-object v6, v3, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->l:Landroid/view/View;

    .line 1507452
    .line 1507453
    aput-object v6, v5, v2

    .line 1507454
    .line 1507455
    const/4 v2, 0x3

    .line 1507456
    iget-object v6, v3, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->m:Landroid/view/View;

    .line 1507457
    .line 1507458
    aput-object v6, v5, v2

    .line 1507459
    .line 1507460
    const/4 v2, 0x4

    .line 1507461
    iget-object v6, v3, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->n:Landroid/view/View;

    .line 1507462
    .line 1507463
    aput-object v6, v5, v2

    .line 1507464
    .line 1507465
    const/4 v2, 0x5

    .line 1507466
    iget-object v6, v3, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->x:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1507467
    .line 1507468
    aput-object v6, v5, v2

    .line 1507469
    .line 1507470
    const/4 v2, 0x6

    .line 1507471
    iget-object v6, v3, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->d:Landroid/view/View;

    .line 1507472
    .line 1507473
    aput-object v6, v5, v2

    .line 1507474
    .line 1507475
    const/4 v2, 0x7

    .line 1507476
    iget-object v6, v3, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->j:Landroid/view/View;

    .line 1507477
    .line 1507478
    aput-object v6, v5, v2

    .line 1507479
    .line 1507480
    invoke-virtual {v3, v5}, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->c([Landroid/view/View;)V

    .line 1507481
    .line 1507482
    .line 1507483
    :cond_7
    :goto_1
    iget-object v2, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->f:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 1507484
    .line 1507485
    if-eqz v2, :cond_8

    .line 1507486
    .line 1507487
    invoke-virtual {v2}, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->h()V

    .line 1507488
    .line 1507489
    .line 1507490
    :cond_8
    iput-object v4, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->D:Llij/z0;

    .line 1507491
    .line 1507492
    iget-object v2, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->E:Ljava/util/List;

    .line 1507493
    .line 1507494
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 1507495
    .line 1507496
    .line 1507497
    iget-object v2, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->e:Landroid/view/View;

    .line 1507498
    .line 1507499
    if-eqz v2, :cond_9

    .line 1507500
    .line 1507501
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1507502
    .line 1507503
    .line 1507504
    :cond_9
    iget-object v2, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->f:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 1507505
    .line 1507506
    if-eqz v2, :cond_a

    .line 1507507
    .line 1507508
    invoke-virtual {v2, v4}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1507509
    .line 1507510
    .line 1507511
    iget-object v2, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->f:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 1507512
    .line 1507513
    invoke-virtual {v2, v4}, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->setDelegate(Llij/b1;)V

    .line 1507514
    .line 1507515
    .line 1507516
    :cond_a
    iget-object v2, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->b:Landroid/view/Window;

    .line 1507517
    .line 1507518
    if-eqz v2, :cond_b

    .line 1507519
    .line 1507520
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 1507521
    .line 1507522
    .line 1507523
    move-result-object v2

    .line 1507524
    if-eqz v2, :cond_b

    .line 1507525
    .line 1507526
    iget-object v2, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->b:Landroid/view/Window;

    .line 1507527
    .line 1507528
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 1507529
    .line 1507530
    .line 1507531
    move-result-object v2

    .line 1507532
    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 1507533
    .line 1507534
    .line 1507535
    move-result-object v2

    .line 1507536
    if-eqz v2, :cond_b

    .line 1507537
    .line 1507538
    iput-boolean v1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->x:Z

    .line 1507539
    .line 1507540
    iget-object v2, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->b:Landroid/view/Window;

    .line 1507541
    .line 1507542
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 1507543
    .line 1507544
    .line 1507545
    move-result-object v2

    .line 1507546
    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 1507547
    .line 1507548
    .line 1507549
    move-result-object v2

    .line 1507550
    invoke-static {v2, v4}, Lk2/i0;->I0(Landroid/view/View;Lk2/z;)V

    .line 1507551
    .line 1507552
    .line 1507553
    :cond_b
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1507554
    .line 1507555
    .line 1507556
    move-result-object v2

    .line 1507557
    if-eqz v2, :cond_c

    .line 1507558
    .line 1507559
    iget-object v2, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->u:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 1507560
    .line 1507561
    if-eqz v2, :cond_c

    .line 1507562
    .line 1507563
    iget-object v2, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->b:Landroid/view/Window;

    .line 1507564
    .line 1507565
    if-eqz v2, :cond_c

    .line 1507566
    .line 1507567
    iput-boolean v1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->w:Z

    .line 1507568
    .line 1507569
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 1507570
    .line 1507571
    .line 1507572
    move-result-object v2

    .line 1507573
    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 1507574
    .line 1507575
    .line 1507576
    move-result-object v2

    .line 1507577
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1507578
    .line 1507579
    .line 1507580
    move-result-object v2

    .line 1507581
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->u:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 1507582
    .line 1507583
    invoke-static {v2, v0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 1507584
    .line 1507585
    .line 1507586
    :cond_c
    :goto_2
    :try_start_0
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->No()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1507587
    .line 1507588
    .line 1507589
    move-result-object v0

    .line 1507590
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    .line 1507591
    .line 1507592
    .line 1507593
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->so()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1507594
    .line 1507595
    .line 1507596
    goto :goto_3

    .line 1507597
    :catch_0
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 1507598
    .line 1507599
    .line 1507600
    move-result-object v0

    .line 1507601
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->j:Ljava/lang/String;

    .line 1507602
    .line 1507603
    new-array v1, v1, [Ljava/lang/Object;

    .line 1507604
    .line 1507605
    const-string v3, "already unbind / destroy"

    .line 1507606
    .line 1507607
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1507608
    .line 1507609
    .line 1507610
    :goto_3
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->to()V

    .line 1507611
    .line 1507612
    .line 1507613
    return-void
.end method

.method public Yo(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$c;)Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->A:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$c;

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public Zf(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;)Z
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;

    .line 17235969
    .line 17235970
    const-string v1, "34"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    if-nez p1, :cond_1

    .line 17235988
    .line 17235989
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Fo()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    :cond_1
    iget-boolean v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableReuse:Z

    .line 17235994
    .line 17235995
    if-eqz v0, :cond_2

    .line 17235996
    .line 17235997
    iget-boolean p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsEmotionNotAvailableStatus:Z

    .line 17235998
    .line 17235999
    if-nez p1, :cond_2

    .line 17236000
    .line 17236001
    const/4 p1, 0x1

    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_2
    const/4 p1, 0x0

    .line 17236004
    :goto_0
    return p1
.end method

.method public final Zo(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$o;)Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->z:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$o;

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public ap()V
    .locals 0

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final bp()V
    .locals 3

    .line 917504
    const-class v0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;

    .line 917505
    .line 917506
    const-string v1, "18"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 917516
    .line 917517
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 917518
    .line 917519
    .line 917520
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->r:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 917521
    .line 917522
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->oo()V

    .line 917523
    .line 917524
    .line 917525
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Po()Landroid/view/View;

    .line 917526
    .line 917527
    .line 917528
    move-result-object v0

    .line 917529
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->r:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 917530
    .line 917531
    if-eqz v1, :cond_1

    .line 917532
    .line 917533
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 917534
    .line 917535
    .line 917536
    :cond_1
    const-class v0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;

    .line 917537
    .line 917538
    const-string v1, "19"

    .line 917539
    .line 917540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917541
    .line 917542
    .line 917543
    move-result v0

    .line 917544
    if-eqz v0, :cond_2

    .line 917545
    .line 917546
    goto :goto_0

    .line 917547
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->r:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 917548
    .line 917549
    if-eqz v0, :cond_3

    .line 917550
    .line 917551
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->uo()[Ljava/lang/Object;

    .line 917552
    .line 917553
    .line 917554
    move-result-object v1

    .line 917555
    array-length v2, v1

    .line 917556
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 917557
    .line 917558
    .line 917559
    move-result-object v1

    .line 917560
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 917561
    .line 917562
    .line 917563
    :cond_3
    :goto_0
    return-void
.end method

.method public abstract cancel()V
.end method

.method public final cp(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;)Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->v:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public dismiss()V
    .locals 5

    .line 1310720
    const-class v0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;

    .line 1310721
    .line 1310722
    const-string v1, "38"

    .line 1310723
    .line 1310724
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1310725
    .line 1310726
    .line 1310727
    move-result v0

    .line 1310728
    if-eqz v0, :cond_0

    .line 1310729
    .line 1310730
    return-void

    .line 1310731
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 1310732
    .line 1310733
    .line 1310734
    move-result v0

    .line 1310735
    const/4 v1, 0x0

    .line 1310736
    if-eqz v0, :cond_4

    .line 1310737
    .line 1310738
    const-class v0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;

    .line 1310739
    .line 1310740
    const-string v2, "37"

    .line 1310741
    .line 1310742
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1310743
    .line 1310744
    .line 1310745
    move-result-object v0

    .line 1310746
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1310747
    .line 1310748
    if-eq v0, v2, :cond_1

    .line 1310749
    .line 1310750
    check-cast v0, Ljava/lang/Boolean;

    .line 1310751
    .line 1310752
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1310753
    .line 1310754
    .line 1310755
    goto/16 :goto_0

    .line 1310756
    .line 1310757
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Ro()V

    .line 1310758
    .line 1310759
    .line 1310760
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 1310761
    .line 1310762
    .line 1310763
    move-result v0

    .line 1310764
    if-eqz v0, :cond_3

    .line 1310765
    .line 1310766
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    .line 1310767
    .line 1310768
    .line 1310769
    move-result v0

    .line 1310770
    if-nez v0, :cond_3

    .line 1310771
    .line 1310772
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1310773
    .line 1310774
    .line 1310775
    move-result-object v0

    .line 1310776
    if-eqz v0, :cond_2

    .line 1310777
    .line 1310778
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 1310779
    .line 1310780
    .line 1310781
    move-result-object v0

    .line 1310782
    const-string v2, "requireNotNull(activity).supportFragmentManager"

    .line 1310783
    .line 1310784
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1310785
    .line 1310786
    .line 1310787
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 1310788
    .line 1310789
    .line 1310790
    move-result-object v0

    .line 1310791
    const-string v2, "fragmentManager.beginTransaction()"

    .line 1310792
    .line 1310793
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1310794
    .line 1310795
    .line 1310796
    const v2, 0x7f0100a7

    .line 1310797
    .line 1310798
    .line 1310799
    const v3, 0x7f0100af

    .line 1310800
    .line 1310801
    .line 1310802
    invoke-virtual {v0, v2, v3}, Landroidx/fragment/app/e;->y(II)Landroidx/fragment/app/e;

    .line 1310803
    .line 1310804
    .line 1310805
    invoke-virtual {v0, p0}, Landroidx/fragment/app/e;->s(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 1310806
    .line 1310807
    .line 1310808
    invoke-virtual {v0}, Landroidx/fragment/app/e;->o()V

    .line 1310809
    .line 1310810
    .line 1310811
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 1310812
    .line 1310813
    .line 1310814
    move-result-object v0

    .line 1310815
    sget-object v2, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->R2:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$a;

    .line 1310816
    .line 1310817
    invoke-virtual {v2}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$a;->a()Ljava/lang/String;

    .line 1310818
    .line 1310819
    .line 1310820
    move-result-object v2

    .line 1310821
    const-string v3, "hide Comment Editor"

    .line 1310822
    .line 1310823
    new-array v4, v1, [Ljava/lang/Object;

    .line 1310824
    .line 1310825
    invoke-virtual {v0, v2, v3, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1310826
    .line 1310827
    .line 1310828
    goto :goto_0

    .line 1310829
    :cond_2
    const-string v0, "Required value was null."

    .line 1310830
    .line 1310831
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 1310832
    .line 1310833
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1310834
    .line 1310835
    .line 1310836
    move-result-object v0

    .line 1310837
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1310838
    .line 1310839
    .line 1310840
    throw v2

    .line 1310841
    :cond_3
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 1310842
    .line 1310843
    .line 1310844
    move-result-object v0

    .line 1310845
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->j:Ljava/lang/String;

    .line 1310846
    .line 1310847
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1310848
    .line 1310849
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1310850
    .line 1310851
    .line 1310852
    const-string v4, "hideFragment failed "

    .line 1310853
    .line 1310854
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310855
    .line 1310856
    .line 1310857
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1310858
    .line 1310859
    .line 1310860
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1310861
    .line 1310862
    .line 1310863
    move-result-object v3

    .line 1310864
    new-array v4, v1, [Ljava/lang/Object;

    .line 1310865
    .line 1310866
    invoke-virtual {v0, v2, v3, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1310867
    .line 1310868
    .line 1310869
    goto :goto_0

    .line 1310870
    :catchall_0
    move-exception v0

    .line 1310871
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 1310872
    .line 1310873
    .line 1310874
    move-result-object v2

    .line 1310875
    iget-object v3, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->j:Ljava/lang/String;

    .line 1310876
    .line 1310877
    const-string v4, "hideFragment"

    .line 1310878
    .line 1310879
    invoke-virtual {v2, v3, v4, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1310880
    .line 1310881
    .line 1310882
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->x:Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2$a;

    .line 1310883
    .line 1310884
    if-eqz v0, :cond_5

    .line 1310885
    .line 1310886
    invoke-interface {v0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2$a;->D()V

    .line 1310887
    .line 1310888
    .line 1310889
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 1310890
    .line 1310891
    .line 1310892
    move-result v0

    .line 1310893
    if-eqz v0, :cond_6

    .line 1310894
    .line 1310895
    const/4 v0, 0x1

    .line 1310896
    const/4 v2, 0x0

    .line 1310897
    invoke-static {p0, v2, v0, v2}, Lhij/d;->a(Lhij/e;Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;ILjava/lang/Object;)Z

    .line 1310898
    .line 1310899
    .line 1310900
    move-result v0

    .line 1310901
    if-eqz v0, :cond_6

    .line 1310902
    .line 1310903
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->S0()Z

    .line 1310904
    .line 1310905
    .line 1310906
    move-result v1

    .line 1310907
    :cond_6
    if-nez v1, :cond_7

    .line 1310908
    .line 1310909
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 1310910
    .line 1310911
    .line 1310912
    move-result v0

    .line 1310913
    if-eqz v0, :cond_7

    .line 1310914
    .line 1310915
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->i1()V

    .line 1310916
    .line 1310917
    .line 1310918
    :cond_7
    return-void
.end method

.method public final dp(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->L:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final ep(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->M:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final fp(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;

    .line 17235969
    .line 17235970
    const-string v1, "6"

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
    const-string v0, "<set-?>"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->D:Landroid/view/View;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public final gp(Landroid/view/View$OnClickListener;)Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->y:Landroid/view/View$OnClickListener;

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public final hp(Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2$a;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->x:Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2$a;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public i1()V
    .locals 4

    .line 1114112
    const-class v0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;

    .line 1114113
    .line 1114114
    const-string v1, "40"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1114124
    .line 1114125
    .line 1114126
    move-result-object v0

    .line 1114127
    if-nez v0, :cond_1

    .line 1114128
    .line 1114129
    return-void

    .line 1114130
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 1114131
    .line 1114132
    .line 1114133
    move-result v0

    .line 1114134
    if-eqz v0, :cond_5

    .line 1114135
    .line 1114136
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1114137
    .line 1114138
    .line 1114139
    move-result-object v0

    .line 1114140
    const/4 v1, 0x0

    .line 1114141
    if-eqz v0, :cond_2

    .line 1114142
    .line 1114143
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 1114144
    .line 1114145
    .line 1114146
    move-result-object v0

    .line 1114147
    goto :goto_0

    .line 1114148
    :cond_2
    move-object v0, v1

    .line 1114149
    :goto_0
    if-eqz v0, :cond_3

    .line 1114150
    .line 1114151
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 1114152
    .line 1114153
    .line 1114154
    move-result-object v1

    .line 1114155
    :cond_3
    if-eqz v1, :cond_4

    .line 1114156
    .line 1114157
    invoke-virtual {v1, p0}, Landroidx/fragment/app/e;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 1114158
    .line 1114159
    .line 1114160
    :cond_4
    if-eqz v1, :cond_5

    .line 1114161
    .line 1114162
    invoke-virtual {v1}, Landroidx/fragment/app/e;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1114163
    .line 1114164
    .line 1114165
    goto :goto_1

    .line 1114166
    :catchall_0
    move-exception v0

    .line 1114167
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 1114168
    .line 1114169
    .line 1114170
    move-result-object v1

    .line 1114171
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->j:Ljava/lang/String;

    .line 1114172
    .line 1114173
    const-string v3, "removeFromFragmentManager failed act is commitNowAllowingStateLoss  "

    .line 1114174
    .line 1114175
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1114176
    .line 1114177
    .line 1114178
    :cond_5
    :goto_1
    return-void
.end method

.method public id(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmij/c;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;

    .line 17235969
    .line 17235970
    const-string v1, "47"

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
    const-string v0, "models"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    new-instance v0, Ljava/util/ArrayList;

    .line 17235985
    .line 17235986
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->s:Ljava/util/ArrayList;

    .line 17235990
    .line 17235991
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v0

    .line 17235998
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->j:Ljava/lang/String;

    .line 17235999
    .line 17236000
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236003
    .line 17236004
    .line 17236005
    const-string v3, "addSubPanelViewModels "

    .line 17236006
    .line 17236007
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17236011
    .line 17236012
    .line 17236013
    move-result p1

    .line 17236014
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object p1

    .line 17236021
    const/4 v2, 0x0

    .line 17236022
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236023
    .line 17236024
    invoke-virtual {v0, v1, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236025
    .line 17236026
    .line 17236027
    return-void
.end method

.method public final ip(Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2$b;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->w:Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2$b;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final jp(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$q;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->C:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$q;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public kp()V
    .locals 3

    .line 1114112
    const-class v0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;

    .line 1114113
    .line 1114114
    const-string v1, "22"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1114124
    .line 1114125
    .line 1114126
    move-result-object v0

    .line 1114127
    invoke-static {v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->fromBundle(Landroid/os/Bundle;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1114128
    .line 1114129
    .line 1114130
    move-result-object v0

    .line 1114131
    const-string v1, "fromBundle(arguments)"

    .line 1114132
    .line 1114133
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114134
    .line 1114135
    .line 1114136
    const-class v1, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;

    .line 1114137
    .line 1114138
    const-string v2, "2"

    .line 1114139
    .line 1114140
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114141
    .line 1114142
    .line 1114143
    move-result v1

    .line 1114144
    if-eqz v1, :cond_1

    .line 1114145
    .line 1114146
    goto :goto_0

    .line 1114147
    :cond_1
    const-string v1, "<set-?>"

    .line 1114148
    .line 1114149
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114150
    .line 1114151
    .line 1114152
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->p:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1114153
    .line 1114154
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Fo()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1114155
    .line 1114156
    .line 1114157
    move-result-object v0

    .line 1114158
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mText:Ljava/lang/CharSequence;

    .line 1114159
    .line 1114160
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->I:Ljava/lang/CharSequence;

    .line 1114161
    .line 1114162
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Fo()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1114163
    .line 1114164
    .line 1114165
    move-result-object v0

    .line 1114166
    iget-boolean v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableAIGC:Z

    .line 1114167
    .line 1114168
    if-eqz v0, :cond_2

    .line 1114169
    .line 1114170
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Fo()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1114171
    .line 1114172
    .line 1114173
    move-result-object v0

    .line 1114174
    iget-boolean v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableSendPicture:Z

    .line 1114175
    .line 1114176
    if-nez v0, :cond_2

    .line 1114177
    .line 1114178
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Fo()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1114179
    .line 1114180
    .line 1114181
    move-result-object v0

    .line 1114182
    const/4 v1, 0x0

    .line 1114183
    iput-boolean v1, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableAIGC:Z

    .line 1114184
    .line 1114185
    :cond_2
    return-void
.end method

.method public lp()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;

    .line 327681
    .line 327682
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->t:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;

    .line 327692
    .line 327693
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Fo()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v1

    .line 327697
    iput-object v1, v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 327698
    .line 327699
    new-instance v0, Ljij/a;

    .line 327700
    .line 327701
    invoke-direct {v0}, Ljij/a;-><init>()V

    .line 327702
    .line 327703
    .line 327704
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->u:Ljij/a;

    .line 327705
    .line 327706
    iput-object p0, v0, Ljij/a;->b:Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;

    .line 327707
    .line 327708
    return-void
.end method

.method public abstract mp(Ljava/lang/CharSequence;)V
.end method

.method public np()V
    .locals 0

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;

    .line 17235969
    .line 17235970
    const-string v1, "12"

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
    const-string v0, "newConfig"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    invoke-static {p1}, Lf3k/x;->a(Landroidx/fragment/app/FragmentActivity;)Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result p1

    .line 17235995
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->E:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 17235996
    .line 17235997
    if-eqz v0, :cond_1

    .line 17235998
    .line 17235999
    invoke-virtual {v0, p1}, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->i(Z)V

    .line 17236000
    .line 17236001
    .line 17236002
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->F:Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 17236003
    .line 17236004
    if-eqz v0, :cond_2

    .line 17236005
    .line 17236006
    invoke-virtual {v0, p1}, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->j(Z)V

    .line 17236007
    .line 17236008
    .line 17236009
    :cond_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;

    .line 17235969
    .line 17235970
    const-string v1, "20"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->kp()V

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Fo()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Fo()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1

    .line 17235993
    iget v1, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mTheme:I

    .line 17235994
    .line 17235995
    iget v2, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->k:I

    .line 17235996
    .line 17235997
    if-ne v1, v2, :cond_1

    .line 17235998
    .line 17235999
    const v1, 0x7f12025e

    .line 17236000
    .line 17236001
    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Fo()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v1

    .line 17236007
    iget v1, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mTheme:I

    .line 17236008
    .line 17236009
    :goto_0
    iput v1, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mTheme:I

    .line 17236010
    .line 17236011
    if-eqz p1, :cond_2

    .line 17236012
    .line 17236013
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->n:Ljava/lang/String;

    .line 17236014
    .line 17236015
    const/4 v1, 0x0

    .line 17236016
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 17236017
    .line 17236018
    .line 17236019
    move-result p1

    .line 17236020
    if-eqz p1, :cond_2

    .line 17236021
    .line 17236022
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object p1

    .line 17236026
    if-eqz p1, :cond_2

    .line 17236027
    .line 17236028
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object p1

    .line 17236032
    if-eqz p1, :cond_2

    .line 17236033
    .line 17236034
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object p1

    .line 17236038
    if-eqz p1, :cond_2

    .line 17236039
    .line 17236040
    invoke-virtual {p1, p0}, Landroidx/fragment/app/e;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object p1

    .line 17236044
    if-eqz p1, :cond_2

    .line 17236045
    .line 17236046
    invoke-virtual {p1}, Landroidx/fragment/app/e;->m()I

    .line 17236047
    .line 17236048
    .line 17236049
    :cond_2
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 53411840
    const-string v0, "inflate(newInflater, get\u2026esId(), container, false)"

    .line 53411841
    .line 53411842
    const-class v5, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;

    .line 53411843
    .line 53411844
    const-string v6, "8"

    .line 53411845
    .line 53411846
    move-object v1, p1

    .line 53411847
    move-object v2, p2

    .line 53411848
    move-object v3, p3

    .line 53411849
    move-object v4, p0

    .line 53411850
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53411851
    .line 53411852
    .line 53411853
    move-result-object p3

    .line 53411854
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 53411855
    .line 53411856
    if-eq p3, v1, :cond_0

    .line 53411857
    .line 53411858
    check-cast p3, Landroid/view/View;

    .line 53411859
    .line 53411860
    return-object p3

    .line 53411861
    :cond_0
    const-string p3, "inflater"

    .line 53411862
    .line 53411863
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411864
    .line 53411865
    .line 53411866
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->ap()V

    .line 53411867
    .line 53411868
    .line 53411869
    invoke-virtual {p0, p1}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Bo(Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;

    .line 53411870
    .line 53411871
    .line 53411872
    move-result-object p1

    .line 53411873
    const/4 p3, 0x1

    .line 53411874
    const/4 v1, 0x0

    .line 53411875
    const/4 v2, 0x0

    .line 53411876
    :try_start_0
    invoke-static {p0, v2, p3, v2}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Do(Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;ILjava/lang/Object;)I

    .line 53411877
    .line 53411878
    .line 53411879
    move-result v3

    .line 53411880
    invoke-static {p1, v3, p2, v1}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 53411881
    .line 53411882
    .line 53411883
    move-result-object v3

    .line 53411884
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411885
    .line 53411886
    .line 53411887
    invoke-virtual {p0, v3}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->fp(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53411888
    .line 53411889
    .line 53411890
    goto :goto_0

    .line 53411891
    :catch_0
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 53411892
    .line 53411893
    .line 53411894
    move-result-object v3

    .line 53411895
    iget-object v4, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->j:Ljava/lang/String;

    .line 53411896
    .line 53411897
    new-instance v5, Ljava/lang/StringBuilder;

    .line 53411898
    .line 53411899
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411900
    .line 53411901
    .line 53411902
    const-string v6, "inflate  fail "

    .line 53411903
    .line 53411904
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411905
    .line 53411906
    .line 53411907
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Fo()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 53411908
    .line 53411909
    .line 53411910
    move-result-object v6

    .line 53411911
    iget-boolean v6, v6, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mForceNewEditorStyle:Z

    .line 53411912
    .line 53411913
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53411914
    .line 53411915
    .line 53411916
    const-string v6, " feedId = "

    .line 53411917
    .line 53411918
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411919
    .line 53411920
    .line 53411921
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Fo()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 53411922
    .line 53411923
    .line 53411924
    move-result-object v6

    .line 53411925
    iget-object v6, v6, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mFeedId:Ljava/lang/String;

    .line 53411926
    .line 53411927
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411928
    .line 53411929
    .line 53411930
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53411931
    .line 53411932
    .line 53411933
    move-result-object v5

    .line 53411934
    new-array v6, v1, [Ljava/lang/Object;

    .line 53411935
    .line 53411936
    invoke-virtual {v3, v4, v5, v6}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53411937
    .line 53411938
    .line 53411939
    invoke-static {p0, v2, p3, v2}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Do(Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;ILjava/lang/Object;)I

    .line 53411940
    .line 53411941
    .line 53411942
    move-result p3

    .line 53411943
    invoke-static {p1, p3, p2, v1}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 53411944
    .line 53411945
    .line 53411946
    move-result-object p1

    .line 53411947
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411948
    .line 53411949
    .line 53411950
    invoke-virtual {p0, p1}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->fp(Landroid/view/View;)V

    .line 53411951
    .line 53411952
    .line 53411953
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->So()V

    .line 53411954
    .line 53411955
    .line 53411956
    const-class p1, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;

    .line 53411957
    .line 53411958
    const-string p2, "11"

    .line 53411959
    .line 53411960
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411961
    .line 53411962
    .line 53411963
    move-result p1

    .line 53411964
    if-eqz p1, :cond_1

    .line 53411965
    .line 53411966
    goto :goto_1

    .line 53411967
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->E:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 53411968
    .line 53411969
    if-eqz p1, :cond_2

    .line 53411970
    .line 53411971
    iget-object p2, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->s:Ljava/util/ArrayList;

    .line 53411972
    .line 53411973
    invoke-virtual {p1, p2}, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->a(Ljava/util/List;)V

    .line 53411974
    .line 53411975
    .line 53411976
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->lp()V

    .line 53411977
    .line 53411978
    .line 53411979
    const-class p1, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;

    .line 53411980
    .line 53411981
    const-string p2, "14"

    .line 53411982
    .line 53411983
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411984
    .line 53411985
    .line 53411986
    move-result p1

    .line 53411987
    if-eqz p1, :cond_3

    .line 53411988
    .line 53411989
    goto :goto_3

    .line 53411990
    :cond_3
    new-instance p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 53411991
    .line 53411992
    invoke-direct {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 53411993
    .line 53411994
    .line 53411995
    const-class p2, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;

    .line 53411996
    .line 53411997
    const-string p3, "4"

    .line 53411998
    .line 53411999
    invoke-static {p1, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53412000
    .line 53412001
    .line 53412002
    move-result p2

    .line 53412003
    if-eqz p2, :cond_4

    .line 53412004
    .line 53412005
    goto :goto_2

    .line 53412006
    :cond_4
    const-string p2, "<set-?>"

    .line 53412007
    .line 53412008
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53412009
    .line 53412010
    .line 53412011
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->q:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 53412012
    .line 53412013
    const-class p1, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;

    .line 53412014
    .line 53412015
    invoke-static {p1, p3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 53412016
    .line 53412017
    .line 53412018
    :goto_2
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->po()V

    .line 53412019
    .line 53412020
    .line 53412021
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Po()Landroid/view/View;

    .line 53412022
    .line 53412023
    .line 53412024
    move-result-object p1

    .line 53412025
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->No()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 53412026
    .line 53412027
    .line 53412028
    move-result-object p2

    .line 53412029
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 53412030
    .line 53412031
    .line 53412032
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->qo()V

    .line 53412033
    .line 53412034
    .line 53412035
    :goto_3
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->bp()V

    .line 53412036
    .line 53412037
    .line 53412038
    invoke-interface {p0, v1}, Lhij/f;->pb(Z)V

    .line 53412039
    .line 53412040
    .line 53412041
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Po()Landroid/view/View;

    .line 53412042
    .line 53412043
    .line 53412044
    move-result-object p1

    .line 53412045
    return-object p1
.end method

.method public onDestroyView()V
    .locals 5

    .line 851968
    const-class v0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;

    .line 851969
    .line 851970
    const-string v1, "28"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onDestroyView()V

    .line 851980
    .line 851981
    .line 851982
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Ao()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;

    .line 851983
    .line 851984
    .line 851985
    move-result-object v0

    .line 851986
    if-eqz v0, :cond_1

    .line 851987
    .line 851988
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Ao()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v0

    .line 851992
    if-eqz v0, :cond_1

    .line 851993
    .line 851994
    new-instance v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$k;

    .line 851995
    .line 851996
    const/4 v2, -0x1

    .line 851997
    iget v3, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->J:I

    .line 851998
    .line 851999
    const/4 v4, 0x1

    .line 852000
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$k;-><init>(IIZ)V

    .line 852001
    .line 852002
    .line 852003
    invoke-interface {v0, v1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;->e(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$k;)V

    .line 852004
    .line 852005
    .line 852006
    :cond_1
    iget v0, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->J:I

    .line 852007
    .line 852008
    iput v0, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->l:I

    .line 852009
    .line 852010
    const/4 v0, 0x0

    .line 852011
    iput-boolean v0, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->o:Z

    .line 852012
    .line 852013
    return-void
.end method

.method public onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;

    .line 17235969
    .line 17235970
    const-string v1, "23"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Landroid/view/LayoutInflater;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Fo()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    iget v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mTheme:I

    .line 17235988
    .line 17235989
    if-eqz v0, :cond_1

    .line 17235990
    .line 17235991
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 17235992
    .line 17235993
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v1

    .line 17235997
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Fo()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v2

    .line 17236001
    iget v2, v2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mTheme:I

    .line 17236002
    .line 17236003
    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    const-string v0, "super.onGetLayoutInflate\u2026 .cloneInContext(context)"

    .line 17236015
    .line 17236016
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236017
    .line 17236018
    .line 17236019
    return-object p1

    .line 17236020
    :cond_1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object p1

    .line 17236024
    const-string v0, "super.onGetLayoutInflater(savedInstanceState)"

    .line 17236025
    .line 17236026
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236027
    .line 17236028
    .line 17236029
    return-object p1
.end method

.method public onPause()V
    .locals 4

    .line 917504
    const-class v0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;

    .line 917505
    .line 917506
    const-string v1, "25"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->F:Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 917516
    .line 917517
    const/4 v1, 0x0

    .line 917518
    if-eqz v0, :cond_1

    .line 917519
    .line 917520
    invoke-virtual {v0, v1}, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->setIsResume(Z)V

    .line 917521
    .line 917522
    .line 917523
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Ro()V

    .line 917524
    .line 917525
    .line 917526
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onPause()V

    .line 917527
    .line 917528
    .line 917529
    iget-boolean v0, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->o:Z

    .line 917530
    .line 917531
    if-eqz v0, :cond_2

    .line 917532
    .line 917533
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 917534
    .line 917535
    .line 917536
    move-result-object v0

    .line 917537
    sget-object v2, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->R2:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$a;

    .line 917538
    .line 917539
    invoke-virtual {v2}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$a;->a()Ljava/lang/String;

    .line 917540
    .line 917541
    .line 917542
    move-result-object v2

    .line 917543
    new-array v1, v1, [Ljava/lang/Object;

    .line 917544
    .line 917545
    const-string v3, "onPause: unBindSuccess, return"

    .line 917546
    .line 917547
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 917548
    .line 917549
    .line 917550
    return-void

    .line 917551
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->wo()V

    .line 917552
    .line 917553
    .line 917554
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;

    .line 851969
    .line 851970
    const-string v1, "10"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onResume()V

    .line 851980
    .line 851981
    .line 851982
    iget-boolean v0, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->o:Z

    .line 851983
    .line 851984
    if-eqz v0, :cond_1

    .line 851985
    .line 851986
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 851987
    .line 851988
    .line 851989
    move-result-object v0

    .line 851990
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->j:Ljava/lang/String;

    .line 851991
    .line 851992
    const/4 v2, 0x0

    .line 851993
    new-array v2, v2, [Ljava/lang/Object;

    .line 851994
    .line 851995
    const-string v3, "onResume: unBindSuccess, return"

    .line 851996
    .line 851997
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 851998
    .line 851999
    .line 852000
    return-void

    .line 852001
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->xo()V

    .line 852002
    .line 852003
    .line 852004
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->F:Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 852005
    .line 852006
    if-eqz v0, :cond_2

    .line 852007
    .line 852008
    const/4 v1, 0x1

    .line 852009
    invoke-virtual {v0, v1}, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->setIsResume(Z)V

    .line 852010
    .line 852011
    .line 852012
    :cond_2
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;

    .line 17235969
    .line 17235970
    const-string v1, "21"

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
    const-string v0, "outState"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 17235985
    .line 17235986
    .line 17235987
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->n:Ljava/lang/String;

    .line 17235988
    .line 17235989
    const/4 v1, 0x1

    .line 17235990
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 8

    .line 67764224
    const-class v0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v2

    .line 67764236
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v3

    .line 67764240
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v4

    .line 67764244
    const-class v6, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;

    .line 67764245
    .line 67764246
    const-string v7, "24"

    .line 67764247
    .line 67764248
    move-object v1, p1

    .line 67764249
    move-object v5, p0

    .line 67764250
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764251
    .line 67764252
    .line 67764253
    move-result v0

    .line 67764254
    if-eqz v0, :cond_0

    .line 67764255
    .line 67764256
    return-void

    .line 67764257
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Fo()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 67764258
    .line 67764259
    .line 67764260
    move-result-object v0

    .line 67764261
    iget-boolean v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mMonitorTextChanged:Z

    .line 67764262
    .line 67764263
    if-eqz v0, :cond_3

    .line 67764264
    .line 67764265
    new-instance v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$s;

    .line 67764266
    .line 67764267
    invoke-direct {v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$s;-><init>()V

    .line 67764268
    .line 67764269
    .line 67764270
    if-eqz p1, :cond_1

    .line 67764271
    .line 67764272
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67764273
    .line 67764274
    .line 67764275
    move-result-object p1

    .line 67764276
    if-nez p1, :cond_2

    .line 67764277
    .line 67764278
    :cond_1
    const-string p1, ""

    .line 67764279
    .line 67764280
    :cond_2
    iput-object p1, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$s;->a:Ljava/lang/String;

    .line 67764281
    .line 67764282
    iput p2, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$s;->b:I

    .line 67764283
    .line 67764284
    iput p4, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$s;->c:I

    .line 67764285
    .line 67764286
    iput p3, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$s;->d:I

    .line 67764287
    .line 67764288
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Fo()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 67764289
    .line 67764290
    .line 67764291
    move-result-object p1

    .line 67764292
    iget p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mMonitorId:I

    .line 67764293
    .line 67764294
    iput p1, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$s;->e:I

    .line 67764295
    .line 67764296
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Ao()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;

    .line 67764297
    .line 67764298
    .line 67764299
    move-result-object p1

    .line 67764300
    if-eqz p1, :cond_3

    .line 67764301
    .line 67764302
    invoke-interface {p1, v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;->b(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$s;)V

    .line 67764303
    .line 67764304
    .line 67764305
    :cond_3
    return-void
.end method

.method public oo()V
    .locals 0

    return-void
.end method

.method public po()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;

    .line 327681
    .line 327682
    const-string v1, "17"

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
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->No()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    new-instance v1, Liij/a;

    .line 327696
    .line 327697
    invoke-direct {v1}, Liij/a;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 327701
    .line 327702
    .line 327703
    return-void
.end method

.method public final qo()V
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;

    .line 327681
    .line 327682
    const-string v1, "15"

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
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->No()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->uo()[Ljava/lang/Object;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v1

    .line 327699
    array-length v2, v1

    .line 327700
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v1

    .line 327704
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 327705
    .line 327706
    .line 327707
    return-void
.end method

.method public final ro()Z
    .locals 5

    .line 1179648
    const-class v0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;

    .line 1179649
    .line 1179650
    const-string v1, "42"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179653
    .line 1179654
    .line 1179655
    move-result-object v0

    .line 1179656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1179657
    .line 1179658
    if-eq v0, v1, :cond_0

    .line 1179659
    .line 1179660
    check-cast v0, Ljava/lang/Boolean;

    .line 1179661
    .line 1179662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1179663
    .line 1179664
    .line 1179665
    move-result v0

    .line 1179666
    return v0

    .line 1179667
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 1179668
    .line 1179669
    .line 1179670
    move-result v0

    .line 1179671
    const/4 v1, 0x0

    .line 1179672
    if-nez v0, :cond_1

    .line 1179673
    .line 1179674
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 1179675
    .line 1179676
    .line 1179677
    move-result-object v0

    .line 1179678
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->j:Ljava/lang/String;

    .line 1179679
    .line 1179680
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1179681
    .line 1179682
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179683
    .line 1179684
    .line 1179685
    const-string v4, "checkFragmentAvailable failed, not isAddedToFragmentManager hash "

    .line 1179686
    .line 1179687
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179688
    .line 1179689
    .line 1179690
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 1179691
    .line 1179692
    .line 1179693
    move-result v4

    .line 1179694
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1179695
    .line 1179696
    .line 1179697
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179698
    .line 1179699
    .line 1179700
    move-result-object v3

    .line 1179701
    new-array v4, v1, [Ljava/lang/Object;

    .line 1179702
    .line 1179703
    invoke-virtual {v0, v2, v3, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179704
    .line 1179705
    .line 1179706
    return v1

    .line 1179707
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->o:Z

    .line 1179708
    .line 1179709
    if-eqz v0, :cond_3

    .line 1179710
    .line 1179711
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Uo()Z

    .line 1179712
    .line 1179713
    .line 1179714
    move-result v0

    .line 1179715
    if-nez v0, :cond_2

    .line 1179716
    .line 1179717
    goto :goto_0

    .line 1179718
    :cond_2
    const/4 v0, 0x1

    .line 1179719
    return v0

    .line 1179720
    :cond_3
    :goto_0
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 1179721
    .line 1179722
    .line 1179723
    move-result-object v0

    .line 1179724
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->j:Ljava/lang/String;

    .line 1179725
    .line 1179726
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1179727
    .line 1179728
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179729
    .line 1179730
    .line 1179731
    const-string v4, "checkFragmentAvailable failed  mIsUnbindSuccess = "

    .line 1179732
    .line 1179733
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179734
    .line 1179735
    .line 1179736
    iget-boolean v4, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->o:Z

    .line 1179737
    .line 1179738
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1179739
    .line 1179740
    .line 1179741
    const-string v4, " isFragmentAlive = "

    .line 1179742
    .line 1179743
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179744
    .line 1179745
    .line 1179746
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Uo()Z

    .line 1179747
    .line 1179748
    .line 1179749
    move-result v4

    .line 1179750
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1179751
    .line 1179752
    .line 1179753
    const-string v4, " hash = "

    .line 1179754
    .line 1179755
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179756
    .line 1179757
    .line 1179758
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 1179759
    .line 1179760
    .line 1179761
    move-result v4

    .line 1179762
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1179763
    .line 1179764
    .line 1179765
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179766
    .line 1179767
    .line 1179768
    move-result-object v3

    .line 1179769
    new-array v4, v1, [Ljava/lang/Object;

    .line 1179770
    .line 1179771
    invoke-virtual {v0, v2, v3, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179772
    .line 1179773
    .line 1179774
    return v1
.end method

.method public show()Z
    .locals 5

    .line 1179648
    const-class v0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;

    .line 1179649
    .line 1179650
    const-string v1, "35"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179653
    .line 1179654
    .line 1179655
    move-result-object v0

    .line 1179656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1179657
    .line 1179658
    if-eq v0, v1, :cond_0

    .line 1179659
    .line 1179660
    check-cast v0, Ljava/lang/Boolean;

    .line 1179661
    .line 1179662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1179663
    .line 1179664
    .line 1179665
    move-result v0

    .line 1179666
    return v0

    .line 1179667
    :cond_0
    const/4 v0, 0x0

    .line 1179668
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 1179669
    .line 1179670
    .line 1179671
    move-result v1

    .line 1179672
    if-eqz v1, :cond_5

    .line 1179673
    .line 1179674
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 1179675
    .line 1179676
    .line 1179677
    move-result-object v1

    .line 1179678
    if-eqz v1, :cond_1

    .line 1179679
    .line 1179680
    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    .line 1179681
    .line 1179682
    .line 1179683
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1179684
    .line 1179685
    .line 1179686
    move-result-object v1

    .line 1179687
    if-eqz v1, :cond_4

    .line 1179688
    .line 1179689
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 1179690
    .line 1179691
    .line 1179692
    move-result-object v1

    .line 1179693
    const-string v2, "requireNotNull(activity).supportFragmentManager"

    .line 1179694
    .line 1179695
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179696
    .line 1179697
    .line 1179698
    invoke-virtual {v1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 1179699
    .line 1179700
    .line 1179701
    move-result-object v1

    .line 1179702
    const-string v2, "fragmentManager.beginTransaction()"

    .line 1179703
    .line 1179704
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179705
    .line 1179706
    .line 1179707
    const v2, 0x7f0100a7

    .line 1179708
    .line 1179709
    .line 1179710
    const v3, 0x7f0100af

    .line 1179711
    .line 1179712
    .line 1179713
    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/e;->y(II)Landroidx/fragment/app/e;

    .line 1179714
    .line 1179715
    .line 1179716
    invoke-virtual {v1, p0}, Landroidx/fragment/app/e;->E(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 1179717
    .line 1179718
    .line 1179719
    invoke-virtual {v1}, Landroidx/fragment/app/e;->o()V

    .line 1179720
    .line 1179721
    .line 1179722
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 1179723
    .line 1179724
    .line 1179725
    move-result-object v1

    .line 1179726
    if-eqz v1, :cond_2

    .line 1179727
    .line 1179728
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 1179729
    .line 1179730
    .line 1179731
    move-result v2

    .line 1179732
    if-eqz v2, :cond_2

    .line 1179733
    .line 1179734
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1179735
    .line 1179736
    .line 1179737
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->w:Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2$b;

    .line 1179738
    .line 1179739
    if-eqz v1, :cond_3

    .line 1179740
    .line 1179741
    invoke-interface {v1}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2$b;->onShow()V

    .line 1179742
    .line 1179743
    .line 1179744
    :cond_3
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 1179745
    .line 1179746
    .line 1179747
    move-result-object v1

    .line 1179748
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->j:Ljava/lang/String;

    .line 1179749
    .line 1179750
    const-string v3, "show Comment Editor"

    .line 1179751
    .line 1179752
    new-array v4, v0, [Ljava/lang/Object;

    .line 1179753
    .line 1179754
    invoke-virtual {v1, v2, v3, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179755
    .line 1179756
    .line 1179757
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Wo()V

    .line 1179758
    .line 1179759
    .line 1179760
    goto :goto_0

    .line 1179761
    :cond_4
    const-string v1, "Required value was null."

    .line 1179762
    .line 1179763
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 1179764
    .line 1179765
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1179766
    .line 1179767
    .line 1179768
    move-result-object v1

    .line 1179769
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1179770
    .line 1179771
    .line 1179772
    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1179773
    :cond_5
    :goto_0
    const/4 v0, 0x1

    .line 1179774
    goto :goto_1

    .line 1179775
    :catchall_0
    move-exception v1

    .line 1179776
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 1179777
    .line 1179778
    .line 1179779
    move-result-object v2

    .line 1179780
    iget-object v3, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->j:Ljava/lang/String;

    .line 1179781
    .line 1179782
    const-string v4, "showFragment"

    .line 1179783
    .line 1179784
    invoke-virtual {v2, v3, v4, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1179785
    .line 1179786
    .line 1179787
    :goto_1
    return v0
.end method

.method public so()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;

    .line 327681
    .line 327682
    const-string v1, "46"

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
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->r:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    const/4 v0, 0x0

    .line 327699
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->r:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 327700
    .line 327701
    return-void
.end method

.method public t6(Landroid/os/Bundle;Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;)Z
    .locals 5

    .line 34537472
    const-class v0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;

    .line 34537473
    .line 34537474
    const-string v1, "41"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object p2

    .line 34537480
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34537481
    .line 34537482
    if-eq p2, v0, :cond_0

    .line 34537483
    .line 34537484
    check-cast p2, Ljava/lang/Boolean;

    .line 34537485
    .line 34537486
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537487
    .line 34537488
    .line 34537489
    move-result p1

    .line 34537490
    return p1

    .line 34537491
    :cond_0
    const-string p2, "bundle"

    .line 34537492
    .line 34537493
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537494
    .line 34537495
    .line 34537496
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->ro()Z

    .line 34537497
    .line 34537498
    .line 34537499
    move-result p2

    .line 34537500
    const/4 v0, 0x0

    .line 34537501
    if-nez p2, :cond_1

    .line 34537502
    .line 34537503
    return v0

    .line 34537504
    :cond_1
    invoke-static {p1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->fromBundle(Landroid/os/Bundle;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 34537505
    .line 34537506
    .line 34537507
    move-result-object p1

    .line 34537508
    iget-boolean p2, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsFromExternalScene:Z

    .line 34537509
    .line 34537510
    const/4 v1, 0x1

    .line 34537511
    if-nez p2, :cond_2

    .line 34537512
    .line 34537513
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Fo()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 34537514
    .line 34537515
    .line 34537516
    move-result-object p2

    .line 34537517
    iget-boolean p2, p2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsFromExternalScene:Z

    .line 34537518
    .line 34537519
    if-eqz p2, :cond_3

    .line 34537520
    .line 34537521
    :cond_2
    iget p2, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mExternalEditorContainerLayoutId:I

    .line 34537522
    .line 34537523
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Po()Landroid/view/View;

    .line 34537524
    .line 34537525
    .line 34537526
    move-result-object v2

    .line 34537527
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34537528
    .line 34537529
    .line 34537530
    move-result-object v2

    .line 34537531
    const-string v3, "null cannot be cast to non-null type android.widget.FrameLayout"

    .line 34537532
    .line 34537533
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537534
    .line 34537535
    .line 34537536
    check-cast v2, Landroid/widget/FrameLayout;

    .line 34537537
    .line 34537538
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getId()I

    .line 34537539
    .line 34537540
    .line 34537541
    move-result v2

    .line 34537542
    if-ne p2, v2, :cond_4

    .line 34537543
    .line 34537544
    :cond_3
    const/4 p2, 0x1

    .line 34537545
    goto :goto_0

    .line 34537546
    :cond_4
    const/4 p2, 0x0

    .line 34537547
    :goto_0
    iget-boolean v2, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableReuse:Z

    .line 34537548
    .line 34537549
    if-eqz v2, :cond_5

    .line 34537550
    .line 34537551
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Fo()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 34537552
    .line 34537553
    .line 34537554
    move-result-object v3

    .line 34537555
    iget-boolean v3, v3, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableReuse:Z

    .line 34537556
    .line 34537557
    if-ne v2, v3, :cond_5

    .line 34537558
    .line 34537559
    iget v2, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mTheme:I

    .line 34537560
    .line 34537561
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Fo()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 34537562
    .line 34537563
    .line 34537564
    move-result-object v3

    .line 34537565
    iget v3, v3, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mTheme:I

    .line 34537566
    .line 34537567
    if-ne v2, v3, :cond_5

    .line 34537568
    .line 34537569
    iget v2, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->forceDayNightMode:I

    .line 34537570
    .line 34537571
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Fo()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 34537572
    .line 34537573
    .line 34537574
    move-result-object v3

    .line 34537575
    iget v3, v3, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->forceDayNightMode:I

    .line 34537576
    .line 34537577
    if-ne v2, v3, :cond_5

    .line 34537578
    .line 34537579
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 34537580
    .line 34537581
    .line 34537582
    move-result-object v2

    .line 34537583
    if-eqz v2, :cond_5

    .line 34537584
    .line 34537585
    const/4 v2, 0x0

    .line 34537586
    invoke-static {p0, v2, v1, v2}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Do(Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;ILjava/lang/Object;)I

    .line 34537587
    .line 34537588
    .line 34537589
    move-result v2

    .line 34537590
    invoke-virtual {p0, p1}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Co(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;)I

    .line 34537591
    .line 34537592
    .line 34537593
    move-result p1

    .line 34537594
    if-ne v2, p1, :cond_5

    .line 34537595
    .line 34537596
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Po()Landroid/view/View;

    .line 34537597
    .line 34537598
    .line 34537599
    move-result-object p1

    .line 34537600
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 34537601
    .line 34537602
    .line 34537603
    move-result p1

    .line 34537604
    if-eqz p1, :cond_5

    .line 34537605
    .line 34537606
    if-eqz p2, :cond_5

    .line 34537607
    .line 34537608
    goto :goto_1

    .line 34537609
    :cond_5
    const/4 v1, 0x0

    .line 34537610
    :goto_1
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 34537611
    .line 34537612
    .line 34537613
    move-result-object p1

    .line 34537614
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->j:Ljava/lang/String;

    .line 34537615
    .line 34537616
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34537617
    .line 34537618
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537619
    .line 34537620
    .line 34537621
    const-string v4, "checkCanReuse   ok = "

    .line 34537622
    .line 34537623
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537624
    .line 34537625
    .line 34537626
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34537627
    .line 34537628
    .line 34537629
    const-string v4, ", isSameContainerLayout"

    .line 34537630
    .line 34537631
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537632
    .line 34537633
    .line 34537634
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34537635
    .line 34537636
    .line 34537637
    const-string p2, " hash = "

    .line 34537638
    .line 34537639
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537640
    .line 34537641
    .line 34537642
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 34537643
    .line 34537644
    .line 34537645
    move-result p2

    .line 34537646
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537647
    .line 34537648
    .line 34537649
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537650
    .line 34537651
    .line 34537652
    move-result-object p2

    .line 34537653
    new-array v0, v0, [Ljava/lang/Object;

    .line 34537654
    .line 34537655
    invoke-virtual {p1, v2, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537656
    .line 34537657
    .line 34537658
    return v1
.end method

.method public to()V
    .locals 0

    return-void
.end method

.method public uo()[Ljava/lang/Object;
    .locals 2

    .line 851968
    const-class v0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;

    .line 851969
    .line 851970
    const-string v1, "16"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, [Ljava/lang/Object;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 851984
    .line 851985
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->t:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$k;

    .line 851989
    .line 851990
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 851991
    .line 851992
    .line 851993
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->u:Ljij/a;

    .line 851994
    .line 851995
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 851996
    .line 851997
    .line 851998
    const/4 v1, 0x0

    .line 851999
    new-array v1, v1, [Ljava/lang/Object;

    .line 852000
    .line 852001
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    const-string v1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 852006
    .line 852007
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852008
    .line 852009
    .line 852010
    return-object v0
.end method

.method public final vo(Landroid/content/Context;I)Landroid/content/Context;
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;

    .line 33751041
    .line 33751042
    const-string v1, "29"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Landroid/content/Context;

    .line 33751053
    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Fo()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object v0

    .line 33751059
    iget v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mTheme:I

    .line 33751060
    .line 33751061
    invoke-static {p1, p2, v0}, Lue9/k;->e(Landroid/content/Context;II)Landroid/content/Context;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object p1

    .line 33751065
    const-string p2, "createDayNightModeContex\u2026xt, uiMode, mArgs.mTheme)"

    .line 33751066
    .line 33751067
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751068
    .line 33751069
    .line 33751070
    return-object p1
.end method

.method public wo()V
    .locals 0

    return-void
.end method

.method public xo()V
    .locals 0

    return-void
.end method

.method public yo()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$c;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->A:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public abstract zo()Lcom/yxcorp/gifshow/widget/EmojiEditText;
.end method
