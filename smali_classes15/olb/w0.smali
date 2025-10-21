.class public final Lolb/w0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;Lcom/kuaishou/android/model/mix/ShowAttitudeConfig$a;)V
    .locals 6

    .line 34209792
    const-class v0, Lolb/w0;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "15"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const-string v0, "<this>"

    .line 34209805
    .line 34209806
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209807
    .line 34209808
    .line 34209809
    const-string v0, "attitudeModel"

    .line 34209810
    .line 34209811
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209812
    .line 34209813
    .line 34209814
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object v0

    .line 34209818
    if-eqz v0, :cond_1

    .line 34209819
    .line 34209820
    iget-object v0, v0, Lolb/u;->b:Landroid/content/Context;

    .line 34209821
    .line 34209822
    goto :goto_0

    .line 34209823
    :cond_1
    move-object v0, v1

    .line 34209824
    :goto_0
    instance-of v2, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209825
    .line 34209826
    if-eqz v2, :cond_2

    .line 34209827
    .line 34209828
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209829
    .line 34209830
    goto :goto_1

    .line 34209831
    :cond_2
    move-object v0, v1

    .line 34209832
    :goto_1
    if-nez v0, :cond_3

    .line 34209833
    .line 34209834
    return-void

    .line 34209835
    :cond_3
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object v2

    .line 34209839
    invoke-interface {v2}, Ljz8/c;->a()Landroid/app/Application;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object v2

    .line 34209843
    if-nez v2, :cond_4

    .line 34209844
    .line 34209845
    return-void

    .line 34209846
    :cond_4
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 34209847
    .line 34209848
    .line 34209849
    move-result-object v2

    .line 34209850
    const-string v3, ":ks-components:slide-play-detail-framework"

    .line 34209851
    .line 34209852
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34209853
    .line 34209854
    .line 34209855
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object v2

    .line 34209859
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 34209860
    .line 34209861
    .line 34209862
    move-result-object v3

    .line 34209863
    if-eqz v3, :cond_5

    .line 34209864
    .line 34209865
    iget-object v3, v3, Lolb/u;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34209866
    .line 34209867
    if-eqz v3, :cond_5

    .line 34209868
    .line 34209869
    const v4, 0x7f092c55

    .line 34209870
    .line 34209871
    .line 34209872
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/ShowAttitudeConfig$a;->c()Ljava/lang/String;

    .line 34209873
    .line 34209874
    .line 34209875
    move-result-object v5

    .line 34209876
    invoke-virtual {v3, v4, v5}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 34209877
    .line 34209878
    .line 34209879
    :cond_5
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/ShowAttitudeConfig$a;->e()Ljava/lang/String;

    .line 34209880
    .line 34209881
    .line 34209882
    move-result-object v3

    .line 34209883
    const/4 v4, 0x0

    .line 34209884
    if-eqz v3, :cond_8

    .line 34209885
    .line 34209886
    invoke-static {p0, v3}, Lolb/w0;->c(Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;Ljava/lang/String;)I

    .line 34209887
    .line 34209888
    .line 34209889
    move-result v3

    .line 34209890
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209891
    .line 34209892
    .line 34209893
    move-result-object v3

    .line 34209894
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 34209895
    .line 34209896
    .line 34209897
    move-result v5

    .line 34209898
    if-lez v5, :cond_6

    .line 34209899
    .line 34209900
    const/4 v5, 0x1

    .line 34209901
    goto :goto_2

    .line 34209902
    :cond_6
    const/4 v5, 0x0

    .line 34209903
    :goto_2
    if-eqz v5, :cond_7

    .line 34209904
    .line 34209905
    move-object v1, v3

    .line 34209906
    :cond_7
    if-eqz v1, :cond_8

    .line 34209907
    .line 34209908
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34209909
    .line 34209910
    .line 34209911
    move-result v1

    .line 34209912
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 34209913
    .line 34209914
    .line 34209915
    move-result-object v3

    .line 34209916
    if-eqz v3, :cond_8

    .line 34209917
    .line 34209918
    iget-object v3, v3, Lolb/u;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34209919
    .line 34209920
    if-eqz v3, :cond_8

    .line 34209921
    .line 34209922
    invoke-virtual {v3}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 34209923
    .line 34209924
    .line 34209925
    move-result-object v3

    .line 34209926
    check-cast v3, Ltf/a;

    .line 34209927
    .line 34209928
    if-eqz v3, :cond_8

    .line 34209929
    .line 34209930
    invoke-virtual {v3, v1}, Ltf/a;->D(I)V

    .line 34209931
    .line 34209932
    .line 34209933
    :cond_8
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/ShowAttitudeConfig$a;->e()Ljava/lang/String;

    .line 34209934
    .line 34209935
    .line 34209936
    move-result-object p1

    .line 34209937
    if-eqz p1, :cond_a

    .line 34209938
    .line 34209939
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34209940
    .line 34209941
    const-string v1, "icon"

    .line 34209942
    .line 34209943
    invoke-static {v0, v1, p1, v4}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 34209944
    .line 34209945
    .line 34209946
    move-result-object p1

    .line 34209947
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209948
    .line 34209949
    .line 34209950
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209951
    goto :goto_3

    .line 34209952
    :catchall_0
    move-exception p1

    .line 34209953
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34209954
    .line 34209955
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34209956
    .line 34209957
    .line 34209958
    move-result-object p1

    .line 34209959
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209960
    .line 34209961
    .line 34209962
    move-result-object p1

    .line 34209963
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 34209964
    .line 34209965
    .line 34209966
    move-result-object v0

    .line 34209967
    if-nez v0, :cond_9

    .line 34209968
    .line 34209969
    goto :goto_4

    .line 34209970
    :cond_9
    const-string p1, ""

    .line 34209971
    .line 34209972
    :goto_4
    check-cast p1, Ljava/lang/String;

    .line 34209973
    .line 34209974
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209975
    .line 34209976
    .line 34209977
    move-result v0

    .line 34209978
    if-nez v0, :cond_a

    .line 34209979
    .line 34209980
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 34209981
    .line 34209982
    .line 34209983
    move-result-object p0

    .line 34209984
    if-eqz p0, :cond_a

    .line 34209985
    .line 34209986
    iget-object p0, p0, Lolb/u;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34209987
    .line 34209988
    if-eqz p0, :cond_a

    .line 34209989
    .line 34209990
    invoke-virtual {p0, p1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 34209991
    .line 34209992
    .line 34209993
    :cond_a
    return-void
.end method

.method public static final b(Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;)V
    .locals 3

    .line 24117248
    const-class v0, Lolb/w0;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "19"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117254
    .line 24117255
    .line 24117256
    move-result v0

    .line 24117257
    if-eqz v0, :cond_0

    .line 24117258
    .line 24117259
    return-void

    .line 24117260
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 24117261
    .line 24117262
    .line 24117263
    move-result-object p0

    .line 24117264
    if-nez p0, :cond_1

    .line 24117265
    .line 24117266
    goto :goto_0

    .line 24117267
    :cond_1
    const/4 v0, 0x1

    .line 24117268
    iput-boolean v0, p0, Lolb/u;->p:Z

    .line 24117269
    .line 24117270
    :goto_0
    return-void
.end method

.method public static final c(Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;Ljava/lang/String;)I
    .locals 3

    .line 34209792
    const-class v0, Lolb/w0;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "14"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ljava/lang/Number;

    .line 34209806
    .line 34209807
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p0

    .line 34209811
    return p0

    .line 34209812
    :cond_0
    const-string v0, "<this>"

    .line 34209813
    .line 34209814
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209815
    .line 34209816
    .line 34209817
    const-string p0, "token"

    .line 34209818
    .line 34209819
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209820
    .line 34209821
    .line 34209822
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 34209823
    .line 34209824
    .line 34209825
    move-result p0

    .line 34209826
    sparse-switch p0, :sswitch_data_0

    .line 34209827
    .line 34209828
    .line 34209829
    goto :goto_0

    .line 34209830
    :sswitch_0
    const-string p0, "social_friend_declare_recommend"

    .line 34209831
    .line 34209832
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209833
    .line 34209834
    .line 34209835
    move-result p0

    .line 34209836
    if-nez p0, :cond_1

    .line 34209837
    .line 34209838
    goto :goto_0

    .line 34209839
    :cond_1
    const p0, 0x7f0724e8

    .line 34209840
    .line 34209841
    .line 34209842
    return p0

    .line 34209843
    :sswitch_1
    const-string p0, "social_friend_declare_likemost"

    .line 34209844
    .line 34209845
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209846
    .line 34209847
    .line 34209848
    move-result p0

    .line 34209849
    if-nez p0, :cond_2

    .line 34209850
    .line 34209851
    goto :goto_0

    .line 34209852
    :cond_2
    const p0, 0x7f0724e7

    .line 34209853
    .line 34209854
    .line 34209855
    return p0

    .line 34209856
    :sswitch_2
    const-string p0, "social_friend_declare_buddhalike"

    .line 34209857
    .line 34209858
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209859
    .line 34209860
    .line 34209861
    move-result p0

    .line 34209862
    if-nez p0, :cond_3

    .line 34209863
    .line 34209864
    goto :goto_0

    .line 34209865
    :cond_3
    const p0, 0x7f0724e4

    .line 34209866
    .line 34209867
    .line 34209868
    return p0

    .line 34209869
    :sswitch_3
    const-string p0, "social_friend_declare_speechless"

    .line 34209870
    .line 34209871
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209872
    .line 34209873
    .line 34209874
    move-result p0

    .line 34209875
    if-eqz p0, :cond_6

    .line 34209876
    .line 34209877
    const p0, 0x7f0724e9

    .line 34209878
    .line 34209879
    .line 34209880
    return p0

    .line 34209881
    :sswitch_4
    const-string p0, "social_friend_declare_cry"

    .line 34209882
    .line 34209883
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209884
    .line 34209885
    .line 34209886
    move-result p0

    .line 34209887
    if-nez p0, :cond_4

    .line 34209888
    .line 34209889
    goto :goto_0

    .line 34209890
    :cond_4
    const p0, 0x7f0724e6

    .line 34209891
    .line 34209892
    .line 34209893
    return p0

    .line 34209894
    :sswitch_5
    const-string p0, "social_friend_declare_cheer"

    .line 34209895
    .line 34209896
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209897
    .line 34209898
    .line 34209899
    move-result p0

    .line 34209900
    if-nez p0, :cond_5

    .line 34209901
    .line 34209902
    goto :goto_0

    .line 34209903
    :cond_5
    const p0, 0x7f0724e5

    .line 34209904
    .line 34209905
    .line 34209906
    return p0

    .line 34209907
    :cond_6
    :goto_0
    const/4 p0, -0x1

    .line 34209908
    return p0

    .line 34209909
    nop

    .line 34209910
    :sswitch_data_0
    .sparse-switch
        -0x74aee017 -> :sswitch_5
        0x25b4b386 -> :sswitch_4
        0x2631705f -> :sswitch_3
        0x3e0554c7 -> :sswitch_2
        0x5b9db77e -> :sswitch_1
        0x5c0c9d58 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final d(Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;)V
    .locals 3

    .line 24117248
    const-class v0, Lolb/w0;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "8"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117254
    .line 24117255
    .line 24117256
    move-result v0

    .line 24117257
    if-eqz v0, :cond_0

    .line 24117258
    .line 24117259
    return-void

    .line 24117260
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 24117261
    .line 24117262
    .line 24117263
    move-result-object p0

    .line 24117264
    if-nez p0, :cond_1

    .line 24117265
    .line 24117266
    goto :goto_0

    .line 24117267
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24117268
    .line 24117269
    iput-object v0, p0, Lolb/u;->o:Ljava/lang/Boolean;

    .line 24117270
    .line 24117271
    :goto_0
    return-void
.end method

.method public static final e(Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;Landroid/view/View;Landroid/view/View;)V
    .locals 6

    .line 50593792
    const-class v4, Lolb/w0;

    .line 50593793
    .line 50593794
    const/4 v3, 0x0

    .line 50593795
    const-string v5, "9"

    .line 50593796
    .line 50593797
    move-object v0, p0

    .line 50593798
    move-object v1, p1

    .line 50593799
    move-object v2, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result p0

    .line 50593804
    if-eqz p0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 50593808
    .line 50593809
    if-eqz p1, :cond_1

    .line 50593810
    .line 50593811
    const/4 v0, 0x0

    .line 50593812
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 50593813
    .line 50593814
    .line 50593815
    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleX(F)V

    .line 50593816
    .line 50593817
    .line 50593818
    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleY(F)V

    .line 50593819
    .line 50593820
    .line 50593821
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 50593822
    .line 50593823
    .line 50593824
    :cond_1
    if-eqz p2, :cond_2

    .line 50593825
    .line 50593826
    const/16 p1, 0x8

    .line 50593827
    .line 50593828
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 50593829
    .line 50593830
    .line 50593831
    invoke-virtual {p2, p0}, Landroid/view/View;->setScaleX(F)V

    .line 50593832
    .line 50593833
    .line 50593834
    invoke-virtual {p2, p0}, Landroid/view/View;->setScaleY(F)V

    .line 50593835
    .line 50593836
    .line 50593837
    invoke-virtual {p2, p0}, Landroid/view/View;->setAlpha(F)V

    .line 50593838
    .line 50593839
    .line 50593840
    :cond_2
    return-void
.end method

.method public static synthetic f(Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;Landroid/view/View;Landroid/view/View;ILjava/lang/Object;)V
    .locals 5

    .line 85262336
    const-class p4, Lolb/w0;

    .line 85262337
    .line 85262338
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v0

    .line 85262342
    const/4 v1, 0x0

    .line 85262343
    const/4 v2, 0x2

    .line 85262344
    if-eqz v0, :cond_0

    .line 85262345
    .line 85262346
    const/4 v0, 0x5

    .line 85262347
    new-array v0, v0, [Ljava/lang/Object;

    .line 85262348
    .line 85262349
    const/4 v3, 0x0

    .line 85262350
    aput-object p0, v0, v3

    .line 85262351
    .line 85262352
    const/4 v3, 0x1

    .line 85262353
    aput-object p1, v0, v3

    .line 85262354
    .line 85262355
    aput-object p2, v0, v2

    .line 85262356
    .line 85262357
    const/4 v3, 0x3

    .line 85262358
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262359
    .line 85262360
    .line 85262361
    move-result-object v4

    .line 85262362
    aput-object v4, v0, v3

    .line 85262363
    .line 85262364
    const/4 v3, 0x4

    .line 85262365
    aput-object v1, v0, v3

    .line 85262366
    .line 85262367
    const-string v3, "10"

    .line 85262368
    .line 85262369
    invoke-static {v0, v1, p4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262370
    .line 85262371
    .line 85262372
    move-result p4

    .line 85262373
    if-eqz p4, :cond_0

    .line 85262374
    .line 85262375
    return-void

    .line 85262376
    :cond_0
    and-int/lit8 p4, p3, 0x1

    .line 85262377
    .line 85262378
    if-eqz p4, :cond_1

    .line 85262379
    .line 85262380
    move-object p1, v1

    .line 85262381
    :cond_1
    and-int/2addr p3, v2

    .line 85262382
    if-eqz p3, :cond_2

    .line 85262383
    .line 85262384
    move-object p2, v1

    .line 85262385
    :cond_2
    invoke-static {p0, p1, p2}, Lolb/w0;->e(Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;Landroid/view/View;Landroid/view/View;)V

    .line 85262386
    .line 85262387
    .line 85262388
    return-void
.end method
