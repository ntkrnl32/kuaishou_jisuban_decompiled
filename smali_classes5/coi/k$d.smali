.class public Lcoi/k$d;
.super Lqni/r1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcoi/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqni/r1<",
        "Ljjb/l;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Lcom/yxcorp/gifshow/share/widget/MerchantSectionFragment;

.field public final d:Lcom/yxcorp/gifshow/share/model/JsMerchantShareParams;

.field public final e:Lu9j/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu9j/x<",
            "Lcom/yxcorp/gifshow/share/model/JsMerchantShareParams;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/widget/MerchantSectionFragment;Lcom/yxcorp/gifshow/share/model/JsMerchantShareParams;Lu9j/x;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/share/widget/MerchantSectionFragment;",
            "Lcom/yxcorp/gifshow/share/model/JsMerchantShareParams;",
            "Lu9j/x<",
            "Lcom/yxcorp/gifshow/share/model/JsMerchantShareParams;",
            ">;Z)V"
        }
    .end annotation

    .line 68091904
    invoke-direct {p0}, Lqni/r1;-><init>()V

    .line 68091905
    .line 68091906
    .line 68091907
    const-class v0, Lcoi/k$d;

    .line 68091908
    .line 68091909
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091910
    .line 68091911
    .line 68091912
    move-result v0

    .line 68091913
    if-eqz v0, :cond_0

    .line 68091914
    .line 68091915
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091916
    .line 68091917
    .line 68091918
    move-result-object v4

    .line 68091919
    const-class v6, Lcoi/k$d;

    .line 68091920
    .line 68091921
    const-string v7, "1"

    .line 68091922
    .line 68091923
    move-object v1, p1

    .line 68091924
    move-object v2, p2

    .line 68091925
    move-object v3, p3

    .line 68091926
    move-object v5, p0

    .line 68091927
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091928
    .line 68091929
    .line 68091930
    move-result v0

    .line 68091931
    if-eqz v0, :cond_0

    .line 68091932
    .line 68091933
    return-void

    .line 68091934
    :cond_0
    iput-object p1, p0, Lcoi/k$d;->c:Lcom/yxcorp/gifshow/share/widget/MerchantSectionFragment;

    .line 68091935
    .line 68091936
    iput-object p2, p0, Lcoi/k$d;->d:Lcom/yxcorp/gifshow/share/model/JsMerchantShareParams;

    .line 68091937
    .line 68091938
    iput-object p3, p0, Lcoi/k$d;->e:Lu9j/x;

    .line 68091939
    .line 68091940
    iput-boolean p4, p0, Lcoi/k$d;->f:Z

    .line 68091941
    .line 68091942
    return-void
.end method


# virtual methods
.method public g(Ljjb/l;Lc37/d;)V
    .locals 0

    .line 34013184
    const/4 p1, 0x6

    .line 34013185
    iput p1, p2, Lc37/d;->g:I

    .line 34013186
    .line 34013187
    return-void
.end method

.method public n(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 3

    .line 34209792
    const-class v0, Lcoi/k$d;

    .line 34209793
    .line 34209794
    const-string v1, "5"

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
    invoke-super {p0, p1, p2}, Lqni/r1;->n(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34209804
    .line 34209805
    .line 34209806
    iget-object v0, p2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 34209807
    .line 34209808
    invoke-virtual {p0, v0}, Lcoi/k$d;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object v0

    .line 34209812
    iget-object v1, p0, Lcoi/k$d;->e:Lu9j/x;

    .line 34209813
    .line 34209814
    iget-object v2, p0, Lcoi/k$d;->d:Lcom/yxcorp/gifshow/share/model/JsMerchantShareParams;

    .line 34209815
    .line 34209816
    iget-object v2, v2, Lcom/yxcorp/gifshow/share/model/JsMerchantShareParams;->callback:Ljava/lang/String;

    .line 34209817
    .line 34209818
    invoke-static {v0}, Lcom/yxcorp/gifshow/share/model/JsShareResult;->ofCancel(Ljava/lang/String;)Lcom/yxcorp/gifshow/share/model/JsShareResult;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object v0

    .line 34209822
    invoke-virtual {v1, v2, v0}, Lu9j/x;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34209823
    .line 34209824
    .line 34209825
    const/4 v0, 0x3

    .line 34209826
    iget-object p2, p2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 34209827
    .line 34209828
    invoke-virtual {p0, p1, v0, p2}, Lcoi/k$d;->u(Ljjb/l;ILjava/lang/String;)V

    .line 34209829
    .line 34209830
    .line 34209831
    return-void
.end method

.method public p(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V
    .locals 6

    .line 51249152
    const-class v4, Lcoi/k$d;

    .line 51249153
    .line 51249154
    const-string v5, "6"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lqni/r1;->p(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V

    .line 51249168
    .line 51249169
    .line 51249170
    iget-object v0, p2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 51249171
    .line 51249172
    invoke-virtual {p0, v0}, Lcoi/k$d;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 51249173
    .line 51249174
    .line 51249175
    move-result-object v0

    .line 51249176
    iget-object v1, p0, Lcoi/k$d;->e:Lu9j/x;

    .line 51249177
    .line 51249178
    iget-object v2, p0, Lcoi/k$d;->d:Lcom/yxcorp/gifshow/share/model/JsMerchantShareParams;

    .line 51249179
    .line 51249180
    iget-object v2, v2, Lcom/yxcorp/gifshow/share/model/JsMerchantShareParams;->callback:Ljava/lang/String;

    .line 51249181
    .line 51249182
    invoke-virtual {p3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 51249183
    .line 51249184
    .line 51249185
    move-result-object p3

    .line 51249186
    invoke-static {v0, p3}, Lcom/yxcorp/gifshow/share/model/JsShareResult;->ofFail(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/share/model/JsShareResult;

    .line 51249187
    .line 51249188
    .line 51249189
    move-result-object p3

    .line 51249190
    invoke-virtual {v1, v2, p3}, Lu9j/x;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51249191
    .line 51249192
    .line 51249193
    const/4 p3, 0x4

    .line 51249194
    iget-object p2, p2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 51249195
    .line 51249196
    invoke-virtual {p0, p1, p3, p2}, Lcoi/k$d;->u(Ljjb/l;ILjava/lang/String;)V

    .line 51249197
    .line 51249198
    .line 51249199
    return-void
.end method

.method public s(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 8

    .line 34930688
    const-class v0, Lcoi/k$d;

    .line 34930689
    .line 34930690
    const-string v1, "2"

    .line 34930691
    .line 34930692
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v1

    .line 34930696
    if-eqz v1, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    invoke-super {p0, p1, p2}, Lqni/r1;->s(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34930700
    .line 34930701
    .line 34930702
    sget v1, Lhjd/b;->a:I

    .line 34930703
    .line 34930704
    const-string v2, "MerchantShareFunction"

    .line 34930705
    .line 34930706
    if-eqz v1, :cond_1

    .line 34930707
    .line 34930708
    const-string v1, "copy banner text"

    .line 34930709
    .line 34930710
    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34930711
    .line 34930712
    .line 34930713
    :cond_1
    iget-object v1, p0, Lcoi/k$d;->c:Lcom/yxcorp/gifshow/share/widget/MerchantSectionFragment;

    .line 34930714
    .line 34930715
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930716
    .line 34930717
    .line 34930718
    const-class v3, Lcom/yxcorp/gifshow/share/widget/MerchantSectionFragment;

    .line 34930719
    .line 34930720
    const-string v4, "3"

    .line 34930721
    .line 34930722
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930723
    .line 34930724
    .line 34930725
    move-result v3

    .line 34930726
    const/4 v5, 0x0

    .line 34930727
    if-eqz v3, :cond_2

    .line 34930728
    .line 34930729
    goto/16 :goto_5

    .line 34930730
    .line 34930731
    :cond_2
    iget-object v3, v1, Lcom/yxcorp/gifshow/share/widget/MerchantSectionFragment;->t0:Lcom/yxcorp/gifshow/share/model/JsMerchantShareParams;

    .line 34930732
    .line 34930733
    const-string v6, "shareParams"

    .line 34930734
    .line 34930735
    if-nez v3, :cond_3

    .line 34930736
    .line 34930737
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34930738
    .line 34930739
    .line 34930740
    move-object v3, v5

    .line 34930741
    :cond_3
    iget-object v3, v3, Lcom/yxcorp/gifshow/share/model/JsMerchantShareParams;->param:Lcom/yxcorp/gifshow/share/model/JsMerchantShareParams$Param;

    .line 34930742
    .line 34930743
    if-eqz v3, :cond_4

    .line 34930744
    .line 34930745
    iget-object v3, v3, Lcom/yxcorp/gifshow/share/model/JsMerchantShareParams$Param;->clipboardText:Ljava/lang/String;

    .line 34930746
    .line 34930747
    goto :goto_0

    .line 34930748
    :cond_4
    move-object v3, v5

    .line 34930749
    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34930750
    .line 34930751
    .line 34930752
    move-result v3

    .line 34930753
    if-nez v3, :cond_d

    .line 34930754
    .line 34930755
    iget-object v3, v1, Lcom/yxcorp/gifshow/share/widget/MerchantSectionFragment;->u0:Landroid/widget/CheckBox;

    .line 34930756
    .line 34930757
    if-nez v3, :cond_5

    .line 34930758
    .line 34930759
    const-string v3, "copyBox"

    .line 34930760
    .line 34930761
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34930762
    .line 34930763
    .line 34930764
    move-object v3, v5

    .line 34930765
    :cond_5
    invoke-virtual {v3}, Landroid/widget/CheckBox;->isChecked()Z

    .line 34930766
    .line 34930767
    .line 34930768
    move-result v3

    .line 34930769
    if-nez v3, :cond_6

    .line 34930770
    .line 34930771
    goto :goto_4

    .line 34930772
    :cond_6
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34930773
    .line 34930774
    .line 34930775
    move-result-object v3

    .line 34930776
    if-eqz v3, :cond_7

    .line 34930777
    .line 34930778
    const-string v7, "clipboard"

    .line 34930779
    .line 34930780
    invoke-virtual {v3, v7}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34930781
    .line 34930782
    .line 34930783
    move-result-object v3

    .line 34930784
    goto :goto_1

    .line 34930785
    :cond_7
    move-object v3, v5

    .line 34930786
    :goto_1
    instance-of v7, v3, Landroid/content/ClipboardManager;

    .line 34930787
    .line 34930788
    if-eqz v7, :cond_8

    .line 34930789
    .line 34930790
    check-cast v3, Landroid/content/ClipboardManager;

    .line 34930791
    .line 34930792
    goto :goto_2

    .line 34930793
    :cond_8
    move-object v3, v5

    .line 34930794
    :goto_2
    iget-object v1, v1, Lcom/yxcorp/gifshow/share/widget/MerchantSectionFragment;->t0:Lcom/yxcorp/gifshow/share/model/JsMerchantShareParams;

    .line 34930795
    .line 34930796
    if-nez v1, :cond_9

    .line 34930797
    .line 34930798
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34930799
    .line 34930800
    .line 34930801
    move-object v1, v5

    .line 34930802
    :cond_9
    iget-object v1, v1, Lcom/yxcorp/gifshow/share/model/JsMerchantShareParams;->param:Lcom/yxcorp/gifshow/share/model/JsMerchantShareParams$Param;

    .line 34930803
    .line 34930804
    if-eqz v1, :cond_a

    .line 34930805
    .line 34930806
    iget-object v1, v1, Lcom/yxcorp/gifshow/share/model/JsMerchantShareParams$Param;->clipboardText:Ljava/lang/String;

    .line 34930807
    .line 34930808
    goto :goto_3

    .line 34930809
    :cond_a
    move-object v1, v5

    .line 34930810
    :goto_3
    const-string v6, "Banner Text"

    .line 34930811
    .line 34930812
    invoke-static {v6, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 34930813
    .line 34930814
    .line 34930815
    move-result-object v1

    .line 34930816
    if-eqz v3, :cond_b

    .line 34930817
    .line 34930818
    const-string v6, "dqn0zzdqsr/ijhtjpy/uicsg/yjfhgu0NgseicovTgdvjqoHschofpu"

    .line 34930819
    .line 34930820
    invoke-static {v3, v1, v6}, Lcom/kwai/privacykit/interceptor/ClipboardInterceptor;->d(Landroid/content/ClipboardManager;Landroid/content/ClipData;Ljava/lang/String;)V

    .line 34930821
    .line 34930822
    .line 34930823
    :cond_b
    sget v1, Lhjd/b;->a:I

    .line 34930824
    .line 34930825
    if-eqz v1, :cond_c

    .line 34930826
    .line 34930827
    const-string v1, "clipboard has setPrimaryClip"

    .line 34930828
    .line 34930829
    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34930830
    .line 34930831
    .line 34930832
    :cond_c
    if-eqz v3, :cond_e

    .line 34930833
    .line 34930834
    sget-object v1, Lppi/c2;->b:Lppi/c2;

    .line 34930835
    .line 34930836
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 34930837
    .line 34930838
    .line 34930839
    goto :goto_5

    .line 34930840
    :cond_d
    :goto_4
    sget v1, Lhjd/b;->a:I

    .line 34930841
    .line 34930842
    if-eqz v1, :cond_e

    .line 34930843
    .line 34930844
    const-string v1, "clipboardText is empty or copyBox is not selected"

    .line 34930845
    .line 34930846
    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34930847
    .line 34930848
    .line 34930849
    :cond_e
    :goto_5
    iget-object v1, p2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 34930850
    .line 34930851
    invoke-static {v1}, Lqni/c3;->k(Ljava/lang/String;)Z

    .line 34930852
    .line 34930853
    .line 34930854
    move-result v1

    .line 34930855
    if-nez v1, :cond_f

    .line 34930856
    .line 34930857
    return-void

    .line 34930858
    :cond_f
    iget-object v1, p2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 34930859
    .line 34930860
    const/4 v2, 0x1

    .line 34930861
    invoke-static {p1, v2, v1}, Llpi/m1;->b(Ljjb/l;ILjava/lang/String;)V

    .line 34930862
    .line 34930863
    .line 34930864
    iget-boolean p1, p0, Lcoi/k$d;->f:Z

    .line 34930865
    .line 34930866
    if-eqz p1, :cond_16

    .line 34930867
    .line 34930868
    new-instance p1, Ljjb/i0;

    .line 34930869
    .line 34930870
    iget-object p2, p2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 34930871
    .line 34930872
    invoke-direct {p1, p2}, Ljjb/i0;-><init>(Ljava/lang/String;)V

    .line 34930873
    .line 34930874
    .line 34930875
    invoke-virtual {p1}, Ljjb/i0;->c()Ljava/lang/String;

    .line 34930876
    .line 34930877
    .line 34930878
    move-result-object p1

    .line 34930879
    invoke-static {p1, v5, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930880
    .line 34930881
    .line 34930882
    move-result-object p2

    .line 34930883
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34930884
    .line 34930885
    if-eq p2, v0, :cond_10

    .line 34930886
    .line 34930887
    check-cast p2, Ljava/lang/String;

    .line 34930888
    .line 34930889
    goto :goto_8

    .line 34930890
    :cond_10
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930891
    .line 34930892
    .line 34930893
    const/4 p2, -0x1

    .line 34930894
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 34930895
    .line 34930896
    .line 34930897
    move-result v0

    .line 34930898
    sparse-switch v0, :sswitch_data_0

    .line 34930899
    .line 34930900
    .line 34930901
    goto :goto_6

    .line 34930902
    :sswitch_0
    const-string v0, "weibo"

    .line 34930903
    .line 34930904
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34930905
    .line 34930906
    .line 34930907
    move-result v0

    .line 34930908
    if-nez v0, :cond_11

    .line 34930909
    .line 34930910
    goto :goto_6

    .line 34930911
    :cond_11
    const/4 p2, 0x4

    .line 34930912
    goto :goto_6

    .line 34930913
    :sswitch_1
    const-string v0, "qzone"

    .line 34930914
    .line 34930915
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34930916
    .line 34930917
    .line 34930918
    move-result v0

    .line 34930919
    if-nez v0, :cond_12

    .line 34930920
    .line 34930921
    goto :goto_6

    .line 34930922
    :cond_12
    const/4 p2, 0x3

    .line 34930923
    goto :goto_6

    .line 34930924
    :sswitch_2
    const-string v0, "qq"

    .line 34930925
    .line 34930926
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34930927
    .line 34930928
    .line 34930929
    move-result v0

    .line 34930930
    if-nez v0, :cond_13

    .line 34930931
    .line 34930932
    goto :goto_6

    .line 34930933
    :cond_13
    const/4 p2, 0x2

    .line 34930934
    goto :goto_6

    .line 34930935
    :sswitch_3
    const-string v0, "wechat"

    .line 34930936
    .line 34930937
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34930938
    .line 34930939
    .line 34930940
    move-result v0

    .line 34930941
    if-nez v0, :cond_14

    .line 34930942
    .line 34930943
    goto :goto_6

    .line 34930944
    :cond_14
    const/4 p2, 0x1

    .line 34930945
    goto :goto_6

    .line 34930946
    :sswitch_4
    const-string v0, "wechatMoments"

    .line 34930947
    .line 34930948
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34930949
    .line 34930950
    .line 34930951
    move-result v0

    .line 34930952
    if-nez v0, :cond_15

    .line 34930953
    .line 34930954
    goto :goto_6

    .line 34930955
    :cond_15
    const/4 p2, 0x0

    .line 34930956
    :goto_6
    packed-switch p2, :pswitch_data_0

    .line 34930957
    .line 34930958
    .line 34930959
    goto :goto_7

    .line 34930960
    :pswitch_0
    const-string p1, "WEIBO"

    .line 34930961
    .line 34930962
    goto :goto_7

    .line 34930963
    :pswitch_1
    const-string p1, "QZone"

    .line 34930964
    .line 34930965
    goto :goto_7

    .line 34930966
    :pswitch_2
    const-string p1, "QQ"

    .line 34930967
    .line 34930968
    goto :goto_7

    .line 34930969
    :pswitch_3
    const-string p1, "WECHAT"

    .line 34930970
    .line 34930971
    goto :goto_7

    .line 34930972
    :pswitch_4
    const-string p1, "WECHAT_MOMENTS"

    .line 34930973
    .line 34930974
    :goto_7
    move-object p2, p1

    .line 34930975
    :goto_8
    invoke-static {p2}, Lqni/s2;->a(Ljava/lang/String;)I

    .line 34930976
    .line 34930977
    .line 34930978
    move-result p1

    .line 34930979
    new-instance p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;

    .line 34930980
    .line 34930981
    invoke-direct {p2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;-><init>()V

    .line 34930982
    .line 34930983
    .line 34930984
    iput p1, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;->platform:I

    .line 34930985
    .line 34930986
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34930987
    .line 34930988
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34930989
    .line 34930990
    .line 34930991
    const-string v0, "share"

    .line 34930992
    .line 34930993
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 34930994
    .line 34930995
    iput v2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 34930996
    .line 34930997
    const/16 v0, 0x3a7

    .line 34930998
    .line 34930999
    iput v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 34931000
    .line 34931001
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34931002
    .line 34931003
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34931004
    .line 34931005
    .line 34931006
    iput-object p2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->thirdPartyBindPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;

    .line 34931007
    .line 34931008
    iget-object p2, p0, Lcoi/k$d;->c:Lcom/yxcorp/gifshow/share/widget/MerchantSectionFragment;

    .line 34931009
    .line 34931010
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34931011
    .line 34931012
    .line 34931013
    move-result-object p2

    .line 34931014
    check-cast p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34931015
    .line 34931016
    const-string v1, ""

    .line 34931017
    .line 34931018
    invoke-static {v1, p2, v2, p1, v0}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34931019
    .line 34931020
    .line 34931021
    :cond_16
    return-void

    .line 34931022
    :sswitch_data_0
    .sparse-switch
        -0x58eaeb93 -> :sswitch_4
        -0x2f3174da -> :sswitch_3
        0xe20 -> :sswitch_2
        0x671839d -> :sswitch_1
        0x6bc6ce8 -> :sswitch_0
    .end sparse-switch

    .line 34931023
    .line 34931024
    .line 34931025
    .line 34931026
    .line 34931027
    .line 34931028
    .line 34931029
    .line 34931030
    .line 34931031
    .line 34931032
    .line 34931033
    .line 34931034
    .line 34931035
    .line 34931036
    .line 34931037
    .line 34931038
    .line 34931039
    .line 34931040
    .line 34931041
    .line 34931042
    .line 34931043
    .line 34931044
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public t(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 3

    .line 34209792
    const-class v0, Lcoi/k$d;

    .line 34209793
    .line 34209794
    const-string v1, "4"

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
    invoke-super {p0, p1, p2}, Lqni/r1;->t(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34209804
    .line 34209805
    .line 34209806
    iget-object v0, p2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 34209807
    .line 34209808
    invoke-virtual {p0, v0}, Lcoi/k$d;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object v0

    .line 34209812
    iget-object v1, p0, Lcoi/k$d;->e:Lu9j/x;

    .line 34209813
    .line 34209814
    iget-object v2, p0, Lcoi/k$d;->d:Lcom/yxcorp/gifshow/share/model/JsMerchantShareParams;

    .line 34209815
    .line 34209816
    iget-object v2, v2, Lcom/yxcorp/gifshow/share/model/JsMerchantShareParams;->callback:Ljava/lang/String;

    .line 34209817
    .line 34209818
    invoke-static {v0}, Lcom/yxcorp/gifshow/share/model/JsShareResult;->ofSuccess(Ljava/lang/String;)Lcom/yxcorp/gifshow/share/model/JsShareResult;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object v0

    .line 34209822
    invoke-virtual {v1, v2, v0}, Lu9j/x;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34209823
    .line 34209824
    .line 34209825
    const/4 v0, 0x2

    .line 34209826
    iget-object p2, p2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 34209827
    .line 34209828
    invoke-virtual {p0, p1, v0, p2}, Lcoi/k$d;->u(Ljjb/l;ILjava/lang/String;)V

    .line 34209829
    .line 34209830
    .line 34209831
    return-void
.end method

.method public final u(Ljjb/l;ILjava/lang/String;)V
    .locals 6

    .line 51249152
    const-class v0, Lcoi/k$d;

    .line 51249153
    .line 51249154
    const-string v1, "8"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move-object v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    new-instance v0, Ljjb/i0;

    .line 51249168
    .line 51249169
    invoke-direct {v0, p3}, Ljjb/i0;-><init>(Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    invoke-virtual {v0}, Ljjb/i0;->c()Ljava/lang/String;

    .line 51249173
    .line 51249174
    .line 51249175
    move-result-object v0

    .line 51249176
    invoke-static {p3}, Lqni/c3;->k(Ljava/lang/String;)Z

    .line 51249177
    .line 51249178
    .line 51249179
    move-result v1

    .line 51249180
    if-nez v1, :cond_1

    .line 51249181
    .line 51249182
    const-string v1, "copyLink"

    .line 51249183
    .line 51249184
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51249185
    .line 51249186
    .line 51249187
    move-result v0

    .line 51249188
    if-eqz v0, :cond_2

    .line 51249189
    .line 51249190
    const/4 v0, 0x2

    .line 51249191
    if-ne p2, v0, :cond_2

    .line 51249192
    .line 51249193
    :cond_1
    invoke-static {p1, p2, p3}, Llpi/m1;->b(Ljjb/l;ILjava/lang/String;)V

    .line 51249194
    .line 51249195
    .line 51249196
    :cond_2
    return-void
.end method

.method public final v(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lcoi/k$d;

    .line 16908291
    .line 16908292
    const-string v2, "7"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    if-eq v1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast v1, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v1

    .line 16908303
    :cond_0
    new-instance v1, Ljjb/i0;

    .line 16908304
    .line 16908305
    invoke-direct {v1, p1}, Ljjb/i0;-><init>(Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {v1}, Ljjb/i0;->c()Ljava/lang/String;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    const-class v1, Lcoi/j;

    .line 16908313
    .line 16908314
    const/4 v2, 0x0

    .line 16908315
    const-string v3, "6"

    .line 16908316
    .line 16908317
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v1

    .line 16908321
    if-eq v1, v0, :cond_1

    .line 16908322
    .line 16908323
    check-cast v1, Ljava/lang/String;

    .line 16908324
    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_1
    const-string v0, "merchantQrCode"

    .line 16908327
    .line 16908328
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v0

    .line 16908332
    if-eqz v0, :cond_2

    .line 16908333
    .line 16908334
    const-string v1, "merchant_qrcode"

    .line 16908335
    .line 16908336
    goto :goto_0

    .line 16908337
    :cond_2
    invoke-static {p1}, Lqni/c3;->i(Ljava/lang/String;)Lqni/y;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object p1

    .line 16908341
    invoke-interface {p1}, Lqni/y;->Y0()Ljava/lang/String;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object v1

    .line 16908345
    :goto_0
    return-object v1
.end method
