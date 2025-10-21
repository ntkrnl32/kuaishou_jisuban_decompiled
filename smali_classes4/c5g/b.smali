.class public final synthetic Lc5g/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc5g/b;->b:Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 12

    .line 153288704
    move-object v1, p0

    .line 153288705
    iget-object v2, v1, Lc5g/b;->b:Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;

    .line 153288706
    .line 153288707
    sget-object v0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->A:Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity$a;

    .line 153288708
    .line 153288709
    const-class v0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;

    .line 153288710
    .line 153288711
    const-string v3, "25"

    .line 153288712
    .line 153288713
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 153288714
    .line 153288715
    .line 153288716
    move-result v0

    .line 153288717
    const/4 v4, 0x0

    .line 153288718
    const/4 v5, 0x0

    .line 153288719
    const/4 v6, 0x1

    .line 153288720
    if-eqz v0, :cond_0

    .line 153288721
    .line 153288722
    const/16 v0, 0xa

    .line 153288723
    .line 153288724
    new-array v0, v0, [Ljava/lang/Object;

    .line 153288725
    .line 153288726
    aput-object v2, v0, v5

    .line 153288727
    .line 153288728
    aput-object p1, v0, v6

    .line 153288729
    .line 153288730
    const/4 v7, 0x2

    .line 153288731
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288732
    .line 153288733
    .line 153288734
    move-result-object v8

    .line 153288735
    aput-object v8, v0, v7

    .line 153288736
    .line 153288737
    const/4 v7, 0x3

    .line 153288738
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288739
    .line 153288740
    .line 153288741
    move-result-object v8

    .line 153288742
    aput-object v8, v0, v7

    .line 153288743
    .line 153288744
    const/4 v7, 0x4

    .line 153288745
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288746
    .line 153288747
    .line 153288748
    move-result-object v8

    .line 153288749
    aput-object v8, v0, v7

    .line 153288750
    .line 153288751
    const/4 v7, 0x5

    .line 153288752
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288753
    .line 153288754
    .line 153288755
    move-result-object v8

    .line 153288756
    aput-object v8, v0, v7

    .line 153288757
    .line 153288758
    const/4 v7, 0x6

    .line 153288759
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288760
    .line 153288761
    .line 153288762
    move-result-object v8

    .line 153288763
    aput-object v8, v0, v7

    .line 153288764
    .line 153288765
    const/4 v7, 0x7

    .line 153288766
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288767
    .line 153288768
    .line 153288769
    move-result-object v8

    .line 153288770
    aput-object v8, v0, v7

    .line 153288771
    .line 153288772
    const/16 v7, 0x8

    .line 153288773
    .line 153288774
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288775
    .line 153288776
    .line 153288777
    move-result-object v8

    .line 153288778
    aput-object v8, v0, v7

    .line 153288779
    .line 153288780
    const/16 v7, 0x9

    .line 153288781
    .line 153288782
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288783
    .line 153288784
    .line 153288785
    move-result-object v8

    .line 153288786
    aput-object v8, v0, v7

    .line 153288787
    .line 153288788
    const-class v7, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;

    .line 153288789
    .line 153288790
    invoke-static {v0, v4, v7, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 153288791
    .line 153288792
    .line 153288793
    move-result v0

    .line 153288794
    if-eqz v0, :cond_0

    .line 153288795
    .line 153288796
    goto/16 :goto_5

    .line 153288797
    .line 153288798
    :cond_0
    const-string v0, "this$0"

    .line 153288799
    .line 153288800
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153288801
    .line 153288802
    .line 153288803
    iget-boolean v0, v2, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->t:Z

    .line 153288804
    .line 153288805
    if-nez v0, :cond_c

    .line 153288806
    .line 153288807
    const-class v0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;

    .line 153288808
    .line 153288809
    const-string v7, "7"

    .line 153288810
    .line 153288811
    invoke-static {v2, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 153288812
    .line 153288813
    .line 153288814
    move-result v0

    .line 153288815
    if-eqz v0, :cond_1

    .line 153288816
    .line 153288817
    goto/16 :goto_3

    .line 153288818
    .line 153288819
    :cond_1
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 153288820
    .line 153288821
    .line 153288822
    move-result-object v0

    .line 153288823
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 153288824
    .line 153288825
    .line 153288826
    move-result-object v7

    .line 153288827
    if-eqz v7, :cond_4

    .line 153288828
    .line 153288829
    const-string v8, "circleCrop"

    .line 153288830
    .line 153288831
    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 153288832
    .line 153288833
    .line 153288834
    move-result-object v8

    .line 153288835
    if-eqz v8, :cond_2

    .line 153288836
    .line 153288837
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->x3()Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;

    .line 153288838
    .line 153288839
    .line 153288840
    move-result-object v8

    .line 153288841
    invoke-virtual {v8, v6}, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->setDrawCircle(Z)V

    .line 153288842
    .line 153288843
    .line 153288844
    :cond_2
    const-string v8, "output"

    .line 153288845
    .line 153288846
    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 153288847
    .line 153288848
    .line 153288849
    move-result-object v8

    .line 153288850
    check-cast v8, Landroid/net/Uri;

    .line 153288851
    .line 153288852
    iput-object v8, v2, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->l:Landroid/net/Uri;

    .line 153288853
    .line 153288854
    if-eqz v8, :cond_3

    .line 153288855
    .line 153288856
    const-string v8, "outputFormat"

    .line 153288857
    .line 153288858
    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 153288859
    .line 153288860
    .line 153288861
    move-result-object v8

    .line 153288862
    if-eqz v8, :cond_3

    .line 153288863
    .line 153288864
    invoke-static {v8}, Landroid/graphics/Bitmap$CompressFormat;->valueOf(Ljava/lang/String;)Landroid/graphics/Bitmap$CompressFormat;

    .line 153288865
    .line 153288866
    .line 153288867
    move-result-object v8

    .line 153288868
    iput-object v8, v2, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->e:Landroid/graphics/Bitmap$CompressFormat;

    .line 153288869
    .line 153288870
    :cond_3
    const-string v8, "outputX"

    .line 153288871
    .line 153288872
    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 153288873
    .line 153288874
    .line 153288875
    move-result v8

    .line 153288876
    iput v8, v2, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->q:I

    .line 153288877
    .line 153288878
    const-string v8, "outputY"

    .line 153288879
    .line 153288880
    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 153288881
    .line 153288882
    .line 153288883
    move-result v7

    .line 153288884
    iput v7, v2, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->r:I

    .line 153288885
    .line 153288886
    :cond_4
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 153288887
    .line 153288888
    .line 153288889
    move-result-object v7

    .line 153288890
    if-eqz v7, :cond_b

    .line 153288891
    .line 153288892
    iput-object v4, v2, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->u:Ljava/lang/String;

    .line 153288893
    .line 153288894
    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 153288895
    .line 153288896
    .line 153288897
    move-result-object v8

    .line 153288898
    const-string v9, "content"

    .line 153288899
    .line 153288900
    invoke-static {v9, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153288901
    .line 153288902
    .line 153288903
    move-result v8

    .line 153288904
    if-eqz v8, :cond_6

    .line 153288905
    .line 153288906
    sget-object v8, Lcom/yxcorp/gifshow/albumcontrol/a;->g:Lcom/yxcorp/gifshow/albumcontrol/a;

    .line 153288907
    .line 153288908
    invoke-virtual {v2}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    .line 153288909
    .line 153288910
    .line 153288911
    move-result-object v9

    .line 153288912
    const-string v10, "contentResolver"

    .line 153288913
    .line 153288914
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153288915
    .line 153288916
    .line 153288917
    const-string v10, "_data"

    .line 153288918
    .line 153288919
    filled-new-array {v10}, [Ljava/lang/String;

    .line 153288920
    .line 153288921
    .line 153288922
    move-result-object v10

    .line 153288923
    const-string v11, "post_asset_picker"

    .line 153288924
    .line 153288925
    invoke-virtual {v8, v11, v9, v7, v10}, Lcom/yxcorp/gifshow/albumcontrol/a;->E(Ljava/lang/String;Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;)Llid/a;

    .line 153288926
    .line 153288927
    .line 153288928
    move-result-object v7

    .line 153288929
    invoke-virtual {v7}, Llid/a;->a()Ljava/lang/Object;

    .line 153288930
    .line 153288931
    .line 153288932
    move-result-object v7

    .line 153288933
    check-cast v7, Landroid/database/Cursor;

    .line 153288934
    .line 153288935
    if-eqz v7, :cond_7

    .line 153288936
    .line 153288937
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    .line 153288938
    .line 153288939
    .line 153288940
    move-result v8

    .line 153288941
    if-eqz v8, :cond_5

    .line 153288942
    .line 153288943
    invoke-interface {v7, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 153288944
    .line 153288945
    .line 153288946
    move-result-object v8

    .line 153288947
    iput-object v8, v2, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->u:Ljava/lang/String;

    .line 153288948
    .line 153288949
    :cond_5
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 153288950
    .line 153288951
    .line 153288952
    goto :goto_0

    .line 153288953
    :cond_6
    invoke-virtual {v7}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 153288954
    .line 153288955
    .line 153288956
    move-result-object v8

    .line 153288957
    iput-object v8, v2, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->u:Ljava/lang/String;

    .line 153288958
    .line 153288959
    if-nez v8, :cond_7

    .line 153288960
    .line 153288961
    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 153288962
    .line 153288963
    .line 153288964
    move-result-object v7

    .line 153288965
    iput-object v7, v2, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->u:Ljava/lang/String;

    .line 153288966
    .line 153288967
    :cond_7
    :goto_0
    iget-object v7, v2, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->u:Ljava/lang/String;

    .line 153288968
    .line 153288969
    if-eqz v7, :cond_a

    .line 153288970
    .line 153288971
    const-class v0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;

    .line 153288972
    .line 153288973
    const-string v7, "8"

    .line 153288974
    .line 153288975
    invoke-static {v2, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 153288976
    .line 153288977
    .line 153288978
    move-result v0

    .line 153288979
    if-eqz v0, :cond_8

    .line 153288980
    .line 153288981
    goto :goto_1

    .line 153288982
    :cond_8
    iget-object v0, v2, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->w:Lcom/yxcorp/gifshow/imagecrop/NoBackProgressFragment;

    .line 153288983
    .line 153288984
    if-eqz v0, :cond_9

    .line 153288985
    .line 153288986
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 153288987
    .line 153288988
    .line 153288989
    invoke-virtual {v0}, Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;->dismiss()V

    .line 153288990
    .line 153288991
    .line 153288992
    iput-object v4, v2, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->w:Lcom/yxcorp/gifshow/imagecrop/NoBackProgressFragment;

    .line 153288993
    .line 153288994
    :cond_9
    new-instance v0, Lcom/yxcorp/gifshow/imagecrop/NoBackProgressFragment;

    .line 153288995
    .line 153288996
    invoke-direct {v0}, Lcom/yxcorp/gifshow/imagecrop/NoBackProgressFragment;-><init>()V

    .line 153288997
    .line 153288998
    .line 153288999
    iput-object v0, v2, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->w:Lcom/yxcorp/gifshow/imagecrop/NoBackProgressFragment;

    .line 153289000
    .line 153289001
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 153289002
    .line 153289003
    .line 153289004
    const-string v7, ""

    .line 153289005
    .line 153289006
    invoke-virtual {v0, v7}, Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;->vo(Ljava/lang/CharSequence;)Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;

    .line 153289007
    .line 153289008
    .line 153289009
    iget-object v0, v2, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->w:Lcom/yxcorp/gifshow/imagecrop/NoBackProgressFragment;

    .line 153289010
    .line 153289011
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 153289012
    .line 153289013
    .line 153289014
    invoke-virtual {v0, v5}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 153289015
    .line 153289016
    .line 153289017
    iget-object v0, v2, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->w:Lcom/yxcorp/gifshow/imagecrop/NoBackProgressFragment;

    .line 153289018
    .line 153289019
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 153289020
    .line 153289021
    .line 153289022
    invoke-virtual {v0, v5}, Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;->to(Z)V

    .line 153289023
    .line 153289024
    .line 153289025
    :try_start_0
    iget-object v0, v2, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->w:Lcom/yxcorp/gifshow/imagecrop/NoBackProgressFragment;

    .line 153289026
    .line 153289027
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 153289028
    .line 153289029
    .line 153289030
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 153289031
    .line 153289032
    .line 153289033
    move-result-object v5

    .line 153289034
    const-string v7, "loading"

    .line 153289035
    .line 153289036
    invoke-virtual {v0, v5, v7}, Landroidx/fragment/app/AlbumKwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 153289037
    .line 153289038
    .line 153289039
    goto :goto_1

    .line 153289040
    :catch_0
    move-exception v0

    .line 153289041
    iput-object v4, v2, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->w:Lcom/yxcorp/gifshow/imagecrop/NoBackProgressFragment;

    .line 153289042
    .line 153289043
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 153289044
    .line 153289045
    .line 153289046
    sget-object v4, Luhd/a;->a:Luhd/a;

    .line 153289047
    .line 153289048
    invoke-virtual {v4}, Luhd/a;->c()Lmhd/l;

    .line 153289049
    .line 153289050
    .line 153289051
    move-result-object v4

    .line 153289052
    invoke-interface {v4, v0}, Lmhd/l;->onException(Ljava/lang/Throwable;)V

    .line 153289053
    .line 153289054
    .line 153289055
    :goto_1
    sget-object v0, Lshd/a;->a:Lshd/a$a;

    .line 153289056
    .line 153289057
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->y3()Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 153289058
    .line 153289059
    .line 153289060
    move-result-object v4

    .line 153289061
    new-instance v5, Ljava/io/File;

    .line 153289062
    .line 153289063
    iget-object v7, v2, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->u:Ljava/lang/String;

    .line 153289064
    .line 153289065
    invoke-direct {v5, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 153289066
    .line 153289067
    .line 153289068
    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 153289069
    .line 153289070
    .line 153289071
    move-result-object v5

    .line 153289072
    const-string v7, "fromFile(File(mFile))"

    .line 153289073
    .line 153289074
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153289075
    .line 153289076
    .line 153289077
    const/4 v7, 0x0

    .line 153289078
    const/4 v8, 0x0

    .line 153289079
    new-instance v9, Lc5g/d;

    .line 153289080
    .line 153289081
    invoke-direct {v9, v2}, Lc5g/d;-><init>(Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;)V

    .line 153289082
    .line 153289083
    .line 153289084
    move-object p1, v0

    .line 153289085
    move-object p2, v4

    .line 153289086
    move-object p3, v5

    .line 153289087
    move-object/from16 p4, v7

    .line 153289088
    .line 153289089
    move-object/from16 p5, v8

    .line 153289090
    .line 153289091
    move-object/from16 p6, v9

    .line 153289092
    .line 153289093
    invoke-virtual/range {p1 .. p6}, Lshd/a$a;->b(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;Landroid/net/Uri;Lshd/c;Lshd/e;Lshd/d;)V

    .line 153289094
    .line 153289095
    .line 153289096
    goto :goto_2

    .line 153289097
    :cond_a
    new-instance v4, Ljava/lang/Exception;

    .line 153289098
    .line 153289099
    new-instance v5, Ljava/lang/StringBuilder;

    .line 153289100
    .line 153289101
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 153289102
    .line 153289103
    .line 153289104
    const-string v7, "crop start error no file path"

    .line 153289105
    .line 153289106
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153289107
    .line 153289108
    .line 153289109
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153289110
    .line 153289111
    .line 153289112
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153289113
    .line 153289114
    .line 153289115
    move-result-object v0

    .line 153289116
    invoke-direct {v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 153289117
    .line 153289118
    .line 153289119
    sget-object v0, Luhd/a;->a:Luhd/a;

    .line 153289120
    .line 153289121
    invoke-virtual {v0}, Luhd/a;->c()Lmhd/l;

    .line 153289122
    .line 153289123
    .line 153289124
    move-result-object v0

    .line 153289125
    invoke-interface {v0, v4}, Lmhd/l;->onException(Ljava/lang/Throwable;)V

    .line 153289126
    .line 153289127
    .line 153289128
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 153289129
    .line 153289130
    .line 153289131
    goto :goto_2

    .line 153289132
    :cond_b
    new-instance v4, Ljava/lang/Exception;

    .line 153289133
    .line 153289134
    new-instance v5, Ljava/lang/StringBuilder;

    .line 153289135
    .line 153289136
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 153289137
    .line 153289138
    .line 153289139
    const-string v7, "crop start error no data"

    .line 153289140
    .line 153289141
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153289142
    .line 153289143
    .line 153289144
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153289145
    .line 153289146
    .line 153289147
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153289148
    .line 153289149
    .line 153289150
    move-result-object v0

    .line 153289151
    invoke-direct {v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 153289152
    .line 153289153
    .line 153289154
    sget-object v0, Luhd/a;->a:Luhd/a;

    .line 153289155
    .line 153289156
    invoke-virtual {v0}, Luhd/a;->c()Lmhd/l;

    .line 153289157
    .line 153289158
    .line 153289159
    move-result-object v0

    .line 153289160
    invoke-interface {v0, v4}, Lmhd/l;->onException(Ljava/lang/Throwable;)V

    .line 153289161
    .line 153289162
    .line 153289163
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 153289164
    .line 153289165
    .line 153289166
    :goto_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->y3()Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 153289167
    .line 153289168
    .line 153289169
    move-result-object v0

    .line 153289170
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->I0()V

    .line 153289171
    .line 153289172
    .line 153289173
    :goto_3
    iput-boolean v6, v2, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->t:Z

    .line 153289174
    .line 153289175
    goto :goto_4

    .line 153289176
    :cond_c
    move v0, p2

    .line 153289177
    move/from16 v4, p6

    .line 153289178
    .line 153289179
    if-ne v0, v4, :cond_d

    .line 153289180
    .line 153289181
    move v0, p3

    .line 153289182
    move/from16 v4, p7

    .line 153289183
    .line 153289184
    if-ne v0, v4, :cond_d

    .line 153289185
    .line 153289186
    move/from16 v0, p4

    .line 153289187
    .line 153289188
    move/from16 v4, p8

    .line 153289189
    .line 153289190
    if-ne v0, v4, :cond_d

    .line 153289191
    .line 153289192
    move/from16 v0, p5

    .line 153289193
    .line 153289194
    move/from16 v4, p9

    .line 153289195
    .line 153289196
    if-ne v0, v4, :cond_d

    .line 153289197
    .line 153289198
    const-class v0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;

    .line 153289199
    .line 153289200
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 153289201
    .line 153289202
    .line 153289203
    goto :goto_5

    .line 153289204
    :cond_d
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->y3()Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 153289205
    .line 153289206
    .line 153289207
    move-result-object v0

    .line 153289208
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->I0()V

    .line 153289209
    .line 153289210
    .line 153289211
    :goto_4
    const-class v0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;

    .line 153289212
    .line 153289213
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 153289214
    .line 153289215
    .line 153289216
    :goto_5
    return-void
.end method
