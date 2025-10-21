.class public Lgzf/g0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public A:Lydi/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lydi/g<",
            "Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lozf/j;

.field public E:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public G:Landroid/widget/TextView;

.field public H:Landroid/widget/TextView;

.field public I:Landroid/widget/ImageView;

.field public J:Landroid/view/View;

.field public K:Landroid/view/View;

.field public L:Ljava/lang/String;

.field public t:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

.field public u:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lazf/s;

.field public w:Z

.field public x:Z

.field public y:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lgzf/g0;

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
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    iput-object v0, p0, Lgzf/g0;->z:Lpek/c;

    .line 655379
    .line 655380
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 9

    .line 851968
    const-class v0, Lgzf/g0;

    .line 851969
    .line 851970
    const-string v1, "11"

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
    iget-object v0, p0, Lgzf/g0;->t:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 851980
    .line 851981
    if-eqz v0, :cond_1

    .line 851982
    .line 851983
    sget-object v1, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->FLOAT_VIEW:Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;

    .line 851984
    .line 851985
    iget-object v1, v1, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->mId:Ljava/lang/String;

    .line 851986
    .line 851987
    iget-object v0, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 851988
    .line 851989
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 851990
    .line 851991
    .line 851992
    :cond_1
    new-instance v0, Lgzf/u;

    .line 851993
    .line 851994
    invoke-direct {v0, p0}, Lgzf/u;-><init>(Lgzf/g0;)V

    .line 851995
    .line 851996
    .line 851997
    const/4 v1, 0x0

    .line 851998
    invoke-static {v0, v1}, Lrs7/r;->e(Lls/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v0

    .line 852002
    check-cast v0, Ljava/lang/String;

    .line 852003
    .line 852004
    invoke-static {}, Lozf/m;->b()Z

    .line 852005
    .line 852006
    .line 852007
    move-result v2

    .line 852008
    if-eqz v2, :cond_2

    .line 852009
    .line 852010
    const-string v0, ""

    .line 852011
    .line 852012
    :cond_2
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852013
    .line 852014
    .line 852015
    move-result v2

    .line 852016
    if-eqz v2, :cond_3

    .line 852017
    .line 852018
    iget-boolean v2, p0, Lgzf/g0;->x:Z

    .line 852019
    .line 852020
    if-nez v2, :cond_3

    .line 852021
    .line 852022
    invoke-static {}, Lue9/j;->e()Z

    .line 852023
    .line 852024
    .line 852025
    move-result v2

    .line 852026
    if-eqz v2, :cond_3

    .line 852027
    .line 852028
    iget-object v0, p0, Lgzf/g0;->t:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852029
    .line 852030
    iget-object v0, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mIconUrl:Ljava/lang/String;

    .line 852031
    .line 852032
    const-string v2, "_dark"

    .line 852033
    .line 852034
    invoke-static {v0, v2}, Lrs7/r;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 852035
    .line 852036
    .line 852037
    move-result-object v0

    .line 852038
    :cond_3
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852039
    .line 852040
    .line 852041
    move-result v2

    .line 852042
    const-string v3, ":ks-features:ft-feed:home-menu"

    .line 852043
    .line 852044
    if-eqz v2, :cond_6

    .line 852045
    .line 852046
    iget-object v0, p0, Lgzf/g0;->t:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852047
    .line 852048
    iget-object v0, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mIconUrl:Ljava/lang/String;

    .line 852049
    .line 852050
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852051
    .line 852052
    .line 852053
    move-result v0

    .line 852054
    if-nez v0, :cond_5

    .line 852055
    .line 852056
    iget-object v0, p0, Lgzf/g0;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852057
    .line 852058
    instance-of v2, v0, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 852059
    .line 852060
    if-eqz v2, :cond_4

    .line 852061
    .line 852062
    check-cast v0, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 852063
    .line 852064
    iget-object v2, p0, Lgzf/g0;->t:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852065
    .line 852066
    iget-object v2, v2, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mIconUrl:Ljava/lang/String;

    .line 852067
    .line 852068
    sget-object v3, Lcom/yxcorp/image/callercontext/ImageSource;->ICON:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 852069
    .line 852070
    const/4 v4, 0x0

    .line 852071
    invoke-virtual {v0, v2, v3, v1, v4}, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;->F0(Ljava/lang/String;Lcom/yxcorp/image/callercontext/ImageSource;Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView$b;I)V

    .line 852072
    .line 852073
    .line 852074
    goto :goto_0

    .line 852075
    :cond_4
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 852076
    .line 852077
    .line 852078
    move-result-object v0

    .line 852079
    invoke-virtual {v0, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 852080
    .line 852081
    .line 852082
    sget-object v1, Lcom/yxcorp/image/callercontext/ImageSource;->ICON:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 852083
    .line 852084
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 852085
    .line 852086
    .line 852087
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 852088
    .line 852089
    .line 852090
    move-result-object v0

    .line 852091
    iget-object v1, p0, Lgzf/g0;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852092
    .line 852093
    iget-object v2, p0, Lgzf/g0;->t:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852094
    .line 852095
    iget-object v2, v2, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mIconUrl:Ljava/lang/String;

    .line 852096
    .line 852097
    invoke-virtual {v1, v2, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 852098
    .line 852099
    .line 852100
    :cond_5
    :goto_0
    return-void

    .line 852101
    :cond_6
    iget-object v1, p0, Lgzf/g0;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852102
    .line 852103
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 852104
    .line 852105
    .line 852106
    move-result-object v4

    .line 852107
    const/4 v5, 0x0

    .line 852108
    const/4 v6, 0x0

    .line 852109
    new-instance v7, Lgzf/g0$a;

    .line 852110
    .line 852111
    invoke-direct {v7, p0}, Lgzf/g0$a;-><init>(Lgzf/g0;)V

    .line 852112
    .line 852113
    .line 852114
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 852115
    .line 852116
    .line 852117
    move-result-object v0

    .line 852118
    invoke-virtual {v0, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 852119
    .line 852120
    .line 852121
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 852122
    .line 852123
    .line 852124
    move-result-object v8

    .line 852125
    move-object v3, v1

    .line 852126
    invoke-virtual/range {v3 .. v8}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->G(Landroid/net/Uri;IILpf/b;Lcom/yxcorp/image/callercontext/b;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 852127
    .line 852128
    .line 852129
    return-void
.end method

.method public final Ke()I
    .locals 3

    .line 851968
    const-class v0, Lgzf/g0;

    .line 851969
    .line 851970
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/Number;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    iget-object v0, p0, Lgzf/g0;->A:Lydi/g;

    .line 851988
    .line 851989
    invoke-virtual {v0}, Lgei/a;->H1()Ljava/util/List;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v0

    .line 851993
    new-instance v1, Lgzf/b0;

    .line 851994
    .line 851995
    invoke-direct {v1, p0}, Lgzf/b0;-><init>(Lgzf/g0;)V

    .line 851996
    .line 851997
    .line 851998
    invoke-static {v0, v1}, Lns/w;->p(Ljava/lang/Iterable;Lls/o;)I

    .line 851999
    .line 852000
    .line 852001
    move-result v0

    .line 852002
    iget-boolean v1, p0, Lgzf/g0;->w:Z

    .line 852003
    .line 852004
    if-eqz v1, :cond_1

    .line 852005
    .line 852006
    iget-object v2, p0, Lgzf/g0;->t:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852007
    .line 852008
    iget-boolean v2, v2, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mOvert:Z

    .line 852009
    .line 852010
    if-eqz v2, :cond_1

    .line 852011
    .line 852012
    add-int/lit8 v0, v0, -0x1

    .line 852013
    .line 852014
    goto :goto_0

    .line 852015
    :cond_1
    if-eqz v1, :cond_2

    .line 852016
    .line 852017
    iget-object v1, p0, Lgzf/g0;->y:Lqpc/b;

    .line 852018
    .line 852019
    if-eqz v1, :cond_2

    .line 852020
    .line 852021
    invoke-virtual {v1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v1

    .line 852025
    check-cast v1, Ljava/lang/Integer;

    .line 852026
    .line 852027
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 852028
    .line 852029
    .line 852030
    move-result v1

    .line 852031
    sub-int/2addr v0, v1

    .line 852032
    add-int/lit8 v0, v0, -0x2

    .line 852033
    .line 852034
    :cond_2
    :goto_0
    return v0
.end method

.method public final Le()V
    .locals 14

    .line 2162688
    const-class v0, Lgzf/g0;

    .line 2162689
    .line 2162690
    const-string v1, "7"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-object v0, p0, Lgzf/g0;->t:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 2162700
    .line 2162701
    if-eqz v0, :cond_2

    .line 2162702
    .line 2162703
    sget-object v1, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->CHILD_LOCK:Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;

    .line 2162704
    .line 2162705
    iget-object v1, v1, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->mId:Ljava/lang/String;

    .line 2162706
    .line 2162707
    iget-object v0, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 2162708
    .line 2162709
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2162710
    .line 2162711
    .line 2162712
    move-result v0

    .line 2162713
    if-nez v0, :cond_1

    .line 2162714
    .line 2162715
    sget-object v0, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->SETTING:Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;

    .line 2162716
    .line 2162717
    iget-object v0, v0, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->mId:Ljava/lang/String;

    .line 2162718
    .line 2162719
    iget-object v1, p0, Lgzf/g0;->t:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 2162720
    .line 2162721
    iget-object v1, v1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 2162722
    .line 2162723
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2162724
    .line 2162725
    .line 2162726
    move-result v0

    .line 2162727
    if-nez v0, :cond_1

    .line 2162728
    .line 2162729
    sget-object v0, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->FLOAT_VIEW:Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;

    .line 2162730
    .line 2162731
    iget-object v0, v0, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->mId:Ljava/lang/String;

    .line 2162732
    .line 2162733
    iget-object v1, p0, Lgzf/g0;->t:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 2162734
    .line 2162735
    iget-object v1, v1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 2162736
    .line 2162737
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2162738
    .line 2162739
    .line 2162740
    move-result v0

    .line 2162741
    if-nez v0, :cond_1

    .line 2162742
    .line 2162743
    iget-object v0, p0, Lgzf/g0;->t:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 2162744
    .line 2162745
    iget-boolean v0, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mCustomLogEvent:Z

    .line 2162746
    .line 2162747
    if-eqz v0, :cond_2

    .line 2162748
    .line 2162749
    :cond_1
    return-void

    .line 2162750
    :cond_2
    iget-object v0, p0, Lgzf/g0;->u:Lqpc/b;

    .line 2162751
    .line 2162752
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 2162753
    .line 2162754
    .line 2162755
    move-result-object v0

    .line 2162756
    check-cast v0, Ljava/lang/Boolean;

    .line 2162757
    .line 2162758
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162759
    .line 2162760
    .line 2162761
    move-result v0

    .line 2162762
    if-eqz v0, :cond_b

    .line 2162763
    .line 2162764
    iget-object v0, p0, Lgzf/g0;->t:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 2162765
    .line 2162766
    iget-boolean v1, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mShown:Z

    .line 2162767
    .line 2162768
    if-nez v1, :cond_b

    .line 2162769
    .line 2162770
    iget-object v0, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 2162771
    .line 2162772
    sget-object v1, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->GAME:Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;

    .line 2162773
    .line 2162774
    iget-object v1, v1, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->mId:Ljava/lang/String;

    .line 2162775
    .line 2162776
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2162777
    .line 2162778
    .line 2162779
    move-result v0

    .line 2162780
    if-nez v0, :cond_b

    .line 2162781
    .line 2162782
    iget-boolean v0, p0, Lgzf/g0;->w:Z

    .line 2162783
    .line 2162784
    if-nez v0, :cond_3

    .line 2162785
    .line 2162786
    iget-object v0, p0, Lgzf/g0;->B:Lqpc/b;

    .line 2162787
    .line 2162788
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 2162789
    .line 2162790
    .line 2162791
    move-result-object v0

    .line 2162792
    check-cast v0, Ljava/lang/Boolean;

    .line 2162793
    .line 2162794
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162795
    .line 2162796
    .line 2162797
    move-result v0

    .line 2162798
    if-nez v0, :cond_b

    .line 2162799
    .line 2162800
    :cond_3
    iget-boolean v0, p0, Lgzf/g0;->w:Z

    .line 2162801
    .line 2162802
    if-eqz v0, :cond_4

    .line 2162803
    .line 2162804
    iget-object v0, p0, Lgzf/g0;->B:Lqpc/b;

    .line 2162805
    .line 2162806
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 2162807
    .line 2162808
    .line 2162809
    move-result-object v0

    .line 2162810
    check-cast v0, Ljava/lang/Boolean;

    .line 2162811
    .line 2162812
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162813
    .line 2162814
    .line 2162815
    move-result v0

    .line 2162816
    if-nez v0, :cond_4

    .line 2162817
    .line 2162818
    goto/16 :goto_3

    .line 2162819
    .line 2162820
    :cond_4
    iget-object v0, p0, Lgzf/g0;->K:Landroid/view/View;

    .line 2162821
    .line 2162822
    invoke-static {v0}, Lozf/m;->i(Landroid/view/View;)I

    .line 2162823
    .line 2162824
    .line 2162825
    move-result v0

    .line 2162826
    const/16 v1, 0x32

    .line 2162827
    .line 2162828
    if-ge v0, v1, :cond_5

    .line 2162829
    .line 2162830
    return-void

    .line 2162831
    :cond_5
    iget-object v0, p0, Lgzf/g0;->t:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 2162832
    .line 2162833
    const/4 v1, 0x1

    .line 2162834
    iput-boolean v1, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mShown:Z

    .line 2162835
    .line 2162836
    invoke-virtual {p0}, Lgzf/g0;->Ke()I

    .line 2162837
    .line 2162838
    .line 2162839
    move-result v0

    .line 2162840
    if-gez v0, :cond_6

    .line 2162841
    .line 2162842
    return-void

    .line 2162843
    :cond_6
    iget-object v8, p0, Lgzf/g0;->v:Lazf/s;

    .line 2162844
    .line 2162845
    iget-object v9, p0, Lgzf/g0;->t:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 2162846
    .line 2162847
    iget v2, v9, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 2162848
    .line 2162849
    invoke-virtual {v8, v2}, Lazf/s;->i(I)Ljava/lang/String;

    .line 2162850
    .line 2162851
    .line 2162852
    move-result-object v10

    .line 2162853
    iget-object v2, p0, Lgzf/g0;->v:Lazf/s;

    .line 2162854
    .line 2162855
    iget-object v3, p0, Lgzf/g0;->t:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 2162856
    .line 2162857
    iget v3, v3, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 2162858
    .line 2162859
    invoke-virtual {v2, v3}, Lazf/s;->k(I)Ljava/lang/String;

    .line 2162860
    .line 2162861
    .line 2162862
    move-result-object v11

    .line 2162863
    iget-object v2, p0, Lgzf/g0;->J:Landroid/view/View;

    .line 2162864
    .line 2162865
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 2162866
    .line 2162867
    .line 2162868
    move-result v2

    .line 2162869
    const/4 v3, 0x0

    .line 2162870
    if-nez v2, :cond_7

    .line 2162871
    .line 2162872
    const/4 v12, 0x1

    .line 2162873
    goto :goto_0

    .line 2162874
    :cond_7
    const/4 v12, 0x0

    .line 2162875
    :goto_0
    iget-boolean v2, p0, Lgzf/g0;->w:Z

    .line 2162876
    .line 2162877
    if-eqz v2, :cond_8

    .line 2162878
    .line 2162879
    const-string v2, "more"

    .line 2162880
    .line 2162881
    goto :goto_1

    .line 2162882
    :cond_8
    const-string v2, "home"

    .line 2162883
    .line 2162884
    :goto_1
    move-object v7, v2

    .line 2162885
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162886
    .line 2162887
    .line 2162888
    const-class v2, Lazf/s;

    .line 2162889
    .line 2162890
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2162891
    .line 2162892
    .line 2162893
    move-result v4

    .line 2162894
    const/4 v13, 0x3

    .line 2162895
    if-eqz v4, :cond_9

    .line 2162896
    .line 2162897
    const/4 v4, 0x6

    .line 2162898
    new-array v4, v4, [Ljava/lang/Object;

    .line 2162899
    .line 2162900
    aput-object v9, v4, v3

    .line 2162901
    .line 2162902
    aput-object v10, v4, v1

    .line 2162903
    .line 2162904
    const/4 v1, 0x2

    .line 2162905
    aput-object v11, v4, v1

    .line 2162906
    .line 2162907
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162908
    .line 2162909
    .line 2162910
    move-result-object v1

    .line 2162911
    aput-object v1, v4, v13

    .line 2162912
    .line 2162913
    const/4 v1, 0x4

    .line 2162914
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2162915
    .line 2162916
    .line 2162917
    move-result-object v3

    .line 2162918
    aput-object v3, v4, v1

    .line 2162919
    .line 2162920
    const/4 v1, 0x5

    .line 2162921
    aput-object v7, v4, v1

    .line 2162922
    .line 2162923
    const-string v1, "23"

    .line 2162924
    .line 2162925
    invoke-static {v4, v8, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162926
    .line 2162927
    .line 2162928
    move-result v1

    .line 2162929
    if-eqz v1, :cond_9

    .line 2162930
    .line 2162931
    goto :goto_3

    .line 2162932
    :cond_9
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 2162933
    .line 2162934
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 2162935
    .line 2162936
    .line 2162937
    const-string v2, "MENU_BUTTON"

    .line 2162938
    .line 2162939
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 2162940
    .line 2162941
    iget-object v3, v9, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 2162942
    .line 2162943
    iget-object v4, v9, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mTitle:Ljava/lang/String;

    .line 2162944
    .line 2162945
    const/4 v6, 0x0

    .line 2162946
    move-object v2, v8

    .line 2162947
    move v5, v12

    .line 2162948
    invoke-virtual/range {v2 .. v7}, Lazf/s;->e(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)Lsvi/j5;

    .line 2162949
    .line 2162950
    .line 2162951
    move-result-object v2

    .line 2162952
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162953
    .line 2162954
    .line 2162955
    move-result-object v0

    .line 2162956
    const-string v3, "pos"

    .line 2162957
    .line 2162958
    invoke-virtual {v2, v3, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2162959
    .line 2162960
    .line 2162961
    iget-boolean v0, v9, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mOvert:Z

    .line 2162962
    .line 2162963
    if-eqz v0, :cond_a

    .line 2162964
    .line 2162965
    const-string v0, "upper"

    .line 2162966
    .line 2162967
    goto :goto_2

    .line 2162968
    :cond_a
    const-string v0, "lower"

    .line 2162969
    .line 2162970
    :goto_2
    const-string v3, "area_type"

    .line 2162971
    .line 2162972
    invoke-virtual {v2, v3, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2162973
    .line 2162974
    .line 2162975
    iget-object v0, v9, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mLinkUrl:Ljava/lang/String;

    .line 2162976
    .line 2162977
    const-string v3, "source_url"

    .line 2162978
    .line 2162979
    invoke-virtual {v2, v3, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2162980
    .line 2162981
    .line 2162982
    const-string v0, "walle_ks_order_id"

    .line 2162983
    .line 2162984
    invoke-virtual {v2, v0, v11}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2162985
    .line 2162986
    .line 2162987
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2162988
    .line 2162989
    .line 2162990
    move-result-object v0

    .line 2162991
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 2162992
    .line 2162993
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 2162994
    .line 2162995
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 2162996
    .line 2162997
    .line 2162998
    invoke-virtual {v8, v9, v10, v12}, Lazf/s;->c(Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;Ljava/lang/String;Z)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 2162999
    .line 2163000
    .line 2163001
    move-result-object v2

    .line 2163002
    iput-object v2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 2163003
    .line 2163004
    invoke-static {v13, v1, v0}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 2163005
    .line 2163006
    .line 2163007
    :cond_b
    :goto_3
    return-void
.end method

.method public final Me()Z
    .locals 2

    .line 655360
    const-class v0, Lgzf/g0;

    .line 655361
    .line 655362
    const-string v1, "14"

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
    iget-object v0, p0, Lgzf/g0;->t:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 655380
    .line 655381
    iget-object v0, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 655382
    .line 655383
    const-string v1, "more"

    .line 655384
    .line 655385
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 655386
    .line 655387
    .line 655388
    move-result v0

    .line 655389
    if-nez v0, :cond_1

    .line 655390
    .line 655391
    iget-object v0, p0, Lgzf/g0;->t:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 655392
    .line 655393
    iget-object v0, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 655394
    .line 655395
    sget-object v1, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->KS_ACTIVITY:Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;

    .line 655396
    .line 655397
    iget-object v1, v1, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->mId:Ljava/lang/String;

    .line 655398
    .line 655399
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 655400
    .line 655401
    .line 655402
    move-result v0

    .line 655403
    if-nez v0, :cond_1

    .line 655404
    .line 655405
    iget-object v0, p0, Lgzf/g0;->t:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 655406
    .line 655407
    iget-object v0, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 655408
    .line 655409
    sget-object v1, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->INCENTIVE_ACTIVITY:Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;

    .line 655410
    .line 655411
    iget-object v1, v1, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->mId:Ljava/lang/String;

    .line 655412
    .line 655413
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 655414
    .line 655415
    .line 655416
    move-result v0

    .line 655417
    if-nez v0, :cond_1

    .line 655418
    .line 655419
    const/4 v0, 0x1

    .line 655420
    goto :goto_0

    .line 655421
    :cond_1
    const/4 v0, 0x0

    .line 655422
    :goto_0
    return v0
.end method

.method public final Ne()V
    .locals 2

    .line 655360
    const-class v0, Lgzf/g0;

    .line 655361
    .line 655362
    const-string v1, "13"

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
    iget-object v0, p0, Lgzf/g0;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 655372
    .line 655373
    iget-boolean v1, p0, Lgzf/g0;->x:Z

    .line 655374
    .line 655375
    if-eqz v1, :cond_1

    .line 655376
    .line 655377
    const v1, 0x7f070bae

    .line 655378
    .line 655379
    .line 655380
    goto :goto_0

    .line 655381
    :cond_1
    const v1, 0x7f070bad

    .line 655382
    .line 655383
    .line 655384
    :goto_0
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 655385
    .line 655386
    .line 655387
    return-void
.end method

.method public final Oe()V
    .locals 5

    .line 851968
    const-class v0, Lgzf/g0;

    .line 851969
    .line 851970
    const-string v1, "12"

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
    iget-object v0, p0, Lgzf/g0;->t:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 851980
    .line 851981
    if-eqz v0, :cond_1

    .line 851982
    .line 851983
    sget-object v1, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->FLOAT_VIEW:Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;

    .line 851984
    .line 851985
    iget-object v1, v1, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->mId:Ljava/lang/String;

    .line 851986
    .line 851987
    iget-object v0, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 851988
    .line 851989
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 851990
    .line 851991
    .line 851992
    :cond_1
    invoke-static {}, Lozf/m;->b()Z

    .line 851993
    .line 851994
    .line 851995
    move-result v0

    .line 851996
    if-eqz v0, :cond_2

    .line 851997
    .line 851998
    return-void

    .line 851999
    :cond_2
    iget-object v0, p0, Lgzf/g0;->G:Landroid/widget/TextView;

    .line 852000
    .line 852001
    const/4 v1, 0x0

    .line 852002
    if-eqz v0, :cond_4

    .line 852003
    .line 852004
    sget-object v0, Lgzf/x;->b:Lgzf/x;

    .line 852005
    .line 852006
    invoke-static {v0, v1}, Lrs7/r;->e(Lls/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v0

    .line 852010
    check-cast v0, Ljava/lang/String;

    .line 852011
    .line 852012
    sget-object v2, Lgzf/y;->b:Lgzf/y;

    .line 852013
    .line 852014
    invoke-static {v2, v1}, Lrs7/r;->e(Lls/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v2

    .line 852018
    check-cast v2, Ljava/lang/String;

    .line 852019
    .line 852020
    iget-object v3, p0, Lgzf/g0;->G:Landroid/widget/TextView;

    .line 852021
    .line 852022
    iget-boolean v4, p0, Lgzf/g0;->w:Z

    .line 852023
    .line 852024
    if-eqz v4, :cond_3

    .line 852025
    .line 852026
    goto :goto_0

    .line 852027
    :cond_3
    move-object v0, v2

    .line 852028
    :goto_0
    const v2, 0x7f0500b9

    .line 852029
    .line 852030
    .line 852031
    invoke-static {v3, v0, v2}, Lrs7/r;->i(Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 852032
    .line 852033
    .line 852034
    :cond_4
    iget-object v0, p0, Lgzf/g0;->H:Landroid/widget/TextView;

    .line 852035
    .line 852036
    if-eqz v0, :cond_5

    .line 852037
    .line 852038
    sget-object v0, Lgzf/z;->b:Lgzf/z;

    .line 852039
    .line 852040
    invoke-static {v0, v1}, Lrs7/r;->e(Lls/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852041
    .line 852042
    .line 852043
    move-result-object v0

    .line 852044
    check-cast v0, Ljava/lang/String;

    .line 852045
    .line 852046
    iget-object v2, p0, Lgzf/g0;->H:Landroid/widget/TextView;

    .line 852047
    .line 852048
    const v3, 0x7f050f8a

    .line 852049
    .line 852050
    .line 852051
    invoke-static {v2, v0, v3}, Lrs7/r;->i(Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 852052
    .line 852053
    .line 852054
    :cond_5
    iget-object v0, p0, Lgzf/g0;->I:Landroid/widget/ImageView;

    .line 852055
    .line 852056
    if-eqz v0, :cond_6

    .line 852057
    .line 852058
    sget-object v0, Lgzf/a0;->b:Lgzf/a0;

    .line 852059
    .line 852060
    invoke-static {v0, v1}, Lrs7/r;->e(Lls/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852061
    .line 852062
    .line 852063
    move-result-object v0

    .line 852064
    check-cast v0, Ljava/lang/String;

    .line 852065
    .line 852066
    iget-object v1, p0, Lgzf/g0;->I:Landroid/widget/ImageView;

    .line 852067
    .line 852068
    const v2, 0x7f070d99

    .line 852069
    .line 852070
    .line 852071
    const v3, 0x7f0500b8

    .line 852072
    .line 852073
    .line 852074
    invoke-static {v1, v2, v0, v3}, Lrs7/r;->h(Landroid/widget/ImageView;ILjava/lang/String;I)V

    .line 852075
    .line 852076
    .line 852077
    :cond_6
    return-void
.end method

.method public final Qe()V
    .locals 2

    .line 655360
    const-class v0, Lgzf/g0;

    .line 655361
    .line 655362
    const-string v1, "5"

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
    invoke-virtual {p0}, Lgzf/g0;->Je()V

    .line 655372
    .line 655373
    .line 655374
    invoke-virtual {p0}, Lgzf/g0;->Me()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    if-eqz v0, :cond_1

    .line 655379
    .line 655380
    invoke-virtual {p0}, Lgzf/g0;->Ne()V

    .line 655381
    .line 655382
    .line 655383
    :cond_1
    invoke-virtual {p0}, Lgzf/g0;->Oe()V

    .line 655384
    .line 655385
    .line 655386
    return-void
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lgzf/g0;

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
    const-class v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 851980
    .line 851981
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    check-cast v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 851986
    .line 851987
    iput-object v0, p0, Lgzf/g0;->t:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 851988
    .line 851989
    const-string v0, "HOME_SLIDE_PANEL_STATE"

    .line 851990
    .line 851991
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    check-cast v0, Lqpc/b;

    .line 851996
    .line 851997
    iput-object v0, p0, Lgzf/g0;->u:Lqpc/b;

    .line 851998
    .line 851999
    const-string v0, "HOME_MENU_LOGGER_V3"

    .line 852000
    .line 852001
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    check-cast v0, Lazf/s;

    .line 852006
    .line 852007
    iput-object v0, p0, Lgzf/g0;->v:Lazf/s;

    .line 852008
    .line 852009
    const-string v0, "MENU_PAGE_TYPE"

    .line 852010
    .line 852011
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    check-cast v0, Ljava/lang/Boolean;

    .line 852016
    .line 852017
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852018
    .line 852019
    .line 852020
    move-result v0

    .line 852021
    iput-boolean v0, p0, Lgzf/g0;->w:Z

    .line 852022
    .line 852023
    const-string v0, "CURRENT_OVERT_COUNT"

    .line 852024
    .line 852025
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852026
    .line 852027
    .line 852028
    move-result-object v0

    .line 852029
    check-cast v0, Lqpc/b;

    .line 852030
    .line 852031
    iput-object v0, p0, Lgzf/g0;->y:Lqpc/b;

    .line 852032
    .line 852033
    const-string v0, "ADAPTER"

    .line 852034
    .line 852035
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v0

    .line 852039
    check-cast v0, Lydi/g;

    .line 852040
    .line 852041
    iput-object v0, p0, Lgzf/g0;->A:Lydi/g;

    .line 852042
    .line 852043
    const-string v0, "MENU_EDITOR_OPEN_STATE"

    .line 852044
    .line 852045
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852046
    .line 852047
    .line 852048
    move-result-object v0

    .line 852049
    check-cast v0, Lqpc/b;

    .line 852050
    .line 852051
    iput-object v0, p0, Lgzf/g0;->B:Lqpc/b;

    .line 852052
    .line 852053
    const-string v0, "MENU_EDIT_STATE"

    .line 852054
    .line 852055
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852056
    .line 852057
    .line 852058
    move-result-object v0

    .line 852059
    check-cast v0, Lqpc/b;

    .line 852060
    .line 852061
    iput-object v0, p0, Lgzf/g0;->C:Lqpc/b;

    .line 852062
    .line 852063
    const-string v0, "MENU_LAZY_DATA"

    .line 852064
    .line 852065
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852066
    .line 852067
    .line 852068
    move-result-object v0

    .line 852069
    check-cast v0, Lozf/j;

    .line 852070
    .line 852071
    iput-object v0, p0, Lgzf/g0;->D:Lozf/j;

    .line 852072
    .line 852073
    const-string v0, "MENU_IS_BIG_IMAGE"

    .line 852074
    .line 852075
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852076
    .line 852077
    .line 852078
    move-result-object v0

    .line 852079
    check-cast v0, Ljava/lang/Boolean;

    .line 852080
    .line 852081
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852082
    .line 852083
    .line 852084
    move-result v0

    .line 852085
    iput-boolean v0, p0, Lgzf/g0;->x:Z

    .line 852086
    .line 852087
    const-string v0, "MENU_RESOURCE_NAME"

    .line 852088
    .line 852089
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852090
    .line 852091
    .line 852092
    move-result-object v0

    .line 852093
    check-cast v0, Ljava/lang/String;

    .line 852094
    .line 852095
    iput-object v0, p0, Lgzf/g0;->L:Ljava/lang/String;

    .line 852096
    .line 852097
    const-string v0, "MENU_UPDATE_UI_DUE_TO_STYLE_CHANGE"

    .line 852098
    .line 852099
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852100
    .line 852101
    .line 852102
    move-result-object v0

    .line 852103
    check-cast v0, Lpek/c;

    .line 852104
    .line 852105
    iput-object v0, p0, Lgzf/g0;->E:Lpek/c;

    .line 852106
    .line 852107
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lgzf/g0;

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
    const v0, 0x7f090cb2

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170451
    .line 17170452
    iput-object v0, p0, Lgzf/g0;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170453
    .line 17170454
    const v0, 0x7f09034b

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    check-cast v0, Landroid/widget/ImageView;

    .line 17170462
    .line 17170463
    iput-object v0, p0, Lgzf/g0;->I:Landroid/widget/ImageView;

    .line 17170464
    .line 17170465
    const v0, 0x7f091e6d

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v0

    .line 17170472
    check-cast v0, Landroid/widget/TextView;

    .line 17170473
    .line 17170474
    iput-object v0, p0, Lgzf/g0;->G:Landroid/widget/TextView;

    .line 17170475
    .line 17170476
    const v0, 0x7f091451

    .line 17170477
    .line 17170478
    .line 17170479
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object v0

    .line 17170483
    iput-object v0, p0, Lgzf/g0;->J:Landroid/view/View;

    .line 17170484
    .line 17170485
    const v0, 0x7f09002f

    .line 17170486
    .line 17170487
    .line 17170488
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-object v0

    .line 17170492
    iput-object v0, p0, Lgzf/g0;->K:Landroid/view/View;

    .line 17170493
    .line 17170494
    const v0, 0x7f0907c2

    .line 17170495
    .line 17170496
    .line 17170497
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170498
    .line 17170499
    .line 17170500
    move-result-object p1

    .line 17170501
    check-cast p1, Landroid/widget/TextView;

    .line 17170502
    .line 17170503
    iput-object p1, p0, Lgzf/g0;->H:Landroid/widget/TextView;

    .line 17170504
    .line 17170505
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lgzf/g0;

    const-string v1, "16"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lgzf/j0;

    invoke-direct {p1}, Lgzf/j0;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lgzf/g0;

    const-string v1, "17"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lgzf/j0;

    invoke-direct {p1}, Lgzf/j0;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public xe()V
    .locals 4

    .line 851968
    const-class v0, Lgzf/g0;

    .line 851969
    .line 851970
    const-string v1, "4"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const-string v1, "6"

    .line 851980
    .line 851981
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851982
    .line 851983
    .line 851984
    move-result v1

    .line 851985
    if-eqz v1, :cond_1

    .line 851986
    .line 851987
    goto :goto_0

    .line 851988
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->CHILD_LOCK:Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;

    .line 851989
    .line 851990
    iget-object v1, v1, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->mId:Ljava/lang/String;

    .line 851991
    .line 851992
    iget-object v2, p0, Lgzf/g0;->t:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 851993
    .line 851994
    iget-object v2, v2, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 851995
    .line 851996
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 851997
    .line 851998
    .line 851999
    move-result v1

    .line 852000
    if-nez v1, :cond_4

    .line 852001
    .line 852002
    sget-object v1, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->SETTING:Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;

    .line 852003
    .line 852004
    iget-object v1, v1, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->mId:Ljava/lang/String;

    .line 852005
    .line 852006
    iget-object v2, p0, Lgzf/g0;->t:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852007
    .line 852008
    iget-object v2, v2, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 852009
    .line 852010
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 852011
    .line 852012
    .line 852013
    move-result v1

    .line 852014
    if-nez v1, :cond_4

    .line 852015
    .line 852016
    sget-object v1, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->FLOAT_VIEW:Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;

    .line 852017
    .line 852018
    iget-object v1, v1, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->mId:Ljava/lang/String;

    .line 852019
    .line 852020
    iget-object v2, p0, Lgzf/g0;->t:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852021
    .line 852022
    iget-object v2, v2, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 852023
    .line 852024
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 852025
    .line 852026
    .line 852027
    move-result v1

    .line 852028
    if-eqz v1, :cond_2

    .line 852029
    .line 852030
    goto :goto_0

    .line 852031
    :cond_2
    iget-object v1, p0, Lgzf/g0;->G:Landroid/widget/TextView;

    .line 852032
    .line 852033
    if-nez v1, :cond_3

    .line 852034
    .line 852035
    goto :goto_0

    .line 852036
    :cond_3
    iget-object v2, p0, Lgzf/g0;->t:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852037
    .line 852038
    iget-object v2, v2, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mTitle:Ljava/lang/String;

    .line 852039
    .line 852040
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 852041
    .line 852042
    .line 852043
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lgzf/g0;->Le()V

    .line 852044
    .line 852045
    .line 852046
    iget-object v1, p0, Lgzf/g0;->u:Lqpc/b;

    .line 852047
    .line 852048
    invoke-virtual {v1}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 852049
    .line 852050
    .line 852051
    move-result-object v1

    .line 852052
    new-instance v2, Lgzf/c0;

    .line 852053
    .line 852054
    invoke-direct {v2, p0}, Lgzf/c0;-><init>(Lgzf/g0;)V

    .line 852055
    .line 852056
    .line 852057
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852058
    .line 852059
    .line 852060
    move-result-object v1

    .line 852061
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852062
    .line 852063
    .line 852064
    iget-object v1, p0, Lgzf/g0;->B:Lqpc/b;

    .line 852065
    .line 852066
    invoke-virtual {v1}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 852067
    .line 852068
    .line 852069
    move-result-object v1

    .line 852070
    new-instance v2, Lgzf/d0;

    .line 852071
    .line 852072
    invoke-direct {v2, p0}, Lgzf/d0;-><init>(Lgzf/g0;)V

    .line 852073
    .line 852074
    .line 852075
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852076
    .line 852077
    .line 852078
    move-result-object v1

    .line 852079
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852080
    .line 852081
    .line 852082
    iget-object v1, p0, Lgzf/g0;->z:Lpek/c;

    .line 852083
    .line 852084
    new-instance v2, Lgzf/w;

    .line 852085
    .line 852086
    invoke-direct {v2, p0}, Lgzf/w;-><init>(Lgzf/g0;)V

    .line 852087
    .line 852088
    .line 852089
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852090
    .line 852091
    .line 852092
    move-result-object v1

    .line 852093
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852094
    .line 852095
    .line 852096
    const-string v1, "10"

    .line 852097
    .line 852098
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852099
    .line 852100
    .line 852101
    move-result v0

    .line 852102
    if-eqz v0, :cond_5

    .line 852103
    .line 852104
    goto :goto_1

    .line 852105
    :cond_5
    invoke-virtual {p0}, Lgzf/g0;->Je()V

    .line 852106
    .line 852107
    .line 852108
    invoke-virtual {p0}, Lgzf/g0;->Me()Z

    .line 852109
    .line 852110
    .line 852111
    move-result v0

    .line 852112
    if-eqz v0, :cond_6

    .line 852113
    .line 852114
    invoke-virtual {p0}, Lgzf/g0;->Ne()V

    .line 852115
    .line 852116
    .line 852117
    :cond_6
    iget-object v0, p0, Lgzf/g0;->I:Landroid/widget/ImageView;

    .line 852118
    .line 852119
    if-eqz v0, :cond_7

    .line 852120
    .line 852121
    const v1, 0x7f070d9a

    .line 852122
    .line 852123
    .line 852124
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 852125
    .line 852126
    .line 852127
    :cond_7
    invoke-virtual {p0}, Lgzf/g0;->Oe()V

    .line 852128
    .line 852129
    .line 852130
    :goto_1
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 852131
    .line 852132
    const-class v1, Lrs7/a;

    .line 852133
    .line 852134
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 852135
    .line 852136
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 852137
    .line 852138
    .line 852139
    move-result-object v1

    .line 852140
    new-instance v3, Lgzf/e0;

    .line 852141
    .line 852142
    invoke-direct {v3, p0}, Lgzf/e0;-><init>(Lgzf/g0;)V

    .line 852143
    .line 852144
    .line 852145
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852146
    .line 852147
    .line 852148
    move-result-object v1

    .line 852149
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852150
    .line 852151
    .line 852152
    const-class v1, Lozf/o;

    .line 852153
    .line 852154
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 852155
    .line 852156
    .line 852157
    move-result-object v0

    .line 852158
    new-instance v1, Lgzf/f0;

    .line 852159
    .line 852160
    invoke-direct {v1, p0}, Lgzf/f0;-><init>(Lgzf/g0;)V

    .line 852161
    .line 852162
    .line 852163
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852164
    .line 852165
    .line 852166
    move-result-object v0

    .line 852167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852168
    .line 852169
    .line 852170
    iget-object v0, p0, Lgzf/g0;->E:Lpek/c;

    .line 852171
    .line 852172
    new-instance v1, Lgzf/v;

    .line 852173
    .line 852174
    invoke-direct {v1, p0}, Lgzf/v;-><init>(Lgzf/g0;)V

    .line 852175
    .line 852176
    .line 852177
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852178
    .line 852179
    .line 852180
    move-result-object v0

    .line 852181
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852182
    .line 852183
    .line 852184
    return-void
.end method
