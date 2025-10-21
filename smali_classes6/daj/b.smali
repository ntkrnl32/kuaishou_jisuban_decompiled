.class public Ldaj/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldaj/a;


# static fields
.field public static final b:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    const-string v0, "^.*\\.(kuaishoupay\\.com|gifshow\\.com|kwai\\.com|kuaishou\\.com|yximgs\\.com|viviv\\.com|kwaishop\\.com|kuaishouapp\\.com|etoote\\.com|chenzhongtech\\.com|kuaijinniu\\.com|getkwai\\.com|acfun\\.cn|yuncheapp\\.cn|kwaixiaodian\\.com)$"

    .line 327681
    .line 327682
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    sput-object v0, Ldaj/b;->b:Ljava/util/regex/Pattern;

    .line 327687
    .line 327688
    return-void
.end method

.method public constructor <init>()V
    .locals 51

    .line 1179648
    move-object/from16 v0, p0

    .line 1179649
    .line 1179650
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 1179651
    .line 1179652
    .line 1179653
    const-class v1, Ldaj/b;

    .line 1179654
    .line 1179655
    const-string v2, "1"

    .line 1179656
    .line 1179657
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179658
    .line 1179659
    .line 1179660
    move-result v1

    .line 1179661
    if-eqz v1, :cond_0

    .line 1179662
    .line 1179663
    return-void

    .line 1179664
    :cond_0
    const-string v2, "kuaishou.com"

    .line 1179665
    .line 1179666
    const-string v3, "app.viviv.com"

    .line 1179667
    .line 1179668
    const-string v4, "app.kwaixiaodian.com"

    .line 1179669
    .line 1179670
    const-string v5, "www.kwaishop.com"

    .line 1179671
    .line 1179672
    const-string v6, "im.kwaishop.com"

    .line 1179673
    .line 1179674
    const-string v7, "m2u-api.getkwai.com"

    .line 1179675
    .line 1179676
    const-string v8, "h5.getkwai.com"

    .line 1179677
    .line 1179678
    const-string v9, "special.kuaishou.com"

    .line 1179679
    .line 1179680
    const-string v10, "kuaishoupay.com"

    .line 1179681
    .line 1179682
    const-string v11, "gifshow.com"

    .line 1179683
    .line 1179684
    const-string v12, "viviv.com"

    .line 1179685
    .line 1179686
    const-string v13, "kwaishop.com"

    .line 1179687
    .line 1179688
    const-string v14, "getkwai.com"

    .line 1179689
    .line 1179690
    const-string v15, "yximgs.com"

    .line 1179691
    .line 1179692
    const-string v16, "xiatou.com"

    .line 1179693
    .line 1179694
    const-string v17, "acfun.cn"

    .line 1179695
    .line 1179696
    const-string v18, "kuaishou.cn"

    .line 1179697
    .line 1179698
    const-string v19, "kuaishouzt.com"

    .line 1179699
    .line 1179700
    const-string v20, "kwaizt.com"

    .line 1179701
    .line 1179702
    const-string v21, "kstv.com"

    .line 1179703
    .line 1179704
    const-string v22, "kuaijinniu.com"

    .line 1179705
    .line 1179706
    const-string v23, "kwaishop.com"

    .line 1179707
    .line 1179708
    const-string v24, "etoote.com"

    .line 1179709
    .line 1179710
    const-string v25, "chenzhongtech.com"

    .line 1179711
    .line 1179712
    const-string v26, "chenzhongkj.com"

    .line 1179713
    .line 1179714
    const-string v27, "kwaixiaodian.com"

    .line 1179715
    .line 1179716
    const-string v28, "kwaiying.com"

    .line 1179717
    .line 1179718
    const-string v29, "kortatb.com"

    .line 1179719
    .line 1179720
    const-string v30, "sm38g9v4orxkd2.com"

    .line 1179721
    .line 1179722
    const-string v31, "get666bjt6ao7kxyiv8t.com"

    .line 1179723
    .line 1179724
    const-string v32, "ccko7wxst4ekif.com"

    .line 1179725
    .line 1179726
    const-string v33, "get666bjrqu985xvp14v.com"

    .line 1179727
    .line 1179728
    const-string v34, "get666bjroqzvm5dmxe.com"

    .line 1179729
    .line 1179730
    const-string v35, "xurcpq85avgcbd.com"

    .line 1179731
    .line 1179732
    const-string v36, "mok8uptsmk19.com"

    .line 1179733
    .line 1179734
    const-string v37, "uw36gicu5xav.com"

    .line 1179735
    .line 1179736
    const-string v38, "v9kax8tsovbzr.com"

    .line 1179737
    .line 1179738
    const-string v39, "awrzuqiekom68z.com"

    .line 1179739
    .line 1179740
    const-string v40, "kuai666bjeve6ks43qyw4vc8.com"

    .line 1179741
    .line 1179742
    const-string v41, "kuai666bjgkoe5u3rmhbd.com"

    .line 1179743
    .line 1179744
    const-string v42, "kuai666bjs3gsymi6v4h5pz.com"

    .line 1179745
    .line 1179746
    const-string v43, "kuai666bjxcpyx9a55x3e.com"

    .line 1179747
    .line 1179748
    const-string v44, "kuai666ogv754urmpb4.com"

    .line 1179749
    .line 1179750
    const-string v45, "kuai666vs5aq9o3ytdgp.com"

    .line 1179751
    .line 1179752
    const-string v46, "yuncheapp.cn"

    .line 1179753
    .line 1179754
    const-string v47, "sx3i65zvgw3g8k.com"

    .line 1179755
    .line 1179756
    const-string v48, "x9gc3siwevbpc.com"

    .line 1179757
    .line 1179758
    const-string v49, "ro8qwpaikd4kx.com"

    .line 1179759
    .line 1179760
    const-string v50, "sf2021.kuaishou.com"

    .line 1179761
    .line 1179762
    filled-new-array/range {v2 .. v50}, [Ljava/lang/String;

    .line 1179763
    .line 1179764
    .line 1179765
    move-result-object v1

    .line 1179766
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1179767
    .line 1179768
    .line 1179769
    move-result-object v1

    .line 1179770
    iput-object v1, v0, Ldaj/b;->a:Ljava/util/List;

    .line 1179771
    .line 1179772
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 327680
    new-instance v0, Ljava/util/ArrayList;

    .line 327681
    .line 327682
    iget-object v1, p0, Ldaj/b;->a:Ljava/util/List;

    .line 327683
    .line 327684
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 327685
    .line 327686
    .line 327687
    return-object v0
.end method

.method public isKwaiUrl(Ljava/lang/String;)Z
    .locals 8

    .line 17825792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17825793
    .line 17825794
    const-class v1, Ldaj/b;

    .line 17825795
    .line 17825796
    const-string v2, "2"

    .line 17825797
    .line 17825798
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825799
    .line 17825800
    .line 17825801
    move-result-object v2

    .line 17825802
    if-eq v2, v0, :cond_0

    .line 17825803
    .line 17825804
    check-cast v2, Ljava/lang/Boolean;

    .line 17825805
    .line 17825806
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17825807
    .line 17825808
    .line 17825809
    move-result p1

    .line 17825810
    return p1

    .line 17825811
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825812
    .line 17825813
    .line 17825814
    move-result v2

    .line 17825815
    const/4 v3, 0x0

    .line 17825816
    if-eqz v2, :cond_1

    .line 17825817
    .line 17825818
    return v3

    .line 17825819
    :cond_1
    const/4 v2, 0x0

    .line 17825820
    :try_start_0
    invoke-static {p1}, Ly4k/v0;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 17825821
    .line 17825822
    .line 17825823
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17825824
    goto :goto_0

    .line 17825825
    :catch_0
    move-exception v4

    .line 17825826
    invoke-static {v4}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 17825827
    .line 17825828
    .line 17825829
    :goto_0
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825830
    .line 17825831
    .line 17825832
    move-result v4

    .line 17825833
    if-eqz v4, :cond_2

    .line 17825834
    .line 17825835
    return v3

    .line 17825836
    :cond_2
    sget-object v4, Ldaj/b;->b:Ljava/util/regex/Pattern;

    .line 17825837
    .line 17825838
    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17825839
    .line 17825840
    .line 17825841
    move-result-object v4

    .line 17825842
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    .line 17825843
    .line 17825844
    .line 17825845
    move-result v4

    .line 17825846
    const/4 v5, 0x1

    .line 17825847
    if-eqz v4, :cond_3

    .line 17825848
    .line 17825849
    return v5

    .line 17825850
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17825851
    .line 17825852
    .line 17825853
    move-result-object v4

    .line 17825854
    const-string v6, "kwai_web_url_fallback"

    .line 17825855
    .line 17825856
    invoke-interface {v4, v6, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17825857
    .line 17825858
    .line 17825859
    move-result v3

    .line 17825860
    if-eqz v3, :cond_9

    .line 17825861
    .line 17825862
    iget-object v3, p0, Ldaj/b;->a:Ljava/util/List;

    .line 17825863
    .line 17825864
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17825865
    .line 17825866
    .line 17825867
    move-result-object v3

    .line 17825868
    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17825869
    .line 17825870
    .line 17825871
    move-result v4

    .line 17825872
    if-eqz v4, :cond_9

    .line 17825873
    .line 17825874
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17825875
    .line 17825876
    .line 17825877
    move-result-object v4

    .line 17825878
    check-cast v4, Ljava/lang/String;

    .line 17825879
    .line 17825880
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825881
    .line 17825882
    .line 17825883
    move-result v6

    .line 17825884
    if-eqz v6, :cond_5

    .line 17825885
    .line 17825886
    goto :goto_1

    .line 17825887
    :cond_5
    const-string v6, "3"

    .line 17825888
    .line 17825889
    invoke-static {v4, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825890
    .line 17825891
    .line 17825892
    move-result-object v6

    .line 17825893
    if-eq v6, v0, :cond_6

    .line 17825894
    .line 17825895
    check-cast v6, Ljava/lang/String;

    .line 17825896
    .line 17825897
    goto :goto_2

    .line 17825898
    :cond_6
    const-string v6, "."

    .line 17825899
    .line 17825900
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17825901
    .line 17825902
    .line 17825903
    move-result v7

    .line 17825904
    if-eqz v7, :cond_7

    .line 17825905
    .line 17825906
    move-object v6, v4

    .line 17825907
    goto :goto_2

    .line 17825908
    :cond_7
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17825909
    .line 17825910
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825911
    .line 17825912
    .line 17825913
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825914
    .line 17825915
    .line 17825916
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825917
    .line 17825918
    .line 17825919
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825920
    .line 17825921
    .line 17825922
    move-result-object v6

    .line 17825923
    :goto_2
    invoke-virtual {v2, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 17825924
    .line 17825925
    .line 17825926
    move-result v6

    .line 17825927
    if-nez v6, :cond_8

    .line 17825928
    .line 17825929
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17825930
    .line 17825931
    .line 17825932
    move-result v4

    .line 17825933
    if-eqz v4, :cond_4

    .line 17825934
    .line 17825935
    :cond_8
    return v5

    .line 17825936
    :cond_9
    sget-object v0, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->h:Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    .line 17825937
    .line 17825938
    invoke-virtual {v0, p1}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->o(Ljava/lang/String;)Z

    .line 17825939
    .line 17825940
    .line 17825941
    move-result p1

    .line 17825942
    return p1
.end method
