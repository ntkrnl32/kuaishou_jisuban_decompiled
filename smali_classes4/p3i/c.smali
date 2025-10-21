.class public Lp3i/c;
.super Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp3i/c$a;
    }
.end annotation


# static fields
.field public static final w:Lp3i/c$a;

.field public static final x:Ljava/lang/Object;


# instance fields
.field public s:Lcom/kwai/framework/model/user/UserStatus;

.field public t:Ljava/lang/String;

.field public u:Z

.field public v:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 589824
    new-instance v0, Lp3i/c$a;

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    invoke-direct {v0, v1}, Lp3i/c$a;-><init>(Lrfk/u;)V

    .line 589828
    .line 589829
    .line 589830
    sput-object v0, Lp3i/c;->w:Lp3i/c$a;

    .line 589831
    .line 589832
    new-instance v0, Ljava/lang/Object;

    .line 589833
    .line 589834
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 589835
    .line 589836
    .line 589837
    sput-object v0, Lp3i/c;->x:Ljava/lang/Object;

    .line 589838
    .line 589839
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/tbruyelle/rxpermissions2/f;Ljava/io/File;)V
    .locals 1

    .line 50528256
    const-string v0, "activity"

    .line 50528257
    .line 50528258
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    const-string v0, "rxPermissions"

    .line 50528262
    .line 50528263
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528264
    .line 50528265
    .line 50528266
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/tbruyelle/rxpermissions2/f;Ljava/io/File;)V

    .line 50528267
    .line 50528268
    .line 50528269
    return-void
.end method


# virtual methods
.method public c()Leek/v;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leek/v<",
            "Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lp3i/c;

    .line 655361
    .line 655362
    const-string v1, "6"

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
    check-cast v0, Leek/v;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->h:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;

    .line 655376
    .line 655377
    const-string v1, "override fun getImageSou\u2026allback?.show()\n    }\n  }"

    .line 655378
    .line 655379
    if-eqz v0, :cond_1

    .line 655380
    .line 655381
    new-instance v0, Lp3i/c$b;

    .line 655382
    .line 655383
    invoke-direct {v0, p0}, Lp3i/c$b;-><init>(Lp3i/c;)V

    .line 655384
    .line 655385
    .line 655386
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v0

    .line 655390
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655391
    .line 655392
    .line 655393
    goto :goto_0

    .line 655394
    :cond_1
    new-instance v0, Lp3i/c$c;

    .line 655395
    .line 655396
    invoke-direct {v0, p0}, Lp3i/c$c;-><init>(Lp3i/c;)V

    .line 655397
    .line 655398
    .line 655399
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 655400
    .line 655401
    .line 655402
    move-result-object v0

    .line 655403
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655404
    .line 655405
    .line 655406
    :goto_0
    return-object v0
.end method

.method public d(Lmhd/i;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;)V
    .locals 8

    .line 52297728
    const-class v0, Lq5i/t;

    .line 52297729
    .line 52297730
    const-class v5, Lp3i/c;

    .line 52297731
    .line 52297732
    const-string v6, "1"

    .line 52297733
    .line 52297734
    move-object v1, p1

    .line 52297735
    move-object v2, p2

    .line 52297736
    move-object v3, p3

    .line 52297737
    move-object v4, p0

    .line 52297738
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52297739
    .line 52297740
    .line 52297741
    move-result v1

    .line 52297742
    if-eqz v1, :cond_0

    .line 52297743
    .line 52297744
    return-void

    .line 52297745
    :cond_0
    const-string v1, "ProfileImageSelectSupplier"

    .line 52297746
    .line 52297747
    const-string v2, "launchActivity: "

    .line 52297748
    .line 52297749
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52297750
    .line 52297751
    .line 52297752
    invoke-static {}, Lq5i/s;->a()Z

    .line 52297753
    .line 52297754
    .line 52297755
    move-result v2

    .line 52297756
    if-eqz v2, :cond_6

    .line 52297757
    .line 52297758
    iput-object p2, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->c:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;

    .line 52297759
    .line 52297760
    iput-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->d:Lmhd/i;

    .line 52297761
    .line 52297762
    iput-object p3, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->e:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;

    .line 52297763
    .line 52297764
    iget-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->a:Ljava/io/File;

    .line 52297765
    .line 52297766
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 52297767
    .line 52297768
    .line 52297769
    move-result p1

    .line 52297770
    const/4 v2, 0x0

    .line 52297771
    if-nez p1, :cond_1

    .line 52297772
    .line 52297773
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 52297774
    .line 52297775
    .line 52297776
    move-result-object p1

    .line 52297777
    new-array v3, v2, [Ljava/lang/Object;

    .line 52297778
    .line 52297779
    const-string v4, "Delete original file failed."

    .line 52297780
    .line 52297781
    invoke-virtual {p1, v1, v4, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52297782
    .line 52297783
    .line 52297784
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplierHelper;->a:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplierHelper;

    .line 52297785
    .line 52297786
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplierHelper;->e(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;)V

    .line 52297787
    .line 52297788
    .line 52297789
    sget-object p1, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;->CAMERA:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;

    .line 52297790
    .line 52297791
    const-string v1, "activity"

    .line 52297792
    .line 52297793
    const-string v3, "mActivity"

    .line 52297794
    .line 52297795
    if-ne p2, p1, :cond_3

    .line 52297796
    .line 52297797
    sget-object p1, Lq5i/t;->a:Lq5i/t;

    .line 52297798
    .line 52297799
    iget-object p2, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->n:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52297800
    .line 52297801
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297802
    .line 52297803
    .line 52297804
    new-instance p3, Lp3i/c$d;

    .line 52297805
    .line 52297806
    invoke-direct {p3, p0}, Lp3i/c$d;-><init>(Lp3i/c;)V

    .line 52297807
    .line 52297808
    .line 52297809
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297810
    .line 52297811
    .line 52297812
    const-string v2, "8"

    .line 52297813
    .line 52297814
    invoke-static {p2, p3, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52297815
    .line 52297816
    .line 52297817
    move-result p1

    .line 52297818
    if-eqz p1, :cond_2

    .line 52297819
    .line 52297820
    goto/16 :goto_1

    .line 52297821
    .line 52297822
    :cond_2
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297823
    .line 52297824
    .line 52297825
    sget-object p1, Lsvi/ja;->e:Lsvi/ja;

    .line 52297826
    .line 52297827
    sget-object p1, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 52297828
    .line 52297829
    const-class v0, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 52297830
    .line 52297831
    invoke-static {v0, p1}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 52297832
    .line 52297833
    .line 52297834
    move-result-object p1

    .line 52297835
    new-instance v0, Lq5i/w;

    .line 52297836
    .line 52297837
    invoke-direct {v0, p2, p3}, Lq5i/w;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lnhj/a;)V

    .line 52297838
    .line 52297839
    .line 52297840
    invoke-virtual {p1, v0}, Leek/z;->X(Lhek/g;)Lfek/b;

    .line 52297841
    .line 52297842
    .line 52297843
    goto/16 :goto_1

    .line 52297844
    .line 52297845
    :cond_3
    new-instance p1, Landroid/os/Bundle;

    .line 52297846
    .line 52297847
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 52297848
    .line 52297849
    .line 52297850
    if-eqz p3, :cond_4

    .line 52297851
    .line 52297852
    iget p2, p3, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;->mValue:I

    .line 52297853
    .line 52297854
    goto :goto_0

    .line 52297855
    :cond_4
    const/4 p2, 0x0

    .line 52297856
    :goto_0
    const-string p3, "selectType"

    .line 52297857
    .line 52297858
    invoke-virtual {p1, p3, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 52297859
    .line 52297860
    .line 52297861
    const-string p2, "sourcePage"

    .line 52297862
    .line 52297863
    const-string p3, "profileAvatar"

    .line 52297864
    .line 52297865
    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52297866
    .line 52297867
    .line 52297868
    iget-object p2, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->n:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52297869
    .line 52297870
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297871
    .line 52297872
    .line 52297873
    iget-object p3, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->d:Lmhd/i;

    .line 52297874
    .line 52297875
    const-string v3, "mOptions"

    .line 52297876
    .line 52297877
    invoke-static {p3, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297878
    .line 52297879
    .line 52297880
    const/16 v3, 0x301

    .line 52297881
    .line 52297882
    new-instance v4, Lp3i/c$e;

    .line 52297883
    .line 52297884
    invoke-direct {v4, p0}, Lp3i/c$e;-><init>(Lp3i/c;)V

    .line 52297885
    .line 52297886
    .line 52297887
    const-string v5, "10"

    .line 52297888
    .line 52297889
    invoke-static {v0, v5}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52297890
    .line 52297891
    .line 52297892
    move-result v6

    .line 52297893
    if-eqz v6, :cond_5

    .line 52297894
    .line 52297895
    const/4 v6, 0x5

    .line 52297896
    new-array v6, v6, [Ljava/lang/Object;

    .line 52297897
    .line 52297898
    aput-object p2, v6, v2

    .line 52297899
    .line 52297900
    const/4 v2, 0x1

    .line 52297901
    aput-object p3, v6, v2

    .line 52297902
    .line 52297903
    const/4 v2, 0x2

    .line 52297904
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52297905
    .line 52297906
    .line 52297907
    move-result-object v7

    .line 52297908
    aput-object v7, v6, v2

    .line 52297909
    .line 52297910
    const/4 v2, 0x3

    .line 52297911
    aput-object v4, v6, v2

    .line 52297912
    .line 52297913
    const/4 v2, 0x4

    .line 52297914
    aput-object p1, v6, v2

    .line 52297915
    .line 52297916
    const/4 v2, 0x0

    .line 52297917
    invoke-static {v6, v2, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52297918
    .line 52297919
    .line 52297920
    move-result v2

    .line 52297921
    if-eqz v2, :cond_5

    .line 52297922
    .line 52297923
    goto :goto_1

    .line 52297924
    :cond_5
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297925
    .line 52297926
    .line 52297927
    const-string v1, "options"

    .line 52297928
    .line 52297929
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297930
    .line 52297931
    .line 52297932
    invoke-virtual {p3}, Lmhd/i;->c()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 52297933
    .line 52297934
    .line 52297935
    move-result-object v1

    .line 52297936
    invoke-static {}, Lbzh/n;->d()Ljava/util/ArrayList;

    .line 52297937
    .line 52297938
    .line 52297939
    move-result-object v2

    .line 52297940
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->D(Ljava/util/ArrayList;)V

    .line 52297941
    .line 52297942
    .line 52297943
    invoke-virtual {p3}, Lmhd/i;->c()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 52297944
    .line 52297945
    .line 52297946
    move-result-object v1

    .line 52297947
    invoke-static {}, Lbzh/n;->c()Ljava/lang/String;

    .line 52297948
    .line 52297949
    .line 52297950
    move-result-object v2

    .line 52297951
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->C(Ljava/lang/String;)V

    .line 52297952
    .line 52297953
    .line 52297954
    new-instance v1, Landroid/content/Intent;

    .line 52297955
    .line 52297956
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 52297957
    .line 52297958
    .line 52297959
    invoke-virtual {v1, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 52297960
    .line 52297961
    .line 52297962
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 52297963
    .line 52297964
    .line 52297965
    move-result-object p1

    .line 52297966
    const-class v2, Lcom/yxcorp/gifshow/profile/album/ProfileAvatarAlbumActivity;

    .line 52297967
    .line 52297968
    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 52297969
    .line 52297970
    .line 52297971
    invoke-virtual {p3}, Lmhd/i;->d()Landroid/os/Bundle;

    .line 52297972
    .line 52297973
    .line 52297974
    move-result-object p1

    .line 52297975
    invoke-virtual {v1, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 52297976
    .line 52297977
    .line 52297978
    invoke-virtual {p2, v1, v3, v4}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 52297979
    .line 52297980
    .line 52297981
    invoke-static {v0, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52297982
    .line 52297983
    .line 52297984
    goto :goto_1

    .line 52297985
    :cond_6
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->d(Lmhd/i;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;)V

    .line 52297986
    .line 52297987
    .line 52297988
    :goto_1
    return-void
.end method

.method public e(IILandroid/content/Intent;)V
    .locals 6

    .line 51052544
    const-class v0, Lp3i/c;

    .line 51052545
    .line 51052546
    const-string v1, "2"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->c:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;

    .line 51052560
    .line 51052561
    if-nez v0, :cond_1

    .line 51052562
    .line 51052563
    const/4 v0, 0x1

    .line 51052564
    goto :goto_0

    .line 51052565
    :cond_1
    const/4 v0, 0x0

    .line 51052566
    :goto_0
    packed-switch p1, :pswitch_data_0

    .line 51052567
    .line 51052568
    .line 51052569
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->e(IILandroid/content/Intent;)V

    .line 51052570
    .line 51052571
    .line 51052572
    goto :goto_1

    .line 51052573
    :pswitch_0
    if-eqz v0, :cond_3

    .line 51052574
    .line 51052575
    const/16 v0, 0x302

    .line 51052576
    .line 51052577
    if-ne p1, v0, :cond_4

    .line 51052578
    .line 51052579
    const/4 p1, -0x1

    .line 51052580
    if-ne p2, p1, :cond_4

    .line 51052581
    .line 51052582
    iget-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->a:Ljava/io/File;

    .line 51052583
    .line 51052584
    if-eqz p1, :cond_2

    .line 51052585
    .line 51052586
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 51052587
    .line 51052588
    .line 51052589
    move-result p1

    .line 51052590
    if-eqz p1, :cond_2

    .line 51052591
    .line 51052592
    iget-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->a:Ljava/io/File;

    .line 51052593
    .line 51052594
    invoke-static {p1}, Ly4k/b1;->c(Ljava/io/File;)Landroid/net/Uri;

    .line 51052595
    .line 51052596
    .line 51052597
    move-result-object p1

    .line 51052598
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 51052599
    .line 51052600
    .line 51052601
    move-result-object p2

    .line 51052602
    invoke-virtual {p2, p1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->evictFromCache(Landroid/net/Uri;)V

    .line 51052603
    .line 51052604
    .line 51052605
    :cond_2
    if-eqz p3, :cond_4

    .line 51052606
    .line 51052607
    iget-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->b:Lio/reactivex/subjects/PublishSubject;

    .line 51052608
    .line 51052609
    invoke-virtual {p1, p3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 51052610
    .line 51052611
    .line 51052612
    iget-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->b:Lio/reactivex/subjects/PublishSubject;

    .line 51052613
    .line 51052614
    invoke-virtual {p1}, Lio/reactivex/subjects/PublishSubject;->onComplete()V

    .line 51052615
    .line 51052616
    .line 51052617
    goto :goto_1

    .line 51052618
    :cond_3
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->e(IILandroid/content/Intent;)V

    .line 51052619
    .line 51052620
    .line 51052621
    goto :goto_1

    .line 51052622
    :pswitch_1
    if-nez v0, :cond_4

    .line 51052623
    .line 51052624
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->e(IILandroid/content/Intent;)V

    .line 51052625
    .line 51052626
    .line 51052627
    goto :goto_1

    .line 51052628
    :pswitch_2
    if-nez v0, :cond_4

    .line 51052629
    .line 51052630
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->e(IILandroid/content/Intent;)V

    .line 51052631
    .line 51052632
    .line 51052633
    :cond_4
    :goto_1
    return-void

    .line 51052634
    :pswitch_data_0
    .packed-switch 0x300
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/net/Uri;Landroid/os/Bundle;ILnhj/a;)V
    .locals 7

    .line 85262336
    const-class v0, Lqv8/b;

    .line 85262337
    .line 85262338
    const-class v1, Lp3i/c;

    .line 85262339
    .line 85262340
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262341
    .line 85262342
    .line 85262343
    move-result v2

    .line 85262344
    const/4 v3, 0x0

    .line 85262345
    const/4 v4, 0x1

    .line 85262346
    if-eqz v2, :cond_0

    .line 85262347
    .line 85262348
    const/4 v2, 0x5

    .line 85262349
    new-array v2, v2, [Ljava/lang/Object;

    .line 85262350
    .line 85262351
    aput-object p1, v2, v3

    .line 85262352
    .line 85262353
    aput-object p2, v2, v4

    .line 85262354
    .line 85262355
    const/4 v5, 0x2

    .line 85262356
    aput-object p3, v2, v5

    .line 85262357
    .line 85262358
    const/4 v5, 0x3

    .line 85262359
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262360
    .line 85262361
    .line 85262362
    move-result-object v6

    .line 85262363
    aput-object v6, v2, v5

    .line 85262364
    .line 85262365
    const/4 v5, 0x4

    .line 85262366
    aput-object p5, v2, v5

    .line 85262367
    .line 85262368
    const-string v5, "5"

    .line 85262369
    .line 85262370
    invoke-static {v2, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262371
    .line 85262372
    .line 85262373
    move-result v1

    .line 85262374
    if-eqz v1, :cond_0

    .line 85262375
    .line 85262376
    return-void

    .line 85262377
    :cond_0
    const-string v1, "activity"

    .line 85262378
    .line 85262379
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262380
    .line 85262381
    .line 85262382
    const-string v1, "callback"

    .line 85262383
    .line 85262384
    invoke-static {p5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262385
    .line 85262386
    .line 85262387
    const-string p5, "ProfileImageSelectSupplier"

    .line 85262388
    .line 85262389
    const-string v1, "openImageCropActivity: "

    .line 85262390
    .line 85262391
    invoke-static {p5, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 85262392
    .line 85262393
    .line 85262394
    iget-object p5, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->c:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;

    .line 85262395
    .line 85262396
    if-eqz p5, :cond_1

    .line 85262397
    .line 85262398
    const/4 p5, 0x1

    .line 85262399
    goto :goto_0

    .line 85262400
    :cond_1
    const/4 p5, 0x0

    .line 85262401
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->e:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;

    .line 85262402
    .line 85262403
    if-eqz v1, :cond_2

    .line 85262404
    .line 85262405
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;->getValue()I

    .line 85262406
    .line 85262407
    .line 85262408
    move-result v3

    .line 85262409
    :cond_2
    const-string v1, "selectType"

    .line 85262410
    .line 85262411
    invoke-virtual {p3, v1, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 85262412
    .line 85262413
    .line 85262414
    iget-object v1, p0, Lp3i/c;->s:Lcom/kwai/framework/model/user/UserStatus;

    .line 85262415
    .line 85262416
    const-string v2, "userStatus"

    .line 85262417
    .line 85262418
    invoke-static {p3, v2, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 85262419
    .line 85262420
    .line 85262421
    iget-boolean v1, p0, Lp3i/c;->u:Z

    .line 85262422
    .line 85262423
    if-nez v1, :cond_3

    .line 85262424
    .line 85262425
    const-string v1, "from_camera_or_gallery"

    .line 85262426
    .line 85262427
    invoke-virtual {p3, v1, p5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 85262428
    .line 85262429
    .line 85262430
    :cond_3
    iget-boolean p5, p0, Lp3i/c;->v:Z

    .line 85262431
    .line 85262432
    if-eqz p5, :cond_4

    .line 85262433
    .line 85262434
    const-string p5, "disablePost"

    .line 85262435
    .line 85262436
    invoke-virtual {p3, p5, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 85262437
    .line 85262438
    .line 85262439
    :cond_4
    sget-object p5, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplierHelper;->a:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplierHelper;

    .line 85262440
    .line 85262441
    invoke-virtual {p5, p0}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplierHelper;->e(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;)V

    .line 85262442
    .line 85262443
    .line 85262444
    invoke-virtual {p5}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplierHelper;->b()Z

    .line 85262445
    .line 85262446
    .line 85262447
    move-result p5

    .line 85262448
    if-eqz p5, :cond_5

    .line 85262449
    .line 85262450
    sget-object p5, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 85262451
    .line 85262452
    invoke-static {v0, p5}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 85262453
    .line 85262454
    .line 85262455
    move-result-object p5

    .line 85262456
    goto :goto_1

    .line 85262457
    :cond_5
    sget-object p5, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 85262458
    .line 85262459
    invoke-static {v0, p5}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 85262460
    .line 85262461
    .line 85262462
    move-result-object p5

    .line 85262463
    invoke-virtual {p1}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 85262464
    .line 85262465
    .line 85262466
    move-result-object v0

    .line 85262467
    sget-object v1, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 85262468
    .line 85262469
    invoke-static {v0, v1}, Lqvc/c;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lqvc/b;

    .line 85262470
    .line 85262471
    .line 85262472
    move-result-object v0

    .line 85262473
    invoke-virtual {p5, v0}, Leek/z;->g(Leek/e0;)Leek/z;

    .line 85262474
    .line 85262475
    .line 85262476
    move-result-object p5

    .line 85262477
    :goto_1
    new-instance v6, Lp3i/c$f;

    .line 85262478
    .line 85262479
    move-object v0, v6

    .line 85262480
    move-object v1, p1

    .line 85262481
    move-object v2, p2

    .line 85262482
    move v3, p4

    .line 85262483
    move-object v4, p3

    .line 85262484
    move-object v5, p0

    .line 85262485
    invoke-direct/range {v0 .. v5}, Lp3i/c$f;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/net/Uri;ILandroid/os/Bundle;Lp3i/c;)V

    .line 85262486
    .line 85262487
    .line 85262488
    sget-object p1, Lp3i/c$g;->b:Lp3i/c$g;

    .line 85262489
    .line 85262490
    invoke-virtual {p5, v6, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 85262491
    .line 85262492
    .line 85262493
    return-void
.end method

.method public g(Lmhd/i;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmhd/i;",
            "Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;",
            ")",
            "Lio/reactivex/Observable<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lp3i/c;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lio/reactivex/Observable;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    iget-object v0, p0, Lp3i/c;->t:Ljava/lang/String;

    .line 33685520
    .line 33685521
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v0

    .line 33685525
    xor-int/lit8 v0, v0, 0x1

    .line 33685526
    .line 33685527
    sget-object v1, Lp3i/c;->x:Ljava/lang/Object;

    .line 33685528
    .line 33685529
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object v1

    .line 33685533
    new-instance v2, Lp3i/c$h;

    .line 33685534
    .line 33685535
    invoke-direct {v2, v0, p0}, Lp3i/c$h;-><init>(ZLp3i/c;)V

    .line 33685536
    .line 33685537
    .line 33685538
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object v0

    .line 33685542
    new-instance v1, Lp3i/c$i;

    .line 33685543
    .line 33685544
    invoke-direct {v1, p0, p1, p2}, Lp3i/c$i;-><init>(Lp3i/c;Lmhd/i;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;)V

    .line 33685545
    .line 33685546
    .line 33685547
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 33685548
    .line 33685549
    .line 33685550
    move-result-object p1

    .line 33685551
    const-string p2, "override fun request(opt\u2026ctType, type)\n      }\n  }"

    .line 33685552
    .line 33685553
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685554
    .line 33685555
    .line 33685556
    return-object p1
.end method

.method public final l()Lcom/kwai/framework/model/user/UserStatus;
    .locals 1

    .line 327680
    iget-object v0, p0, Lp3i/c;->s:Lcom/kwai/framework/model/user/UserStatus;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final m(Lmhd/i;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;)Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmhd/i;",
            "Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;",
            "Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;",
            ")",
            "Lio/reactivex/Observable<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .line 51052544
    const-class v4, Lp3i/c;

    .line 51052545
    .line 51052546
    const-string v5, "4"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Lio/reactivex/Observable;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    const-string v0, "type"

    .line 51052564
    .line 51052565
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052566
    .line 51052567
    .line 51052568
    sget-object v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;->GALLERY:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;

    .line 51052569
    .line 51052570
    if-ne p3, v0, :cond_1

    .line 51052571
    .line 51052572
    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 51052573
    .line 51052574
    goto :goto_0

    .line 51052575
    :cond_1
    const-string v1, "android.permission.CAMERA"

    .line 51052576
    .line 51052577
    :goto_0
    move-object v4, v1

    .line 51052578
    if-ne p3, v0, :cond_2

    .line 51052579
    .line 51052580
    const v1, 0x7f112917

    .line 51052581
    .line 51052582
    .line 51052583
    const v5, 0x7f112917

    .line 51052584
    .line 51052585
    .line 51052586
    goto :goto_1

    .line 51052587
    :cond_2
    const v1, 0x7f110404

    .line 51052588
    .line 51052589
    .line 51052590
    const v5, 0x7f110404

    .line 51052591
    .line 51052592
    .line 51052593
    :goto_1
    if-ne p3, v0, :cond_3

    .line 51052594
    .line 51052595
    const v0, 0x7f1158f3    # 1.931999E38f

    .line 51052596
    .line 51052597
    .line 51052598
    const v6, 0x7f1158f3    # 1.931999E38f

    .line 51052599
    .line 51052600
    .line 51052601
    goto :goto_2

    .line 51052602
    :cond_3
    const v0, 0x7f110402

    .line 51052603
    .line 51052604
    .line 51052605
    const v6, 0x7f110402

    .line 51052606
    .line 51052607
    .line 51052608
    :goto_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->m:Lcom/tbruyelle/rxpermissions2/f;

    .line 51052609
    .line 51052610
    iget-object v3, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->n:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51052611
    .line 51052612
    sget-object v7, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->d:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 51052613
    .line 51052614
    invoke-static/range {v2 .. v7}, Lcom/kwai/framework/ui/popupmanager/dialog/a;->j(Lcom/tbruyelle/rxpermissions2/f;Landroid/app/Activity;Ljava/lang/String;IILcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lio/reactivex/Observable;

    .line 51052615
    .line 51052616
    .line 51052617
    move-result-object v0

    .line 51052618
    new-instance v1, Lp3i/c$j;

    .line 51052619
    .line 51052620
    invoke-direct {v1, p0, p1, p3, p2}, Lp3i/c$j;-><init>(Lp3i/c;Lmhd/i;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;)V

    .line 51052621
    .line 51052622
    .line 51052623
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 51052624
    .line 51052625
    .line 51052626
    move-result-object p1

    .line 51052627
    const-string p2, "fun request(options: Alb\u2026vable.empty()\n      }\n  }"

    .line 51052628
    .line 51052629
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052630
    .line 51052631
    .line 51052632
    return-object p1
.end method

.method public final n(Lcom/kwai/framework/model/user/UserStatus;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lp3i/c;->s:Lcom/kwai/framework/model/user/UserStatus;

    .line 16777217
    .line 16777218
    return-void
.end method
