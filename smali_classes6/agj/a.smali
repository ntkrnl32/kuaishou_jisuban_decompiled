.class public Lagj/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public u:Landroid/widget/TextView;

.field public v:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public w:Landroid/widget/TextView;

.field public x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public y:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 327680
    const-class v0, Lagj/a;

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
    const-string v0, "LOGIN_MULTI_USER_INFO"

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    check-cast v0, Ljava/util/List;

    .line 327698
    .line 327699
    iput-object v0, p0, Lagj/a;->x:Ljava/util/List;

    .line 327700
    .line 327701
    const-string v0, "LOGIN_MULTI_USER_TOKEN"

    .line 327702
    .line 327703
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    check-cast v0, Ljava/util/Map;

    .line 327708
    .line 327709
    iput-object v0, p0, Lagj/a;->y:Ljava/util/Map;

    .line 327710
    .line 327711
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lagj/a;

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
    const v0, 0x7f090ccd

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235987
    .line 17235988
    iput-object v0, p0, Lagj/a;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235989
    .line 17235990
    const v0, 0x7f0920c9

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    check-cast v0, Landroid/widget/TextView;

    .line 17235998
    .line 17235999
    iput-object v0, p0, Lagj/a;->u:Landroid/widget/TextView;

    .line 17236000
    .line 17236001
    const v0, 0x7f090cdd

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236009
    .line 17236010
    iput-object v0, p0, Lagj/a;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236011
    .line 17236012
    const v0, 0x7f0920cd

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object p1

    .line 17236019
    check-cast p1, Landroid/widget/TextView;

    .line 17236020
    .line 17236021
    iput-object p1, p0, Lagj/a;->w:Landroid/widget/TextView;

    .line 17236022
    .line 17236023
    return-void
.end method

.method public xe()V
    .locals 7

    .line 1179648
    const-class v0, Lagj/a;

    .line 1179649
    .line 1179650
    const-string v1, "3"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 1179660
    .line 1179661
    .line 1179662
    move-result-object v0

    .line 1179663
    const-string v1, ":ks-features:ft-social:account-system"

    .line 1179664
    .line 1179665
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 1179666
    .line 1179667
    .line 1179668
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 1179669
    .line 1179670
    .line 1179671
    move-result-object v0

    .line 1179672
    iget-object v1, p0, Lagj/a;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1179673
    .line 1179674
    const v2, 0x7f0706b9

    .line 1179675
    .line 1179676
    .line 1179677
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 1179678
    .line 1179679
    .line 1179680
    iget-object v1, p0, Lagj/a;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1179681
    .line 1179682
    iget-object v3, p0, Lagj/a;->x:Ljava/util/List;

    .line 1179683
    .line 1179684
    const/4 v4, 0x0

    .line 1179685
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1179686
    .line 1179687
    .line 1179688
    move-result-object v3

    .line 1179689
    check-cast v3, Lcom/kwai/framework/model/user/User;

    .line 1179690
    .line 1179691
    sget-object v5, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->BIG:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 1179692
    .line 1179693
    const/4 v6, 0x0

    .line 1179694
    invoke-static {v1, v3, v5, v6, v0}, Lct7/h;->b(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 1179695
    .line 1179696
    .line 1179697
    iget-object v1, p0, Lagj/a;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1179698
    .line 1179699
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 1179700
    .line 1179701
    .line 1179702
    iget-object v1, p0, Lagj/a;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1179703
    .line 1179704
    iget-object v2, p0, Lagj/a;->x:Ljava/util/List;

    .line 1179705
    .line 1179706
    const/4 v3, 0x1

    .line 1179707
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1179708
    .line 1179709
    .line 1179710
    move-result-object v2

    .line 1179711
    check-cast v2, Lcom/kwai/framework/model/user/User;

    .line 1179712
    .line 1179713
    invoke-static {v1, v2, v5, v6, v0}, Lct7/h;->b(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 1179714
    .line 1179715
    .line 1179716
    iget-object v0, p0, Lagj/a;->u:Landroid/widget/TextView;

    .line 1179717
    .line 1179718
    iget-object v1, p0, Lagj/a;->x:Ljava/util/List;

    .line 1179719
    .line 1179720
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1179721
    .line 1179722
    .line 1179723
    move-result-object v1

    .line 1179724
    check-cast v1, Lcom/kwai/framework/model/user/User;

    .line 1179725
    .line 1179726
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 1179727
    .line 1179728
    .line 1179729
    move-result-object v1

    .line 1179730
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1179731
    .line 1179732
    .line 1179733
    iget-object v0, p0, Lagj/a;->w:Landroid/widget/TextView;

    .line 1179734
    .line 1179735
    iget-object v1, p0, Lagj/a;->x:Ljava/util/List;

    .line 1179736
    .line 1179737
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1179738
    .line 1179739
    .line 1179740
    move-result-object v1

    .line 1179741
    check-cast v1, Lcom/kwai/framework/model/user/User;

    .line 1179742
    .line 1179743
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 1179744
    .line 1179745
    .line 1179746
    move-result-object v1

    .line 1179747
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1179748
    .line 1179749
    .line 1179750
    return-void
.end method
