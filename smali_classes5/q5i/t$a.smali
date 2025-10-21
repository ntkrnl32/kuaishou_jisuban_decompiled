.class public final Lq5i/t$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;
.implements Lbea/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq5i/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Landroid/content/Intent;",
        ">;",
        "Lbea/k;"
    }
.end annotation


# instance fields
.field public final b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final c:Lcom/kwai/framework/model/user/UserStatus;

.field public final d:Lkp8/m;

.field public final e:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;

.field public final f:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/UserStatus;Lkp8/m;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;Z)V
    .locals 1

    .line 84606976
    const-string v0, "activity"

    .line 84606977
    .line 84606978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84606979
    .line 84606980
    .line 84606981
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84606982
    .line 84606983
    .line 84606984
    iput-object p1, p0, Lq5i/t$a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 84606985
    .line 84606986
    iput-object p2, p0, Lq5i/t$a;->c:Lcom/kwai/framework/model/user/UserStatus;

    .line 84606987
    .line 84606988
    iput-object p3, p0, Lq5i/t$a;->d:Lkp8/m;

    .line 84606989
    .line 84606990
    iput-object p4, p0, Lq5i/t$a;->e:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;

    .line 84606991
    .line 84606992
    iput-boolean p5, p0, Lq5i/t$a;->f:Z

    .line 84606993
    .line 84606994
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/UserStatus;Lkp8/m;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;ZILrfk/u;)V
    .locals 6

    .line 117702656
    and-int/lit8 p6, p6, 0x10

    .line 117702657
    .line 117702658
    if-eqz p6, :cond_0

    .line 117702659
    .line 117702660
    const/4 p5, 0x0

    .line 117702661
    const/4 v5, 0x0

    .line 117702662
    goto :goto_0

    .line 117702663
    :cond_0
    move v5, p5

    .line 117702664
    :goto_0
    move-object v0, p0

    .line 117702665
    move-object v1, p1

    .line 117702666
    move-object v2, p2

    .line 117702667
    move-object v3, p3

    .line 117702668
    move-object v4, p4

    .line 117702669
    invoke-direct/range {v0 .. v5}, Lq5i/t$a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/UserStatus;Lkp8/m;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;Z)V

    .line 117702670
    .line 117702671
    .line 117702672
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer",
            "CheckResult"
        }
    .end annotation

    .line 34209792
    const-class v0, Lq5i/t$a;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "dialog"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string p1, "which"

    .line 34209809
    .line 34209810
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    iget-object p1, p0, Lq5i/t$a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209814
    .line 34209815
    iget-object p2, p0, Lq5i/t$a;->c:Lcom/kwai/framework/model/user/UserStatus;

    .line 34209816
    .line 34209817
    iget-object v0, p0, Lq5i/t$a;->d:Lkp8/m;

    .line 34209818
    .line 34209819
    iget-object v1, p0, Lq5i/t$a;->e:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;

    .line 34209820
    .line 34209821
    iget-boolean v2, p0, Lq5i/t$a;->f:Z

    .line 34209822
    .line 34209823
    invoke-static {p1, p2, v0, v1, v2}, Lq5i/t;->l(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/UserStatus;Lkp8/m;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;Z)V

    .line 34209824
    .line 34209825
    .line 34209826
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Landroid/content/Intent;

    .line 16973825
    .line 16973826
    const-class v0, Lq5i/t$a;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    const-string v0, "data"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-static {}, Lq5i/s;->a()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    const/4 v1, 0x0

    .line 16973847
    if-nez v0, :cond_3

    .line 16973848
    .line 16973849
    const-string v0, "outputX"

    .line 16973850
    .line 16973851
    invoke-static {p1, v0, v1}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    const-string v2, "image_width"

    .line 16973856
    .line 16973857
    invoke-static {p1, v2, v1}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v2

    .line 16973861
    invoke-static {v0, v2}, Lagk/u;->u(II)I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v0

    .line 16973865
    const-string v2, "outputY"

    .line 16973866
    .line 16973867
    invoke-static {p1, v2, v1}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v2

    .line 16973871
    const-string v3, "image_height"

    .line 16973872
    .line 16973873
    invoke-static {p1, v3, v1}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 16973874
    .line 16973875
    .line 16973876
    move-result p1

    .line 16973877
    invoke-static {v2, p1}, Lagk/u;->u(II)I

    .line 16973878
    .line 16973879
    .line 16973880
    move-result p1

    .line 16973881
    const/16 v2, 0x1e0

    .line 16973882
    .line 16973883
    if-lt v0, v2, :cond_1

    .line 16973884
    .line 16973885
    if-ge p1, v2, :cond_3

    .line 16973886
    .line 16973887
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileAvatarTag;->AVATAR:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileAvatarTag;

    .line 16973888
    .line 16973889
    const-string v0, "ImageProcess"

    .line 16973890
    .line 16973891
    invoke-interface {p1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p1

    .line 16973895
    const-string v0, "avatar too small"

    .line 16973896
    .line 16973897
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973898
    .line 16973899
    .line 16973900
    iget-object p1, p0, Lq5i/t$a;->d:Lkp8/m;

    .line 16973901
    .line 16973902
    if-eqz p1, :cond_2

    .line 16973903
    .line 16973904
    invoke-interface {p1}, Lkp8/m;->b()V

    .line 16973905
    .line 16973906
    .line 16973907
    :cond_2
    new-instance p1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973908
    .line 16973909
    iget-object v0, p0, Lq5i/t$a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973910
    .line 16973911
    invoke-direct {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 16973912
    .line 16973913
    .line 16973914
    const v0, 0x7f112aff

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-virtual {p1, p0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973921
    .line 16973922
    .line 16973923
    const v0, 0x7f112af6

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-static {p1}, Lcom/kwai/library/widget/popup/dialog/f;->f(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 16973930
    .line 16973931
    .line 16973932
    goto :goto_0

    .line 16973933
    :cond_3
    const p1, 0xcb98120

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object p1

    .line 16973940
    check-cast p1, Lkp8/j;

    .line 16973941
    .line 16973942
    iget-object v0, p0, Lq5i/t$a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973943
    .line 16973944
    iget-object v2, p0, Lq5i/t$a;->c:Lcom/kwai/framework/model/user/UserStatus;

    .line 16973945
    .line 16973946
    iget-object v3, p0, Lq5i/t$a;->d:Lkp8/m;

    .line 16973947
    .line 16973948
    invoke-interface {p1, v0, v2, v1, v3}, Lkp8/j;->bq0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/UserStatus;ZLkp8/m;)V

    .line 16973949
    .line 16973950
    .line 16973951
    :goto_0
    return-void
.end method
