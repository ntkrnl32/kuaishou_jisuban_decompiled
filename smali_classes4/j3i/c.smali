.class public final Lj3i/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/widget/TextView;

.field public C:Landroid/widget/TextView;

.field public D:Landroid/widget/ImageView;

.field public E:Landroid/widget/ImageView;

.field public F:Landroid/view/View;

.field public t:Lcom/kwai/framework/model/user/User;

.field public u:Lcom/kuaishou/android/model/mix/CommonMeta;

.field public v:Lcom/kuaishou/android/model/mix/PhotoMeta;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public w:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public x:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public be()V
    .locals 4

    .line 851968
    const-class v0, Lj3i/c;

    .line 851969
    .line 851970
    const-string v1, "1"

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
    const-class v1, Lcom/kwai/framework/model/user/User;

    .line 851980
    .line 851981
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v1

    .line 851985
    const-string v2, "inject(User::class.java)"

    .line 851986
    .line 851987
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851988
    .line 851989
    .line 851990
    check-cast v1, Lcom/kwai/framework/model/user/User;

    .line 851991
    .line 851992
    const-string v2, "4"

    .line 851993
    .line 851994
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851995
    .line 851996
    .line 851997
    move-result v2

    .line 851998
    const-string v3, "<set-?>"

    .line 851999
    .line 852000
    if-eqz v2, :cond_1

    .line 852001
    .line 852002
    goto :goto_0

    .line 852003
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852004
    .line 852005
    .line 852006
    iput-object v1, p0, Lj3i/c;->t:Lcom/kwai/framework/model/user/User;

    .line 852007
    .line 852008
    :goto_0
    const-class v1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 852009
    .line 852010
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v1

    .line 852014
    const-string v2, "inject(CommonMeta::class.java)"

    .line 852015
    .line 852016
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852017
    .line 852018
    .line 852019
    check-cast v1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 852020
    .line 852021
    const-string v2, "6"

    .line 852022
    .line 852023
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852024
    .line 852025
    .line 852026
    move-result v2

    .line 852027
    if-eqz v2, :cond_2

    .line 852028
    .line 852029
    goto :goto_1

    .line 852030
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852031
    .line 852032
    .line 852033
    iput-object v1, p0, Lj3i/c;->u:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 852034
    .line 852035
    :goto_1
    const-class v1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 852036
    .line 852037
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v1

    .line 852041
    check-cast v1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 852042
    .line 852043
    iput-object v1, p0, Lj3i/c;->v:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 852044
    .line 852045
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852046
    .line 852047
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852048
    .line 852049
    .line 852050
    move-result-object v1

    .line 852051
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852052
    .line 852053
    iput-object v1, p0, Lj3i/c;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852054
    .line 852055
    const-string v1, "ADAPTER_POSITION"

    .line 852056
    .line 852057
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 852058
    .line 852059
    .line 852060
    move-result-object v1

    .line 852061
    const-string v2, "injectRef(AccessIds.ADAPTER_POSITION)"

    .line 852062
    .line 852063
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852064
    .line 852065
    .line 852066
    const-string v2, "8"

    .line 852067
    .line 852068
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852069
    .line 852070
    .line 852071
    move-result v0

    .line 852072
    if-eqz v0, :cond_3

    .line 852073
    .line 852074
    goto :goto_2

    .line 852075
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852076
    .line 852077
    .line 852078
    iput-object v1, p0, Lj3i/c;->x:Leqc/f;

    .line 852079
    .line 852080
    :goto_2
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lj3i/c;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    const-string v0, "view"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    const v0, 0x7f0915e6

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    const-string v1, "bindWidget(view, R.id.player_cover)"

    .line 17235992
    .line 17235993
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235997
    .line 17235998
    iput-object v0, p0, Lj3i/c;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235999
    .line 17236000
    const v0, 0x7f091e6d

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v0

    .line 17236007
    const-string v1, "bindWidget(view, R.id.title)"

    .line 17236008
    .line 17236009
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236010
    .line 17236011
    .line 17236012
    check-cast v0, Landroid/widget/TextView;

    .line 17236013
    .line 17236014
    iput-object v0, p0, Lj3i/c;->z:Landroid/widget/TextView;

    .line 17236015
    .line 17236016
    const v0, 0x7f091e4c

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v0

    .line 17236023
    const-string v1, "bindWidget(view, R.id.time_mark)"

    .line 17236024
    .line 17236025
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236026
    .line 17236027
    .line 17236028
    check-cast v0, Landroid/widget/TextView;

    .line 17236029
    .line 17236030
    iput-object v0, p0, Lj3i/c;->A:Landroid/widget/TextView;

    .line 17236031
    .line 17236032
    const v0, 0x7f0915bf

    .line 17236033
    .line 17236034
    .line 17236035
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object v0

    .line 17236039
    const-string v1, "bindWidget(view, R.id.play_count_tv)"

    .line 17236040
    .line 17236041
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236042
    .line 17236043
    .line 17236044
    check-cast v0, Landroid/widget/TextView;

    .line 17236045
    .line 17236046
    iput-object v0, p0, Lj3i/c;->B:Landroid/widget/TextView;

    .line 17236047
    .line 17236048
    const v0, 0x7f0906a6

    .line 17236049
    .line 17236050
    .line 17236051
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object v0

    .line 17236055
    const-string v1, "bindWidget(view, R.id.comment_count_tv)"

    .line 17236056
    .line 17236057
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236058
    .line 17236059
    .line 17236060
    check-cast v0, Landroid/widget/TextView;

    .line 17236061
    .line 17236062
    iput-object v0, p0, Lj3i/c;->C:Landroid/widget/TextView;

    .line 17236063
    .line 17236064
    const v0, 0x7f0915bd

    .line 17236065
    .line 17236066
    .line 17236067
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236068
    .line 17236069
    .line 17236070
    move-result-object v0

    .line 17236071
    const-string v1, "bindWidget(view, R.id.play_count_iv)"

    .line 17236072
    .line 17236073
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236074
    .line 17236075
    .line 17236076
    check-cast v0, Landroid/widget/ImageView;

    .line 17236077
    .line 17236078
    iput-object v0, p0, Lj3i/c;->E:Landroid/widget/ImageView;

    .line 17236079
    .line 17236080
    const v0, 0x7f0906a5

    .line 17236081
    .line 17236082
    .line 17236083
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236084
    .line 17236085
    .line 17236086
    move-result-object v0

    .line 17236087
    const-string v1, "bindWidget(view, R.id.comment_count_iv)"

    .line 17236088
    .line 17236089
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236090
    .line 17236091
    .line 17236092
    check-cast v0, Landroid/widget/ImageView;

    .line 17236093
    .line 17236094
    iput-object v0, p0, Lj3i/c;->D:Landroid/widget/ImageView;

    .line 17236095
    .line 17236096
    const v0, 0x7f092bad

    .line 17236097
    .line 17236098
    .line 17236099
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236100
    .line 17236101
    .line 17236102
    move-result-object p1

    .line 17236103
    const-string v0, "bindWidget(view, R.id.acfun_item_root)"

    .line 17236104
    .line 17236105
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236106
    .line 17236107
    .line 17236108
    iput-object p1, p0, Lj3i/c;->F:Landroid/view/View;

    .line 17236109
    .line 17236110
    return-void
.end method

.method public xe()V
    .locals 9

    .line 2162688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2162689
    .line 2162690
    const-class v1, Lj3i/c;

    .line 2162691
    .line 2162692
    const-string v2, "9"

    .line 2162693
    .line 2162694
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162695
    .line 2162696
    .line 2162697
    move-result v2

    .line 2162698
    if-eqz v2, :cond_0

    .line 2162699
    .line 2162700
    return-void

    .line 2162701
    :cond_0
    iget-object v2, p0, Lj3i/c;->z:Landroid/widget/TextView;

    .line 2162702
    .line 2162703
    const-string v3, "mTitle"

    .line 2162704
    .line 2162705
    const/4 v4, 0x0

    .line 2162706
    if-nez v2, :cond_1

    .line 2162707
    .line 2162708
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162709
    .line 2162710
    .line 2162711
    move-object v2, v4

    .line 2162712
    :cond_1
    const-string v5, "5"

    .line 2162713
    .line 2162714
    invoke-static {p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162715
    .line 2162716
    .line 2162717
    move-result-object v5

    .line 2162718
    if-eq v5, v0, :cond_2

    .line 2162719
    .line 2162720
    check-cast v5, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2162721
    .line 2162722
    goto :goto_0

    .line 2162723
    :cond_2
    iget-object v5, p0, Lj3i/c;->u:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2162724
    .line 2162725
    if-eqz v5, :cond_3

    .line 2162726
    .line 2162727
    goto :goto_0

    .line 2162728
    :cond_3
    const-string v5, "mCommonMeta"

    .line 2162729
    .line 2162730
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162731
    .line 2162732
    .line 2162733
    move-object v5, v4

    .line 2162734
    :goto_0
    iget-object v5, v5, Lcom/kuaishou/android/model/mix/CommonMeta;->mPureTitle:Ljava/lang/String;

    .line 2162735
    .line 2162736
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2162737
    .line 2162738
    .line 2162739
    const-string v2, "12"

    .line 2162740
    .line 2162741
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162742
    .line 2162743
    .line 2162744
    move-result v2

    .line 2162745
    if-eqz v2, :cond_4

    .line 2162746
    .line 2162747
    goto :goto_1

    .line 2162748
    :cond_4
    invoke-static {}, Lue9/j;->e()Z

    .line 2162749
    .line 2162750
    .line 2162751
    move-result v2

    .line 2162752
    const-string v5, "mCommentCountImageView"

    .line 2162753
    .line 2162754
    const-string v6, "mPlayCountImageView"

    .line 2162755
    .line 2162756
    if-eqz v2, :cond_7

    .line 2162757
    .line 2162758
    iget-object v2, p0, Lj3i/c;->E:Landroid/widget/ImageView;

    .line 2162759
    .line 2162760
    if-nez v2, :cond_5

    .line 2162761
    .line 2162762
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162763
    .line 2162764
    .line 2162765
    move-object v2, v4

    .line 2162766
    :cond_5
    const v6, 0x7f070d91

    .line 2162767
    .line 2162768
    .line 2162769
    invoke-static {v6}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 2162770
    .line 2162771
    .line 2162772
    move-result-object v6

    .line 2162773
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2162774
    .line 2162775
    .line 2162776
    iget-object v2, p0, Lj3i/c;->D:Landroid/widget/ImageView;

    .line 2162777
    .line 2162778
    if-nez v2, :cond_6

    .line 2162779
    .line 2162780
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162781
    .line 2162782
    .line 2162783
    move-object v2, v4

    .line 2162784
    :cond_6
    const v5, 0x7f070d8f

    .line 2162785
    .line 2162786
    .line 2162787
    invoke-static {v5}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 2162788
    .line 2162789
    .line 2162790
    move-result-object v5

    .line 2162791
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2162792
    .line 2162793
    .line 2162794
    goto :goto_1

    .line 2162795
    :cond_7
    iget-object v2, p0, Lj3i/c;->E:Landroid/widget/ImageView;

    .line 2162796
    .line 2162797
    if-nez v2, :cond_8

    .line 2162798
    .line 2162799
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162800
    .line 2162801
    .line 2162802
    move-object v2, v4

    .line 2162803
    :cond_8
    const v6, 0x7f070d90

    .line 2162804
    .line 2162805
    .line 2162806
    invoke-static {v6}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 2162807
    .line 2162808
    .line 2162809
    move-result-object v6

    .line 2162810
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2162811
    .line 2162812
    .line 2162813
    iget-object v2, p0, Lj3i/c;->D:Landroid/widget/ImageView;

    .line 2162814
    .line 2162815
    if-nez v2, :cond_9

    .line 2162816
    .line 2162817
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162818
    .line 2162819
    .line 2162820
    move-object v2, v4

    .line 2162821
    :cond_9
    const v5, 0x7f070d8e

    .line 2162822
    .line 2162823
    .line 2162824
    invoke-static {v5}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 2162825
    .line 2162826
    .line 2162827
    move-result-object v5

    .line 2162828
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2162829
    .line 2162830
    .line 2162831
    :goto_1
    iget-object v2, p0, Lj3i/c;->v:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 2162832
    .line 2162833
    if-eqz v2, :cond_c

    .line 2162834
    .line 2162835
    iget-object v5, p0, Lj3i/c;->B:Landroid/widget/TextView;

    .line 2162836
    .line 2162837
    if-nez v5, :cond_a

    .line 2162838
    .line 2162839
    const-string v5, "mPlayCountView"

    .line 2162840
    .line 2162841
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162842
    .line 2162843
    .line 2162844
    move-object v5, v4

    .line 2162845
    :cond_a
    iget v6, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mViewCount:I

    .line 2162846
    .line 2162847
    int-to-long v6, v6

    .line 2162848
    invoke-static {v6, v7}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 2162849
    .line 2162850
    .line 2162851
    move-result-object v6

    .line 2162852
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2162853
    .line 2162854
    .line 2162855
    iget-object v5, p0, Lj3i/c;->C:Landroid/widget/TextView;

    .line 2162856
    .line 2162857
    if-nez v5, :cond_b

    .line 2162858
    .line 2162859
    const-string v5, "mCommentCountView"

    .line 2162860
    .line 2162861
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162862
    .line 2162863
    .line 2162864
    move-object v5, v4

    .line 2162865
    :cond_b
    iget v2, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCommentCount:I

    .line 2162866
    .line 2162867
    int-to-long v6, v2

    .line 2162868
    invoke-static {v6, v7}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 2162869
    .line 2162870
    .line 2162871
    move-result-object v2

    .line 2162872
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2162873
    .line 2162874
    .line 2162875
    :cond_c
    iget-object v2, p0, Lj3i/c;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162876
    .line 2162877
    if-eqz v2, :cond_f

    .line 2162878
    .line 2162879
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2162880
    .line 2162881
    if-eqz v2, :cond_f

    .line 2162882
    .line 2162883
    iget-object v5, p0, Lj3i/c;->A:Landroid/widget/TextView;

    .line 2162884
    .line 2162885
    if-nez v5, :cond_d

    .line 2162886
    .line 2162887
    const-string v5, "mTimeMarkView"

    .line 2162888
    .line 2162889
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162890
    .line 2162891
    .line 2162892
    move-object v5, v4

    .line 2162893
    :cond_d
    invoke-static {v2}, Luy/p4;->F2(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 2162894
    .line 2162895
    .line 2162896
    move-result-wide v6

    .line 2162897
    invoke-static {v6, v7}, Lsvi/ff;->b(J)Ljava/lang/String;

    .line 2162898
    .line 2162899
    .line 2162900
    move-result-object v6

    .line 2162901
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2162902
    .line 2162903
    .line 2162904
    iget-object v5, p0, Lj3i/c;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162905
    .line 2162906
    if-nez v5, :cond_e

    .line 2162907
    .line 2162908
    const-string v5, "mCoverView"

    .line 2162909
    .line 2162910
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162911
    .line 2162912
    .line 2162913
    move-object v5, v4

    .line 2162914
    :cond_e
    sget-object v6, Lty/a;->c:Lty/a;

    .line 2162915
    .line 2162916
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 2162917
    .line 2162918
    .line 2162919
    move-result-object v7

    .line 2162920
    const-string v8, ":ks-features:ft-social:profile"

    .line 2162921
    .line 2162922
    invoke-virtual {v7, v8}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2162923
    .line 2162924
    .line 2162925
    invoke-virtual {v7}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 2162926
    .line 2162927
    .line 2162928
    move-result-object v7

    .line 2162929
    invoke-static {v5, v2, v6, v4, v7}, Lct7/i;->e(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 2162930
    .line 2162931
    .line 2162932
    :cond_f
    const-string v2, "7"

    .line 2162933
    .line 2162934
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162935
    .line 2162936
    .line 2162937
    move-result-object v2

    .line 2162938
    if-eq v2, v0, :cond_10

    .line 2162939
    .line 2162940
    check-cast v2, Leqc/f;

    .line 2162941
    .line 2162942
    goto :goto_2

    .line 2162943
    :cond_10
    iget-object v2, p0, Lj3i/c;->x:Leqc/f;

    .line 2162944
    .line 2162945
    if-eqz v2, :cond_11

    .line 2162946
    .line 2162947
    goto :goto_2

    .line 2162948
    :cond_11
    const-string v0, "mPosition"

    .line 2162949
    .line 2162950
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162951
    .line 2162952
    .line 2162953
    move-object v2, v4

    .line 2162954
    :goto_2
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 2162955
    .line 2162956
    .line 2162957
    move-result-object v0

    .line 2162958
    check-cast v0, Ljava/lang/Integer;

    .line 2162959
    .line 2162960
    if-nez v0, :cond_12

    .line 2162961
    .line 2162962
    goto :goto_3

    .line 2162963
    :cond_12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2162964
    .line 2162965
    .line 2162966
    move-result v0

    .line 2162967
    if-nez v0, :cond_18

    .line 2162968
    .line 2162969
    const-string v0, "10"

    .line 2162970
    .line 2162971
    invoke-static {p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162972
    .line 2162973
    .line 2162974
    move-result v0

    .line 2162975
    if-eqz v0, :cond_13

    .line 2162976
    .line 2162977
    goto :goto_3

    .line 2162978
    :cond_13
    iget-object v0, p0, Lj3i/c;->F:Landroid/view/View;

    .line 2162979
    .line 2162980
    const-string v1, "mRootView"

    .line 2162981
    .line 2162982
    if-nez v0, :cond_14

    .line 2162983
    .line 2162984
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162985
    .line 2162986
    .line 2162987
    move-object v0, v4

    .line 2162988
    :cond_14
    iget-object v2, p0, Lj3i/c;->F:Landroid/view/View;

    .line 2162989
    .line 2162990
    if-nez v2, :cond_15

    .line 2162991
    .line 2162992
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162993
    .line 2162994
    .line 2162995
    move-object v2, v4

    .line 2162996
    :cond_15
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 2162997
    .line 2162998
    .line 2162999
    move-result v2

    .line 2163000
    const v5, 0x7f060057

    .line 2163001
    .line 2163002
    .line 2163003
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 2163004
    .line 2163005
    .line 2163006
    move-result v5

    .line 2163007
    iget-object v6, p0, Lj3i/c;->F:Landroid/view/View;

    .line 2163008
    .line 2163009
    if-nez v6, :cond_16

    .line 2163010
    .line 2163011
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2163012
    .line 2163013
    .line 2163014
    move-object v6, v4

    .line 2163015
    :cond_16
    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    .line 2163016
    .line 2163017
    .line 2163018
    move-result v6

    .line 2163019
    iget-object v7, p0, Lj3i/c;->F:Landroid/view/View;

    .line 2163020
    .line 2163021
    if-nez v7, :cond_17

    .line 2163022
    .line 2163023
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2163024
    .line 2163025
    .line 2163026
    move-object v7, v4

    .line 2163027
    :cond_17
    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    .line 2163028
    .line 2163029
    .line 2163030
    move-result v1

    .line 2163031
    invoke-virtual {v0, v2, v5, v6, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 2163032
    .line 2163033
    .line 2163034
    :cond_18
    :goto_3
    iget-object v0, p0, Lj3i/c;->z:Landroid/widget/TextView;

    .line 2163035
    .line 2163036
    if-nez v0, :cond_19

    .line 2163037
    .line 2163038
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2163039
    .line 2163040
    .line 2163041
    goto :goto_4

    .line 2163042
    :cond_19
    move-object v4, v0

    .line 2163043
    :goto_4
    new-instance v0, Lj3i/c$a;

    .line 2163044
    .line 2163045
    invoke-direct {v0, p0}, Lj3i/c$a;-><init>(Lj3i/c;)V

    .line 2163046
    .line 2163047
    .line 2163048
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 2163049
    .line 2163050
    .line 2163051
    return-void
.end method
