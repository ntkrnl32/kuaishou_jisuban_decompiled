.class public Lcom/kwai/tokenshare/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwij/d;


# instance fields
.field public final synthetic a:Lcom/kwai/tokenshare/KwaiTokenInitModule;


# direct methods
.method public constructor <init>(Lcom/kwai/tokenshare/KwaiTokenInitModule;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/tokenshare/f;->a:Lcom/kwai/tokenshare/KwaiTokenInitModule;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/tokenshare/f;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object p2

    .line 34078728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq p2, v0, :cond_0

    .line 34078731
    .line 34078732
    check-cast p2, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    invoke-static {p1}, Ldb7/b;->a(Ljava/lang/String;)Z

    .line 34078740
    .line 34078741
    .line 34078742
    move-result p1

    .line 34078743
    if-eqz p1, :cond_1

    .line 34078744
    .line 34078745
    const p1, 0x498b7bf1

    .line 34078746
    .line 34078747
    .line 34078748
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34078749
    .line 34078750
    .line 34078751
    move-result-object p1

    .line 34078752
    check-cast p1, Lfb7/f;

    .line 34078753
    .line 34078754
    invoke-interface {p1}, Lfb7/f;->S10()Z

    .line 34078755
    .line 34078756
    .line 34078757
    move-result p1

    .line 34078758
    if-eqz p1, :cond_1

    .line 34078759
    .line 34078760
    const/4 p1, 0x1

    .line 34078761
    goto :goto_0

    .line 34078762
    :cond_1
    const/4 p1, 0x0

    .line 34078763
    :goto_0
    return p1
.end method

.method public b()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/tokenshare/f;

    .line 327681
    .line 327682
    const-string v1, "4"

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
    const/4 v0, 0x0

    .line 327700
    sget-boolean v1, Lcom/kwai/tokenshare/KwaiTokenInitModule;->z:Z

    .line 327701
    .line 327702
    if-eqz v1, :cond_1

    .line 327703
    .line 327704
    iget-object v0, p0, Lcom/kwai/tokenshare/f;->a:Lcom/kwai/tokenshare/KwaiTokenInitModule;

    .line 327705
    .line 327706
    invoke-virtual {v0}, Lcom/kwai/tokenshare/KwaiTokenInitModule;->l()Z

    .line 327707
    .line 327708
    .line 327709
    move-result v0

    .line 327710
    :cond_1
    if-nez v0, :cond_2

    .line 327711
    .line 327712
    const/4 v1, 0x1

    .line 327713
    sput-boolean v1, Lcom/kwai/tokenshare/KwaiTokenInitModule;->w:Z

    .line 327714
    .line 327715
    :cond_2
    return v0
.end method

.method public c()Landroid/app/Activity;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/tokenshare/f;

    .line 327681
    .line 327682
    const-string v1, "6"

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
    check-cast v0, Landroid/app/Activity;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    return-object v0
.end method

.method public d(IILjava/lang/String;)V
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/tokenshare/f;

    .line 50593793
    .line 50593794
    const-string v1, "11"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move-object v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const v0, 0x4f878389

    .line 50593808
    .line 50593809
    .line 50593810
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 50593811
    .line 50593812
    .line 50593813
    move-result-object v0

    .line 50593814
    check-cast v0, Lhzh/d0;

    .line 50593815
    .line 50593816
    invoke-interface {v0, p3}, Lhzh/d0;->Do0(Ljava/lang/String;)V

    .line 50593817
    .line 50593818
    .line 50593819
    const v0, 0x6dc98956

    .line 50593820
    .line 50593821
    .line 50593822
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 50593823
    .line 50593824
    .line 50593825
    move-result-object v0

    .line 50593826
    check-cast v0, Lxn8/f;

    .line 50593827
    .line 50593828
    invoke-static {}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->m()Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 50593829
    .line 50593830
    .line 50593831
    move-result-object v1

    .line 50593832
    invoke-virtual {v1}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->t6()Ljava/lang/CharSequence;

    .line 50593833
    .line 50593834
    .line 50593835
    move-result-object v1

    .line 50593836
    invoke-interface {v0, v1, p1, p2, p3}, Lxn8/f;->Ew(Ljava/lang/CharSequence;IILjava/lang/String;)V

    .line 50593837
    .line 50593838
    .line 50593839
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50593840
    .line 50593841
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593842
    .line 50593843
    .line 50593844
    const-string v1, "callbackReasonResult type:"

    .line 50593845
    .line 50593846
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593847
    .line 50593848
    .line 50593849
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593850
    .line 50593851
    .line 50593852
    const-string p1, " errorCode:"

    .line 50593853
    .line 50593854
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593855
    .line 50593856
    .line 50593857
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593858
    .line 50593859
    .line 50593860
    const-string p1, " kwaiUrl:"

    .line 50593861
    .line 50593862
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593863
    .line 50593864
    .line 50593865
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593866
    .line 50593867
    .line 50593868
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593869
    .line 50593870
    .line 50593871
    move-result-object p1

    .line 50593872
    const-string p2, "KwaiTokenInitModule"

    .line 50593873
    .line 50593874
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593875
    .line 50593876
    .line 50593877
    return-void
.end method

.method public e(ILjava/lang/String;)Z
    .locals 4

    .line 34209792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209793
    .line 34209794
    const-class v1, Lcom/kwai/tokenshare/f;

    .line 34209795
    .line 34209796
    const-string v2, "3"

    .line 34209797
    .line 34209798
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34209799
    .line 34209800
    .line 34209801
    move-result-object v1

    .line 34209802
    if-eq v1, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast v1, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    const/4 v1, 0x1

    .line 34209812
    const/4 v2, 0x0

    .line 34209813
    if-ne p1, v1, :cond_5

    .line 34209814
    .line 34209815
    invoke-static {}, Lic9/c;->a()Z

    .line 34209816
    .line 34209817
    .line 34209818
    move-result p1

    .line 34209819
    if-nez p1, :cond_1

    .line 34209820
    .line 34209821
    sput-boolean v1, Lcom/kwai/tokenshare/KwaiTokenInitModule;->y:Z

    .line 34209822
    .line 34209823
    new-array p1, v1, [Ljava/lang/Object;

    .line 34209824
    .line 34209825
    const-string p2, "KwaiTokenInitModule"

    .line 34209826
    .line 34209827
    aput-object p2, p1, v2

    .line 34209828
    .line 34209829
    const/4 p2, 0x0

    .line 34209830
    const-string v0, "clipboard task interrupted by agree privacy"

    .line 34209831
    .line 34209832
    invoke-static {p2, v0, p2, p1}, Lst7/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object p1

    .line 34209836
    const-string p2, "kwai_token"

    .line 34209837
    .line 34209838
    filled-new-array {p2}, [Ljava/lang/String;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object p2

    .line 34209842
    invoke-static {p1, p2}, Lst7/b;->h(Ljava/lang/String;[Ljava/lang/String;)V

    .line 34209843
    .line 34209844
    .line 34209845
    return v2

    .line 34209846
    :cond_1
    iget-object p1, p0, Lcom/kwai/tokenshare/f;->a:Lcom/kwai/tokenshare/KwaiTokenInitModule;

    .line 34209847
    .line 34209848
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209849
    .line 34209850
    .line 34209851
    const-class p2, Lcom/kwai/tokenshare/KwaiTokenInitModule;

    .line 34209852
    .line 34209853
    const-string v3, "23"

    .line 34209854
    .line 34209855
    invoke-static {p1, p2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object p1

    .line 34209859
    if-eq p1, v0, :cond_2

    .line 34209860
    .line 34209861
    check-cast p1, Ljava/lang/Boolean;

    .line 34209862
    .line 34209863
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209864
    .line 34209865
    .line 34209866
    move-result p1

    .line 34209867
    goto :goto_0

    .line 34209868
    :cond_2
    invoke-static {}, Lor7/l;->I()Z

    .line 34209869
    .line 34209870
    .line 34209871
    move-result p1

    .line 34209872
    if-eqz p1, :cond_3

    .line 34209873
    .line 34209874
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34209875
    .line 34209876
    .line 34209877
    move-result-object p1

    .line 34209878
    const-string p2, "shareSDKEnablePasteBoardSetting"

    .line 34209879
    .line 34209880
    invoke-interface {p1, p2, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34209881
    .line 34209882
    .line 34209883
    move-result p1

    .line 34209884
    if-eqz p1, :cond_3

    .line 34209885
    .line 34209886
    const/4 p1, 0x1

    .line 34209887
    goto :goto_0

    .line 34209888
    :cond_3
    const/4 p1, 0x0

    .line 34209889
    :goto_0
    if-eqz p1, :cond_4

    .line 34209890
    .line 34209891
    const-string p1, "clipboard privacy permission is not agreed in menu setting"

    .line 34209892
    .line 34209893
    invoke-static {p1}, Lxij/c;->b(Ljava/lang/String;)V

    .line 34209894
    .line 34209895
    .line 34209896
    return v2

    .line 34209897
    :cond_4
    sget-object p1, Lgc9/b;->a:Landroid/content/SharedPreferences;

    .line 34209898
    .line 34209899
    const-string p2, "tokenShareClipboardDetectDisabled"

    .line 34209900
    .line 34209901
    invoke-interface {p1, p2, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 34209902
    .line 34209903
    .line 34209904
    move-result p1

    .line 34209905
    xor-int/2addr p1, v1

    .line 34209906
    return p1

    .line 34209907
    :cond_5
    const/4 v0, 0x2

    .line 34209908
    if-ne p1, v0, :cond_6

    .line 34209909
    .line 34209910
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34209911
    .line 34209912
    .line 34209913
    move-result-object p1

    .line 34209914
    const-string p2, "enableReadAlbumQRCode"

    .line 34209915
    .line 34209916
    invoke-interface {p1, p2, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34209917
    .line 34209918
    .line 34209919
    move-result p1

    .line 34209920
    return p1

    .line 34209921
    :cond_6
    const/4 v0, 0x3

    .line 34209922
    if-ne p1, v0, :cond_8

    .line 34209923
    .line 34209924
    const-string p1, "downloadVideo"

    .line 34209925
    .line 34209926
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209927
    .line 34209928
    .line 34209929
    move-result p1

    .line 34209930
    if-eqz p1, :cond_7

    .line 34209931
    .line 34209932
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34209933
    .line 34209934
    .line 34209935
    move-result-object p1

    .line 34209936
    invoke-static {p1}, Ljob/t0;->i(Landroid/content/Context;)Ljob/l;

    .line 34209937
    .line 34209938
    .line 34209939
    move-result-object p1

    .line 34209940
    invoke-interface {p1}, Ljob/l;->b()Z

    .line 34209941
    .line 34209942
    .line 34209943
    move-result p1

    .line 34209944
    return p1

    .line 34209945
    :cond_7
    return v1

    .line 34209946
    :cond_8
    return v2
.end method

.method public f(ILjava/lang/String;Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;)Z
    .locals 6

    .line 51642368
    const-class v0, Lcom/kwai/tokenshare/f;

    .line 51642369
    .line 51642370
    const-string v1, "7"

    .line 51642371
    .line 51642372
    move-object v2, p0

    .line 51642373
    move v3, p1

    .line 51642374
    move-object v4, p2

    .line 51642375
    move-object v5, p3

    .line 51642376
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642377
    .line 51642378
    .line 51642379
    move-result-object v0

    .line 51642380
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51642381
    .line 51642382
    if-eq v0, v1, :cond_0

    .line 51642383
    .line 51642384
    check-cast v0, Ljava/lang/Boolean;

    .line 51642385
    .line 51642386
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51642387
    .line 51642388
    .line 51642389
    move-result p1

    .line 51642390
    return p1

    .line 51642391
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51642392
    .line 51642393
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642394
    .line 51642395
    .line 51642396
    const-string v1, "showDialogByApp \u5c55\u793a\u5f39\u7a97type:"

    .line 51642397
    .line 51642398
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642399
    .line 51642400
    .line 51642401
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642402
    .line 51642403
    .line 51642404
    const-string v1, " tokenSource:"

    .line 51642405
    .line 51642406
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642407
    .line 51642408
    .line 51642409
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642410
    .line 51642411
    .line 51642412
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642413
    .line 51642414
    .line 51642415
    move-result-object v0

    .line 51642416
    const-string v1, "KwaiTokenInitModule"

    .line 51642417
    .line 51642418
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642419
    .line 51642420
    .line 51642421
    if-eqz p3, :cond_2

    .line 51642422
    .line 51642423
    :try_start_0
    iget-object v0, p3, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mKwaiUrl:Ljava/lang/String;

    .line 51642424
    .line 51642425
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51642426
    .line 51642427
    .line 51642428
    move-result v0

    .line 51642429
    if-nez v0, :cond_2

    .line 51642430
    .line 51642431
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51642432
    .line 51642433
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642434
    .line 51642435
    .line 51642436
    iget-object v2, p3, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mKwaiUrl:Ljava/lang/String;

    .line 51642437
    .line 51642438
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642439
    .line 51642440
    .line 51642441
    const-string v2, "&shareId="

    .line 51642442
    .line 51642443
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642444
    .line 51642445
    .line 51642446
    iget-object v2, p3, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareId:Ljava/lang/String;

    .line 51642447
    .line 51642448
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642449
    .line 51642450
    .line 51642451
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642452
    .line 51642453
    .line 51642454
    move-result-object v0

    .line 51642455
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 51642456
    .line 51642457
    .line 51642458
    move-result-object v0

    .line 51642459
    const v2, -0x74ebc633

    .line 51642460
    .line 51642461
    .line 51642462
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 51642463
    .line 51642464
    .line 51642465
    move-result-object v2

    .line 51642466
    check-cast v2, Lruf/j;

    .line 51642467
    .line 51642468
    invoke-interface {v2}, Lruf/j;->A1()Z

    .line 51642469
    .line 51642470
    .line 51642471
    move-result v2

    .line 51642472
    if-nez v2, :cond_1

    .line 51642473
    .line 51642474
    invoke-static {v0}, Lrd9/g;->f(Landroid/net/Uri;)V

    .line 51642475
    .line 51642476
    .line 51642477
    goto :goto_0

    .line 51642478
    :cond_1
    const v2, 0x6674fa29

    .line 51642479
    .line 51642480
    .line 51642481
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 51642482
    .line 51642483
    .line 51642484
    move-result-object v2

    .line 51642485
    check-cast v2, Lrd9/k;

    .line 51642486
    .line 51642487
    iget-object v3, p0, Lcom/kwai/tokenshare/f;->a:Lcom/kwai/tokenshare/KwaiTokenInitModule;

    .line 51642488
    .line 51642489
    iget-object v3, v3, Lcom/kwai/tokenshare/KwaiTokenInitModule;->n:Ljava/lang/String;

    .line 51642490
    .line 51642491
    invoke-interface {v2, v3, v0}, Lrd9/k;->jo0(Ljava/lang/String;Landroid/net/Uri;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51642492
    .line 51642493
    .line 51642494
    goto :goto_0

    .line 51642495
    :catch_0
    move-exception v0

    .line 51642496
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51642497
    .line 51642498
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642499
    .line 51642500
    .line 51642501
    const-string/jumbo v3, "traceShareLog error :"

    .line 51642502
    .line 51642503
    .line 51642504
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642505
    .line 51642506
    .line 51642507
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642508
    .line 51642509
    .line 51642510
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642511
    .line 51642512
    .line 51642513
    move-result-object v0

    .line 51642514
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642515
    .line 51642516
    .line 51642517
    :cond_2
    :goto_0
    const-string v0, "showDialogByApp step1"

    .line 51642518
    .line 51642519
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642520
    .line 51642521
    .line 51642522
    invoke-static {}, Lz18/g;->c()Z

    .line 51642523
    .line 51642524
    .line 51642525
    move-result v0

    .line 51642526
    if-eqz v0, :cond_3

    .line 51642527
    .line 51642528
    const p1, 0x7f120626

    .line 51642529
    .line 51642530
    .line 51642531
    const p2, 0x7f110491

    .line 51642532
    .line 51642533
    .line 51642534
    invoke-static {p1, p2}, Lkea/i;->b(II)Lkea/i;

    .line 51642535
    .line 51642536
    .line 51642537
    const/4 p1, 0x0

    .line 51642538
    return p1

    .line 51642539
    :cond_3
    const-string v0, "showDialogByApp step2"

    .line 51642540
    .line 51642541
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642542
    .line 51642543
    .line 51642544
    const v0, -0x582fa48e

    .line 51642545
    .line 51642546
    .line 51642547
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51642548
    .line 51642549
    .line 51642550
    move-result-object v2

    .line 51642551
    check-cast v2, Lhzh/r;

    .line 51642552
    .line 51642553
    sget-boolean v3, Lcom/kwai/tokenshare/KwaiTokenInitModule;->r:Z

    .line 51642554
    .line 51642555
    invoke-interface {v2, p3, p2, v3}, Lhzh/r;->W20(Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;Ljava/lang/String;Z)Z

    .line 51642556
    .line 51642557
    .line 51642558
    move-result p2

    .line 51642559
    const/4 v2, 0x1

    .line 51642560
    if-eqz p2, :cond_4

    .line 51642561
    .line 51642562
    return v2

    .line 51642563
    :cond_4
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51642564
    .line 51642565
    .line 51642566
    move-result-object p2

    .line 51642567
    check-cast p2, Lhzh/r;

    .line 51642568
    .line 51642569
    sget-boolean v0, Lcom/kwai/tokenshare/KwaiTokenInitModule;->r:Z

    .line 51642570
    .line 51642571
    invoke-interface {p2, p1, p3, v0}, Lhzh/r;->qD0(ILcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;Z)Z

    .line 51642572
    .line 51642573
    .line 51642574
    move-result p2

    .line 51642575
    if-eqz p2, :cond_5

    .line 51642576
    .line 51642577
    return v2

    .line 51642578
    :cond_5
    const-string p2, "showDialogByApp step3"

    .line 51642579
    .line 51642580
    invoke-static {v1, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642581
    .line 51642582
    .line 51642583
    iget-object p2, p0, Lcom/kwai/tokenshare/f;->a:Lcom/kwai/tokenshare/KwaiTokenInitModule;

    .line 51642584
    .line 51642585
    invoke-virtual {p2}, Lcom/kwai/tokenshare/KwaiTokenInitModule;->j()Z

    .line 51642586
    .line 51642587
    .line 51642588
    move-result p2

    .line 51642589
    if-nez p2, :cond_6

    .line 51642590
    .line 51642591
    const-string p2, "showDialogByApp step4"

    .line 51642592
    .line 51642593
    invoke-static {v1, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642594
    .line 51642595
    .line 51642596
    iget-object p2, p0, Lcom/kwai/tokenshare/f;->a:Lcom/kwai/tokenshare/KwaiTokenInitModule;

    .line 51642597
    .line 51642598
    iget-object p2, p2, Lcom/kwai/tokenshare/KwaiTokenInitModule;->k:Lcom/kwai/tokenshare/a;

    .line 51642599
    .line 51642600
    new-instance v0, Lcom/kwai/tokenshare/f$a;

    .line 51642601
    .line 51642602
    invoke-direct {v0, p0, p1, p3, p0}, Lcom/kwai/tokenshare/f$a;-><init>(Lcom/kwai/tokenshare/f;ILcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;Lwij/d;)V

    .line 51642603
    .line 51642604
    .line 51642605
    invoke-virtual {p2, v0}, Lcom/kwai/tokenshare/a;->a(Lcom/kwai/tokenshare/a$a;)V

    .line 51642606
    .line 51642607
    .line 51642608
    goto :goto_1

    .line 51642609
    :cond_6
    const-string p2, "showDialogByApp step5"

    .line 51642610
    .line 51642611
    invoke-static {v1, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642612
    .line 51642613
    .line 51642614
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 51642615
    .line 51642616
    .line 51642617
    move-result-object p2

    .line 51642618
    invoke-virtual {p2}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 51642619
    .line 51642620
    .line 51642621
    move-result-object p2

    .line 51642622
    iget-object v0, p0, Lcom/kwai/tokenshare/f;->a:Lcom/kwai/tokenshare/KwaiTokenInitModule;

    .line 51642623
    .line 51642624
    check-cast p2, Landroidx/fragment/app/FragmentActivity;

    .line 51642625
    .line 51642626
    invoke-virtual {v0, p1, p3, p0, p2}, Lcom/kwai/tokenshare/KwaiTokenInitModule;->h(ILcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;Lwij/d;Landroidx/fragment/app/FragmentActivity;)V

    .line 51642627
    .line 51642628
    .line 51642629
    :goto_1
    return v2
.end method

.method public g(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/kwai/tokenshare/f;

    .line 17170433
    .line 17170434
    const-string v1, "10"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170444
    .line 17170445
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170446
    .line 17170447
    .line 17170448
    const-string v1, "callbackClipboardContent: "

    .line 17170449
    .line 17170450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v1

    .line 17170457
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v0

    .line 17170464
    const-string v1, "KwaiTokenInitModule"

    .line 17170465
    .line 17170466
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170467
    .line 17170468
    .line 17170469
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17170470
    .line 17170471
    new-instance v1, Ly4k/r;

    .line 17170472
    .line 17170473
    invoke-direct {v1, p1}, Ly4k/r;-><init>(Ljava/lang/String;)V

    .line 17170474
    .line 17170475
    .line 17170476
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->c(Ljava/lang/Object;)V

    .line 17170477
    .line 17170478
    .line 17170479
    return-void
.end method

.method public h(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/tokenshare/f;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/String;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    const/4 v0, 0x3

    .line 34078736
    if-ne p1, v0, :cond_1

    .line 34078737
    .line 34078738
    const-string p1, "downloadVideo"

    .line 34078739
    .line 34078740
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34078741
    .line 34078742
    .line 34078743
    move-result p1

    .line 34078744
    if-eqz p1, :cond_1

    .line 34078745
    .line 34078746
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34078747
    .line 34078748
    .line 34078749
    move-result-object p1

    .line 34078750
    invoke-static {p1}, Ljob/t0;->i(Landroid/content/Context;)Ljob/l;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object p1

    .line 34078754
    new-instance p2, Ljob/c0;

    .line 34078755
    .line 34078756
    invoke-direct {p2, p0}, Ljob/c0;-><init>(Lcom/kwai/tokenshare/f;)V

    .line 34078757
    .line 34078758
    .line 34078759
    invoke-interface {p1, p2}, Ljob/l;->a(Ljava/util/concurrent/Callable;)Ljava/lang/String;

    .line 34078760
    .line 34078761
    .line 34078762
    move-result-object p1

    .line 34078763
    return-object p1

    .line 34078764
    :cond_1
    const/4 p1, 0x0

    .line 34078765
    return-object p1
.end method

.method public i(IILjava/lang/String;)V
    .locals 6

    .line 51642368
    const-class v0, Lcom/kwai/tokenshare/f;

    .line 51642369
    .line 51642370
    const-string v1, "9"

    .line 51642371
    .line 51642372
    move-object v2, p0

    .line 51642373
    move v3, p1

    .line 51642374
    move v4, p2

    .line 51642375
    move-object v5, p3

    .line 51642376
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51642377
    .line 51642378
    .line 51642379
    move-result v0

    .line 51642380
    if-eqz v0, :cond_0

    .line 51642381
    .line 51642382
    return-void

    .line 51642383
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51642384
    .line 51642385
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642386
    .line 51642387
    .line 51642388
    const-string v1, "token-share type="

    .line 51642389
    .line 51642390
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642391
    .line 51642392
    .line 51642393
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642394
    .line 51642395
    .line 51642396
    const-string v1, " errorCode="

    .line 51642397
    .line 51642398
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642399
    .line 51642400
    .line 51642401
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642402
    .line 51642403
    .line 51642404
    const-string v1, " errorMsg="

    .line 51642405
    .line 51642406
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642407
    .line 51642408
    .line 51642409
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642410
    .line 51642411
    .line 51642412
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642413
    .line 51642414
    .line 51642415
    move-result-object p3

    .line 51642416
    const/4 v0, 0x1

    .line 51642417
    new-array v1, v0, [Ljava/lang/Object;

    .line 51642418
    .line 51642419
    const-string v2, "KwaiTokenInitModule"

    .line 51642420
    .line 51642421
    const/4 v3, 0x0

    .line 51642422
    aput-object v2, v1, v3

    .line 51642423
    .line 51642424
    const/4 v2, 0x0

    .line 51642425
    invoke-static {v2, p3, v2, v1}, Lst7/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51642426
    .line 51642427
    .line 51642428
    move-result-object p3

    .line 51642429
    const-string v1, "kwai_token"

    .line 51642430
    .line 51642431
    filled-new-array {v1}, [Ljava/lang/String;

    .line 51642432
    .line 51642433
    .line 51642434
    move-result-object v1

    .line 51642435
    invoke-static {p3, v1}, Lst7/b;->h(Ljava/lang/String;[Ljava/lang/String;)V

    .line 51642436
    .line 51642437
    .line 51642438
    const p3, -0x582fa48e

    .line 51642439
    .line 51642440
    .line 51642441
    invoke-static {p3}, Lp5k/d;->b(I)Lp5k/b;

    .line 51642442
    .line 51642443
    .line 51642444
    move-result-object p3

    .line 51642445
    check-cast p3, Lhzh/r;

    .line 51642446
    .line 51642447
    sget-boolean v1, Lcom/kwai/tokenshare/KwaiTokenInitModule;->r:Z

    .line 51642448
    .line 51642449
    invoke-interface {p3, p1, p2, v1}, Lhzh/r;->A00(IIZ)V

    .line 51642450
    .line 51642451
    .line 51642452
    if-ne p1, v0, :cond_4

    .line 51642453
    .line 51642454
    const/16 p3, 0x2713

    .line 51642455
    .line 51642456
    if-ne p2, p3, :cond_4

    .line 51642457
    .line 51642458
    iget-object p3, p0, Lcom/kwai/tokenshare/f;->a:Lcom/kwai/tokenshare/KwaiTokenInitModule;

    .line 51642459
    .line 51642460
    iget-object v1, p3, Lcom/kwai/tokenshare/KwaiTokenInitModule;->c:Lcom/kwai/tokenshare/b;

    .line 51642461
    .line 51642462
    if-nez v1, :cond_1

    .line 51642463
    .line 51642464
    new-instance v1, Lcom/kwai/tokenshare/b;

    .line 51642465
    .line 51642466
    invoke-direct {v1, p3}, Lcom/kwai/tokenshare/b;-><init>(Lcom/kwai/tokenshare/b$b;)V

    .line 51642467
    .line 51642468
    .line 51642469
    iput-object v1, p3, Lcom/kwai/tokenshare/KwaiTokenInitModule;->c:Lcom/kwai/tokenshare/b;

    .line 51642470
    .line 51642471
    :cond_1
    iget-object p3, p0, Lcom/kwai/tokenshare/f;->a:Lcom/kwai/tokenshare/KwaiTokenInitModule;

    .line 51642472
    .line 51642473
    iget-object p3, p3, Lcom/kwai/tokenshare/KwaiTokenInitModule;->c:Lcom/kwai/tokenshare/b;

    .line 51642474
    .line 51642475
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642476
    .line 51642477
    .line 51642478
    const-class v1, Lcom/kwai/tokenshare/b;

    .line 51642479
    .line 51642480
    const-string v4, "2"

    .line 51642481
    .line 51642482
    invoke-static {p3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642483
    .line 51642484
    .line 51642485
    move-result v1

    .line 51642486
    if-eqz v1, :cond_2

    .line 51642487
    .line 51642488
    goto :goto_0

    .line 51642489
    :cond_2
    invoke-static {}, Ljob/m;->h()Ljob/m;

    .line 51642490
    .line 51642491
    .line 51642492
    move-result-object v1

    .line 51642493
    new-array v3, v3, [Ljava/lang/Object;

    .line 51642494
    .line 51642495
    const-string v4, "ClipboardMonitor"

    .line 51642496
    .line 51642497
    const-string v5, "start"

    .line 51642498
    .line 51642499
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51642500
    .line 51642501
    .line 51642502
    iget-boolean v1, p3, Lcom/kwai/tokenshare/b;->b:Z

    .line 51642503
    .line 51642504
    if-nez v1, :cond_3

    .line 51642505
    .line 51642506
    iget-object v1, p3, Lcom/kwai/tokenshare/b;->a:Landroid/content/ClipboardManager;

    .line 51642507
    .line 51642508
    if-eqz v1, :cond_3

    .line 51642509
    .line 51642510
    iput-boolean v0, p3, Lcom/kwai/tokenshare/b;->b:Z

    .line 51642511
    .line 51642512
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51642513
    .line 51642514
    .line 51642515
    move-result-wide v3

    .line 51642516
    iput-wide v3, p3, Lcom/kwai/tokenshare/b;->c:J

    .line 51642517
    .line 51642518
    iget-object v1, p3, Lcom/kwai/tokenshare/b;->a:Landroid/content/ClipboardManager;

    .line 51642519
    .line 51642520
    iget-object v3, p3, Lcom/kwai/tokenshare/b;->e:Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;

    .line 51642521
    .line 51642522
    invoke-static {v1, v3}, Lcom/kwai/privacykit/interceptor/ClipboardInterceptor;->addPrimaryClipChangedListener(Landroid/content/ClipboardManager;Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V

    .line 51642523
    .line 51642524
    .line 51642525
    :cond_3
    const-wide/16 v3, 0x7d0

    .line 51642526
    .line 51642527
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 51642528
    .line 51642529
    invoke-static {v3, v4, v1}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 51642530
    .line 51642531
    .line 51642532
    move-result-object v1

    .line 51642533
    new-instance v3, Ljob/f;

    .line 51642534
    .line 51642535
    invoke-direct {v3, p3}, Ljob/f;-><init>(Lcom/kwai/tokenshare/b;)V

    .line 51642536
    .line 51642537
    .line 51642538
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 51642539
    .line 51642540
    .line 51642541
    move-result-object v1

    .line 51642542
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 51642543
    .line 51642544
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51642545
    .line 51642546
    .line 51642547
    move-result-object v1

    .line 51642548
    new-instance v3, Ljob/e;

    .line 51642549
    .line 51642550
    invoke-direct {v3, p3}, Ljob/e;-><init>(Lcom/kwai/tokenshare/b;)V

    .line 51642551
    .line 51642552
    .line 51642553
    new-instance v4, Ljob/d;

    .line 51642554
    .line 51642555
    invoke-direct {v4, p3}, Ljob/d;-><init>(Lcom/kwai/tokenshare/b;)V

    .line 51642556
    .line 51642557
    .line 51642558
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51642559
    .line 51642560
    .line 51642561
    :cond_4
    :goto_0
    if-ne p1, v0, :cond_5

    .line 51642562
    .line 51642563
    const p1, 0x57e56

    .line 51642564
    .line 51642565
    .line 51642566
    if-ne p2, p1, :cond_5

    .line 51642567
    .line 51642568
    const p1, -0x74ebc633

    .line 51642569
    .line 51642570
    .line 51642571
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 51642572
    .line 51642573
    .line 51642574
    move-result-object p1

    .line 51642575
    check-cast p1, Lruf/j;

    .line 51642576
    .line 51642577
    iget-object p2, p0, Lcom/kwai/tokenshare/f;->a:Lcom/kwai/tokenshare/KwaiTokenInitModule;

    .line 51642578
    .line 51642579
    iget-object p2, p2, Lcom/kwai/tokenshare/KwaiTokenInitModule;->o:Ljava/lang/String;

    .line 51642580
    .line 51642581
    const/4 p3, 0x6

    .line 51642582
    iget-object v0, p0, Lcom/kwai/tokenshare/f;->a:Lcom/kwai/tokenshare/KwaiTokenInitModule;

    .line 51642583
    .line 51642584
    iget-object v0, v0, Lcom/kwai/tokenshare/KwaiTokenInitModule;->n:Ljava/lang/String;

    .line 51642585
    .line 51642586
    invoke-interface {p1, p2, p3, v2, v0}, Lruf/j;->mr0(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 51642587
    .line 51642588
    .line 51642589
    :cond_5
    return-void
.end method

.method public j(Ljava/lang/String;ZLcom/google/gson/JsonObject;)Z
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51642368
    const-class v0, Lcom/kwai/tokenshare/f;

    .line 51642369
    .line 51642370
    const-string v1, "8"

    .line 51642371
    .line 51642372
    move-object v2, p0

    .line 51642373
    move-object v3, p1

    .line 51642374
    move v4, p2

    .line 51642375
    move-object v5, p3

    .line 51642376
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 51642377
    .line 51642378
    .line 51642379
    move-result-object v0

    .line 51642380
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51642381
    .line 51642382
    if-eq v0, v1, :cond_0

    .line 51642383
    .line 51642384
    check-cast v0, Ljava/lang/Boolean;

    .line 51642385
    .line 51642386
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51642387
    .line 51642388
    .line 51642389
    move-result p1

    .line 51642390
    return p1

    .line 51642391
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51642392
    .line 51642393
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642394
    .line 51642395
    .line 51642396
    const-string v1, "onClickTargetUrl jumpDirect:"

    .line 51642397
    .line 51642398
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642399
    .line 51642400
    .line 51642401
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51642402
    .line 51642403
    .line 51642404
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642405
    .line 51642406
    .line 51642407
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642408
    .line 51642409
    .line 51642410
    move-result-object v0

    .line 51642411
    const-string v1, "KwaiTokenInitModule"

    .line 51642412
    .line 51642413
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642414
    .line 51642415
    .line 51642416
    const/4 v0, 0x1

    .line 51642417
    if-eqz p3, :cond_1

    .line 51642418
    .line 51642419
    const v2, -0x582fa48e

    .line 51642420
    .line 51642421
    .line 51642422
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 51642423
    .line 51642424
    .line 51642425
    move-result-object v2

    .line 51642426
    check-cast v2, Lhzh/r;

    .line 51642427
    .line 51642428
    invoke-interface {v2, p1, p3}, Lhzh/r;->G30(Ljava/lang/String;Lcom/google/gson/JsonObject;)Z

    .line 51642429
    .line 51642430
    .line 51642431
    move-result v2

    .line 51642432
    if-eqz v2, :cond_1

    .line 51642433
    .line 51642434
    const-string p1, "onClickTargetUrl innovationAssist"

    .line 51642435
    .line 51642436
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642437
    .line 51642438
    .line 51642439
    return v0

    .line 51642440
    :cond_1
    if-eqz p2, :cond_2

    .line 51642441
    .line 51642442
    if-eqz p3, :cond_2

    .line 51642443
    .line 51642444
    const-string p2, "onClickTargetUrl try show toast"

    .line 51642445
    .line 51642446
    invoke-static {v1, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642447
    .line 51642448
    .line 51642449
    :try_start_0
    const-string/jumbo p2, "ztShareDialogToast"

    .line 51642450
    .line 51642451
    .line 51642452
    const-string v2, ""

    .line 51642453
    .line 51642454
    invoke-static {p3, p2, v2}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51642455
    .line 51642456
    .line 51642457
    move-result-object p2

    .line 51642458
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51642459
    .line 51642460
    .line 51642461
    move-result v2

    .line 51642462
    if-nez v2, :cond_2

    .line 51642463
    .line 51642464
    const-string v2, "toastDuration"

    .line 51642465
    .line 51642466
    invoke-static {p3, v2, v0}, Ly4k/n0;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 51642467
    .line 51642468
    .line 51642469
    move-result p3

    .line 51642470
    const/16 v2, 0x2710

    .line 51642471
    .line 51642472
    invoke-static {p3, v2}, Ljava/lang/Math;->min(II)I

    .line 51642473
    .line 51642474
    .line 51642475
    move-result p3

    .line 51642476
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51642477
    .line 51642478
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642479
    .line 51642480
    .line 51642481
    const-string v3, "toastStr "

    .line 51642482
    .line 51642483
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642484
    .line 51642485
    .line 51642486
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642487
    .line 51642488
    .line 51642489
    const-string v3, "duration:"

    .line 51642490
    .line 51642491
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642492
    .line 51642493
    .line 51642494
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642495
    .line 51642496
    .line 51642497
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642498
    .line 51642499
    .line 51642500
    move-result-object v2

    .line 51642501
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642502
    .line 51642503
    .line 51642504
    const v2, 0x7f120626

    .line 51642505
    .line 51642506
    .line 51642507
    invoke-static {v2, p2, p3}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51642508
    .line 51642509
    .line 51642510
    goto :goto_0

    .line 51642511
    :catchall_0
    move-exception p2

    .line 51642512
    const-string p3, "onClickTargetUrl err"

    .line 51642513
    .line 51642514
    invoke-static {v1, p3, p2}, Lcom/yxcorp/utility/KLogger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51642515
    .line 51642516
    .line 51642517
    :cond_2
    :goto_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51642518
    .line 51642519
    .line 51642520
    move-result p2

    .line 51642521
    const/4 p3, 0x0

    .line 51642522
    if-nez p2, :cond_6

    .line 51642523
    .line 51642524
    const p2, 0x4f878389

    .line 51642525
    .line 51642526
    .line 51642527
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 51642528
    .line 51642529
    .line 51642530
    move-result-object v2

    .line 51642531
    check-cast v2, Lhzh/d0;

    .line 51642532
    .line 51642533
    invoke-interface {v2, p1}, Lhzh/d0;->yC0(Ljava/lang/String;)Ljava/lang/String;

    .line 51642534
    .line 51642535
    .line 51642536
    move-result-object p1

    .line 51642537
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 51642538
    .line 51642539
    .line 51642540
    move-result-object p1

    .line 51642541
    const v2, -0x3647a109

    .line 51642542
    .line 51642543
    .line 51642544
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 51642545
    .line 51642546
    .line 51642547
    move-result-object v2

    .line 51642548
    check-cast v2, Lruf/b;

    .line 51642549
    .line 51642550
    invoke-interface {v2, p1}, Lruf/b;->B70(Landroid/net/Uri;)Landroid/net/Uri;

    .line 51642551
    .line 51642552
    .line 51642553
    move-result-object p1

    .line 51642554
    const v2, -0x74ebc633

    .line 51642555
    .line 51642556
    .line 51642557
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 51642558
    .line 51642559
    .line 51642560
    move-result-object v2

    .line 51642561
    check-cast v2, Lruf/j;

    .line 51642562
    .line 51642563
    invoke-interface {v2, p1}, Lruf/j;->Pu0(Landroid/net/Uri;)Landroid/net/Uri;

    .line 51642564
    .line 51642565
    .line 51642566
    move-result-object p1

    .line 51642567
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 51642568
    .line 51642569
    .line 51642570
    move-result-object v2

    .line 51642571
    const-string v3, "enableAndroidTokenJump"

    .line 51642572
    .line 51642573
    invoke-interface {v2, v3, p3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 51642574
    .line 51642575
    .line 51642576
    move-result v2

    .line 51642577
    if-eqz v2, :cond_5

    .line 51642578
    .line 51642579
    const-string v2, "enableAndroidTokenJump on"

    .line 51642580
    .line 51642581
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642582
    .line 51642583
    .line 51642584
    if-nez p1, :cond_3

    .line 51642585
    .line 51642586
    return p3

    .line 51642587
    :cond_3
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 51642588
    .line 51642589
    .line 51642590
    move-result-object p3

    .line 51642591
    check-cast p3, Lhzh/d0;

    .line 51642592
    .line 51642593
    invoke-interface {p3, p1}, Lhzh/d0;->lh0(Landroid/net/Uri;)Z

    .line 51642594
    .line 51642595
    .line 51642596
    move-result p3

    .line 51642597
    if-eqz p3, :cond_4

    .line 51642598
    .line 51642599
    const-string/jumbo p3, "\u662f\u5206\u4eab\u5f3a\u63d2\u5feb\u94fe\uff0c\u9700\u8981\u5e72\u9884"

    .line 51642600
    .line 51642601
    .line 51642602
    invoke-static {v1, p3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642603
    .line 51642604
    .line 51642605
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 51642606
    .line 51642607
    .line 51642608
    move-result-object p2

    .line 51642609
    check-cast p2, Lhzh/d0;

    .line 51642610
    .line 51642611
    invoke-interface {p2, p1}, Lhzh/d0;->e70(Landroid/net/Uri;)V

    .line 51642612
    .line 51642613
    .line 51642614
    return v0

    .line 51642615
    :cond_4
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 51642616
    .line 51642617
    .line 51642618
    move-result-object p2

    .line 51642619
    invoke-interface {p2}, Ljz8/c;->d()Landroid/content/Context;

    .line 51642620
    .line 51642621
    .line 51642622
    move-result-object p2

    .line 51642623
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 51642624
    .line 51642625
    .line 51642626
    move-result-object p1

    .line 51642627
    invoke-static {p2, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 51642628
    .line 51642629
    .line 51642630
    move-result-object p1

    .line 51642631
    sget-object p2, Lcom/kwai/tokenshare/e;->a:Lcom/kwai/tokenshare/e;

    .line 51642632
    .line 51642633
    invoke-static {p1, p2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 51642634
    .line 51642635
    .line 51642636
    return v0

    .line 51642637
    :cond_5
    const-string p2, "enableAndroidTokenJump off"

    .line 51642638
    .line 51642639
    invoke-static {v1, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642640
    .line 51642641
    .line 51642642
    const p2, 0x66dce92a

    .line 51642643
    .line 51642644
    .line 51642645
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51642646
    .line 51642647
    .line 51642648
    move-result-object p2

    .line 51642649
    check-cast p2, Lrd9/l;

    .line 51642650
    .line 51642651
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 51642652
    .line 51642653
    .line 51642654
    move-result-object v1

    .line 51642655
    invoke-interface {v1}, Ljz8/c;->d()Landroid/content/Context;

    .line 51642656
    .line 51642657
    .line 51642658
    move-result-object v1

    .line 51642659
    invoke-virtual {p2, v1, p1, v0, p3}, Lrd9/l;->d(Landroid/content/Context;Landroid/net/Uri;ZZ)Landroid/content/Intent;

    .line 51642660
    .line 51642661
    .line 51642662
    move-result-object p1

    .line 51642663
    if-eqz p1, :cond_6

    .line 51642664
    .line 51642665
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 51642666
    .line 51642667
    .line 51642668
    move-result-object p2

    .line 51642669
    invoke-interface {p2}, Ljz8/c;->d()Landroid/content/Context;

    .line 51642670
    .line 51642671
    .line 51642672
    move-result-object p2

    .line 51642673
    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 51642674
    .line 51642675
    .line 51642676
    return v0

    .line 51642677
    :cond_6
    return p3
.end method

.method public k(Ljava/io/File;)Ljava/lang/String;
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lcom/kwai/tokenshare/f;

    .line 17563651
    .line 17563652
    const-string v2, "5"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v1

    .line 17563658
    if-eq v1, v0, :cond_0

    .line 17563659
    .line 17563660
    check-cast v1, Ljava/lang/String;

    .line 17563661
    .line 17563662
    return-object v1

    .line 17563663
    :cond_0
    sget-boolean v1, Lcom/kwai/tokenshare/KwaiTokenInitModule;->q:Z

    .line 17563664
    .line 17563665
    if-nez v1, :cond_1

    .line 17563666
    .line 17563667
    iget-object v1, p0, Lcom/kwai/tokenshare/f;->a:Lcom/kwai/tokenshare/KwaiTokenInitModule;

    .line 17563668
    .line 17563669
    invoke-virtual {v1}, Lcom/kwai/tokenshare/KwaiTokenInitModule;->l()Z

    .line 17563670
    .line 17563671
    .line 17563672
    :cond_1
    iget-object v1, p0, Lcom/kwai/tokenshare/f;->a:Lcom/kwai/tokenshare/KwaiTokenInitModule;

    .line 17563673
    .line 17563674
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563675
    .line 17563676
    .line 17563677
    const-class v2, Lcom/kwai/tokenshare/KwaiTokenInitModule;

    .line 17563678
    .line 17563679
    const-string v3, "19"

    .line 17563680
    .line 17563681
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object v1

    .line 17563685
    if-eq v1, v0, :cond_2

    .line 17563686
    .line 17563687
    check-cast v1, Ljava/lang/String;

    .line 17563688
    .line 17563689
    goto :goto_2

    .line 17563690
    :cond_2
    const/4 v1, 0x0

    .line 17563691
    :try_start_0
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/BitmapUtil;->t(Ljava/io/File;)Landroid/graphics/Bitmap;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563695
    goto :goto_0

    .line 17563696
    :catchall_0
    move-exception p1

    .line 17563697
    sget v0, Lhjd/b;->a:I

    .line 17563698
    .line 17563699
    if-eqz v0, :cond_3

    .line 17563700
    .line 17563701
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17563702
    .line 17563703
    .line 17563704
    :cond_3
    move-object p1, v1

    .line 17563705
    :goto_0
    if-nez p1, :cond_4

    .line 17563706
    .line 17563707
    goto :goto_2

    .line 17563708
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17563709
    .line 17563710
    .line 17563711
    move-result v0

    .line 17563712
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17563713
    .line 17563714
    .line 17563715
    move-result v2

    .line 17563716
    const/16 v3, 0x32

    .line 17563717
    .line 17563718
    if-lt v0, v3, :cond_6

    .line 17563719
    .line 17563720
    if-ge v2, v3, :cond_5

    .line 17563721
    .line 17563722
    goto :goto_1

    .line 17563723
    :cond_5
    :try_start_1
    invoke-static {p1}, Ldib/b;->a(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object v1

    .line 17563727
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 17563728
    .line 17563729
    .line 17563730
    goto :goto_2

    .line 17563731
    :cond_6
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17563732
    .line 17563733
    .line 17563734
    goto :goto_2

    .line 17563735
    :catchall_1
    move-exception p1

    .line 17563736
    sget v0, Lhjd/b;->a:I

    .line 17563737
    .line 17563738
    if-eqz v0, :cond_7

    .line 17563739
    .line 17563740
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17563741
    .line 17563742
    .line 17563743
    :cond_7
    :goto_2
    return-object v1
.end method
