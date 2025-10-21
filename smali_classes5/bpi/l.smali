.class public final Lbpi/l;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lmn8/h;",
            ">;"
        }
    .end annotation
.end field

.field public B:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lbpi/a;

.field public D:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public E:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;>;"
        }
    .end annotation
.end field

.field public F:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smile/gifmaker/mvps/utils/observable/ObservableList<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;"
        }
    .end annotation
.end field

.field public G:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public H:I

.field public final I:Landroid/text/TextWatcher;

.field public t:Landroid/widget/Button;

.field public u:Lcom/kwai/library/widget/edittext/SafeEditText;

.field public v:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public w:Lcom/kwai/sharelib/ui/SharePanelFragment;

.field public x:Landroidx/fragment/app/KwaiDialogFragment;

.field public y:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smile/gifmaker/mvps/utils/observable/ObservableList<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;"
        }
    .end annotation
.end field

.field public z:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareSelectTargetsParams;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lbpi/l;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Lbpi/l$a;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Lbpi/l$a;-><init>(Lbpi/l;)V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lbpi/l;->I:Landroid/text/TextWatcher;

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lbpi/l;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lbpi/l;->u:Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    iget-object v1, p0, Lbpi/l;->I:Landroid/text/TextWatcher;

    .line 524304
    .line 524305
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 524306
    .line 524307
    .line 524308
    :cond_1
    return-void
.end method

.method public final Je(Ljava/util/Collection;Landroid/text/Editable;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;",
            "Landroid/text/Editable;",
            ")V"
        }
    .end annotation

    .line 34930688
    const-class v0, Lbpi/l;

    .line 34930689
    .line 34930690
    const-string v1, "8"

    .line 34930691
    .line 34930692
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v0

    .line 34930696
    if-eqz v0, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    iget-object v0, p0, Lbpi/l;->z:Leqc/f;

    .line 34930700
    .line 34930701
    const/4 v1, 0x0

    .line 34930702
    if-eqz v0, :cond_1

    .line 34930703
    .line 34930704
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 34930705
    .line 34930706
    .line 34930707
    move-result-object v0

    .line 34930708
    check-cast v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareSelectTargetsParams;

    .line 34930709
    .line 34930710
    if-eqz v0, :cond_1

    .line 34930711
    .line 34930712
    iget-object v0, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareSelectTargetsParams;->imageBindable:Lcom/kwai/feature/api/social/message/imshare/model/KwaiImageBindable;

    .line 34930713
    .line 34930714
    goto :goto_0

    .line 34930715
    :cond_1
    move-object v0, v1

    .line 34930716
    :goto_0
    const/16 v2, 0x20

    .line 34930717
    .line 34930718
    const/4 v3, 0x1

    .line 34930719
    const/4 v4, 0x0

    .line 34930720
    if-eqz p2, :cond_9

    .line 34930721
    .line 34930722
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34930723
    .line 34930724
    .line 34930725
    move-result-object v5

    .line 34930726
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 34930727
    .line 34930728
    .line 34930729
    move-result v6

    .line 34930730
    sub-int/2addr v6, v3

    .line 34930731
    const/4 v7, 0x0

    .line 34930732
    const/4 v8, 0x0

    .line 34930733
    :goto_1
    if-gt v7, v6, :cond_7

    .line 34930734
    .line 34930735
    if-nez v8, :cond_2

    .line 34930736
    .line 34930737
    move v9, v7

    .line 34930738
    goto :goto_2

    .line 34930739
    :cond_2
    move v9, v6

    .line 34930740
    :goto_2
    invoke-virtual {v5, v9}, Ljava/lang/String;->charAt(I)C

    .line 34930741
    .line 34930742
    .line 34930743
    move-result v9

    .line 34930744
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->t(II)I

    .line 34930745
    .line 34930746
    .line 34930747
    move-result v9

    .line 34930748
    if-gtz v9, :cond_3

    .line 34930749
    .line 34930750
    const/4 v9, 0x1

    .line 34930751
    goto :goto_3

    .line 34930752
    :cond_3
    const/4 v9, 0x0

    .line 34930753
    :goto_3
    if-nez v8, :cond_5

    .line 34930754
    .line 34930755
    if-nez v9, :cond_4

    .line 34930756
    .line 34930757
    const/4 v8, 0x1

    .line 34930758
    goto :goto_1

    .line 34930759
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 34930760
    .line 34930761
    goto :goto_1

    .line 34930762
    :cond_5
    if-nez v9, :cond_6

    .line 34930763
    .line 34930764
    goto :goto_4

    .line 34930765
    :cond_6
    add-int/lit8 v6, v6, -0x1

    .line 34930766
    .line 34930767
    goto :goto_1

    .line 34930768
    :cond_7
    :goto_4
    add-int/2addr v6, v3

    .line 34930769
    invoke-virtual {v5, v7, v6}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 34930770
    .line 34930771
    .line 34930772
    move-result-object v5

    .line 34930773
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34930774
    .line 34930775
    .line 34930776
    move-result-object v5

    .line 34930777
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34930778
    .line 34930779
    .line 34930780
    move-result v5

    .line 34930781
    if-nez v5, :cond_9

    .line 34930782
    .line 34930783
    iget-object v5, p0, Lbpi/l;->u:Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 34930784
    .line 34930785
    if-nez v5, :cond_8

    .line 34930786
    .line 34930787
    goto :goto_6

    .line 34930788
    :cond_8
    const v6, 0x7fffffff

    .line 34930789
    .line 34930790
    .line 34930791
    invoke-virtual {v5, v6}, Landroid/widget/EditText;->setMaxLines(I)V

    .line 34930792
    .line 34930793
    .line 34930794
    goto :goto_6

    .line 34930795
    :cond_9
    iget-object v5, p0, Lbpi/l;->u:Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 34930796
    .line 34930797
    if-nez v5, :cond_a

    .line 34930798
    .line 34930799
    goto :goto_5

    .line 34930800
    :cond_a
    invoke-virtual {v5, v3}, Landroid/widget/EditText;->setMaxLines(I)V

    .line 34930801
    .line 34930802
    .line 34930803
    :goto_5
    iget-object v5, p0, Lbpi/l;->u:Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 34930804
    .line 34930805
    if-nez v5, :cond_b

    .line 34930806
    .line 34930807
    goto :goto_6

    .line 34930808
    :cond_b
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 34930809
    .line 34930810
    invoke-virtual {v5, v6}, Landroid/widget/EditText;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 34930811
    .line 34930812
    .line 34930813
    :goto_6
    if-nez v0, :cond_d

    .line 34930814
    .line 34930815
    iget-object p1, p0, Lbpi/l;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34930816
    .line 34930817
    if-nez p1, :cond_c

    .line 34930818
    .line 34930819
    goto :goto_7

    .line 34930820
    :cond_c
    const/16 p2, 0x8

    .line 34930821
    .line 34930822
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34930823
    .line 34930824
    .line 34930825
    :goto_7
    return-void

    .line 34930826
    :cond_d
    iget-object v5, p0, Lbpi/l;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34930827
    .line 34930828
    if-nez v5, :cond_e

    .line 34930829
    .line 34930830
    goto :goto_8

    .line 34930831
    :cond_e
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34930832
    .line 34930833
    .line 34930834
    :goto_8
    iget-object v5, p0, Lbpi/l;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34930835
    .line 34930836
    if-eqz v5, :cond_f

    .line 34930837
    .line 34930838
    invoke-virtual {v0, v5}, Lcom/kwai/feature/api/social/message/imshare/model/KwaiImageBindable;->bind(Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 34930839
    .line 34930840
    .line 34930841
    :cond_f
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34930842
    .line 34930843
    .line 34930844
    move-result v0

    .line 34930845
    if-nez v0, :cond_28

    .line 34930846
    .line 34930847
    iget-object v0, p0, Lbpi/l;->z:Leqc/f;

    .line 34930848
    .line 34930849
    if-eqz v0, :cond_10

    .line 34930850
    .line 34930851
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 34930852
    .line 34930853
    .line 34930854
    move-result-object v0

    .line 34930855
    check-cast v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareSelectTargetsParams;

    .line 34930856
    .line 34930857
    goto :goto_9

    .line 34930858
    :cond_10
    move-object v0, v1

    .line 34930859
    :goto_9
    if-nez v0, :cond_11

    .line 34930860
    .line 34930861
    return-void

    .line 34930862
    :cond_11
    if-eqz p1, :cond_12

    .line 34930863
    .line 34930864
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 34930865
    .line 34930866
    .line 34930867
    move-result v0

    .line 34930868
    if-ne v0, v3, :cond_12

    .line 34930869
    .line 34930870
    const/4 v0, 0x1

    .line 34930871
    goto :goto_a

    .line 34930872
    :cond_12
    const/4 v0, 0x0

    .line 34930873
    :goto_a
    const-string v5, "format(format, *args)"

    .line 34930874
    .line 34930875
    if-eqz v0, :cond_16

    .line 34930876
    .line 34930877
    iget-object v0, p0, Lbpi/l;->u:Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 34930878
    .line 34930879
    if-eqz v0, :cond_13

    .line 34930880
    .line 34930881
    const-string v6, ""

    .line 34930882
    .line 34930883
    invoke-virtual {v0, v6}, Lcom/kwai/library/widget/edittext/SafeEditText;->setHintText(Ljava/lang/String;)V

    .line 34930884
    .line 34930885
    .line 34930886
    :cond_13
    iget-object v0, p0, Lbpi/l;->u:Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 34930887
    .line 34930888
    if-nez v0, :cond_14

    .line 34930889
    .line 34930890
    goto/16 :goto_d

    .line 34930891
    .line 34930892
    :cond_14
    sget-object v6, Lrfk/s0;->a:Lrfk/s0;

    .line 34930893
    .line 34930894
    const v6, 0x7f11570c

    .line 34930895
    .line 34930896
    .line 34930897
    invoke-static {v6}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34930898
    .line 34930899
    .line 34930900
    move-result-object v6

    .line 34930901
    const-string v7, "string(R.string.share_panel_moment)"

    .line 34930902
    .line 34930903
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930904
    .line 34930905
    .line 34930906
    new-array v7, v3, [Ljava/lang/Object;

    .line 34930907
    .line 34930908
    if-eqz p1, :cond_15

    .line 34930909
    .line 34930910
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->s2(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 34930911
    .line 34930912
    .line 34930913
    move-result-object v8

    .line 34930914
    check-cast v8, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 34930915
    .line 34930916
    if-eqz v8, :cond_15

    .line 34930917
    .line 34930918
    iget-object v1, v8, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->name:Ljava/lang/String;

    .line 34930919
    .line 34930920
    :cond_15
    aput-object v1, v7, v4

    .line 34930921
    .line 34930922
    invoke-static {v7, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34930923
    .line 34930924
    .line 34930925
    move-result-object v1

    .line 34930926
    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34930927
    .line 34930928
    .line 34930929
    move-result-object v1

    .line 34930930
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930931
    .line 34930932
    .line 34930933
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 34930934
    .line 34930935
    .line 34930936
    goto :goto_d

    .line 34930937
    :cond_16
    iget-object v0, p0, Lbpi/l;->u:Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 34930938
    .line 34930939
    if-nez v0, :cond_17

    .line 34930940
    .line 34930941
    goto :goto_d

    .line 34930942
    :cond_17
    sget-object v6, Lrfk/s0;->a:Lrfk/s0;

    .line 34930943
    .line 34930944
    const v6, 0x7f11570d

    .line 34930945
    .line 34930946
    .line 34930947
    invoke-static {v6}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34930948
    .line 34930949
    .line 34930950
    move-result-object v6

    .line 34930951
    const-string v7, "string(R.string.share_panel_moment_more)"

    .line 34930952
    .line 34930953
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930954
    .line 34930955
    .line 34930956
    const/4 v7, 0x3

    .line 34930957
    new-array v8, v7, [Ljava/lang/Object;

    .line 34930958
    .line 34930959
    if-eqz p1, :cond_18

    .line 34930960
    .line 34930961
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->s2(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 34930962
    .line 34930963
    .line 34930964
    move-result-object v9

    .line 34930965
    check-cast v9, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 34930966
    .line 34930967
    if-eqz v9, :cond_18

    .line 34930968
    .line 34930969
    iget-object v9, v9, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->name:Ljava/lang/String;

    .line 34930970
    .line 34930971
    goto :goto_b

    .line 34930972
    :cond_18
    move-object v9, v1

    .line 34930973
    :goto_b
    aput-object v9, v8, v4

    .line 34930974
    .line 34930975
    if-eqz p1, :cond_19

    .line 34930976
    .line 34930977
    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->d2(Ljava/lang/Iterable;I)Ljava/lang/Object;

    .line 34930978
    .line 34930979
    .line 34930980
    move-result-object v9

    .line 34930981
    check-cast v9, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 34930982
    .line 34930983
    if-eqz v9, :cond_19

    .line 34930984
    .line 34930985
    iget-object v9, v9, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->name:Ljava/lang/String;

    .line 34930986
    .line 34930987
    goto :goto_c

    .line 34930988
    :cond_19
    move-object v9, v1

    .line 34930989
    :goto_c
    aput-object v9, v8, v3

    .line 34930990
    .line 34930991
    const/4 v9, 0x2

    .line 34930992
    if-eqz p1, :cond_1a

    .line 34930993
    .line 34930994
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 34930995
    .line 34930996
    .line 34930997
    move-result v1

    .line 34930998
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34930999
    .line 34931000
    .line 34931001
    move-result-object v1

    .line 34931002
    :cond_1a
    aput-object v1, v8, v9

    .line 34931003
    .line 34931004
    invoke-static {v8, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34931005
    .line 34931006
    .line 34931007
    move-result-object v1

    .line 34931008
    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34931009
    .line 34931010
    .line 34931011
    move-result-object v1

    .line 34931012
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34931013
    .line 34931014
    .line 34931015
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 34931016
    .line 34931017
    .line 34931018
    :goto_d
    iget-object v0, p0, Lbpi/l;->t:Landroid/widget/Button;

    .line 34931019
    .line 34931020
    if-nez v0, :cond_1b

    .line 34931021
    .line 34931022
    goto :goto_13

    .line 34931023
    :cond_1b
    if-eqz p2, :cond_22

    .line 34931024
    .line 34931025
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34931026
    .line 34931027
    .line 34931028
    move-result-object p2

    .line 34931029
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 34931030
    .line 34931031
    .line 34931032
    move-result v1

    .line 34931033
    sub-int/2addr v1, v3

    .line 34931034
    const/4 v5, 0x0

    .line 34931035
    const/4 v6, 0x0

    .line 34931036
    :goto_e
    if-gt v5, v1, :cond_21

    .line 34931037
    .line 34931038
    if-nez v6, :cond_1c

    .line 34931039
    .line 34931040
    move v7, v5

    .line 34931041
    goto :goto_f

    .line 34931042
    :cond_1c
    move v7, v1

    .line 34931043
    :goto_f
    invoke-virtual {p2, v7}, Ljava/lang/String;->charAt(I)C

    .line 34931044
    .line 34931045
    .line 34931046
    move-result v7

    .line 34931047
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->t(II)I

    .line 34931048
    .line 34931049
    .line 34931050
    move-result v7

    .line 34931051
    if-gtz v7, :cond_1d

    .line 34931052
    .line 34931053
    const/4 v7, 0x1

    .line 34931054
    goto :goto_10

    .line 34931055
    :cond_1d
    const/4 v7, 0x0

    .line 34931056
    :goto_10
    if-nez v6, :cond_1f

    .line 34931057
    .line 34931058
    if-nez v7, :cond_1e

    .line 34931059
    .line 34931060
    const/4 v6, 0x1

    .line 34931061
    goto :goto_e

    .line 34931062
    :cond_1e
    add-int/lit8 v5, v5, 0x1

    .line 34931063
    .line 34931064
    goto :goto_e

    .line 34931065
    :cond_1f
    if-nez v7, :cond_20

    .line 34931066
    .line 34931067
    goto :goto_11

    .line 34931068
    :cond_20
    add-int/lit8 v1, v1, -0x1

    .line 34931069
    .line 34931070
    goto :goto_e

    .line 34931071
    :cond_21
    :goto_11
    add-int/2addr v1, v3

    .line 34931072
    invoke-virtual {p2, v5, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 34931073
    .line 34931074
    .line 34931075
    move-result-object p2

    .line 34931076
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34931077
    .line 34931078
    .line 34931079
    move-result-object p2

    .line 34931080
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34931081
    .line 34931082
    .line 34931083
    move-result p2

    .line 34931084
    if-nez p2, :cond_22

    .line 34931085
    .line 34931086
    goto :goto_12

    .line 34931087
    :cond_22
    const/4 v3, 0x0

    .line 34931088
    :goto_12
    invoke-virtual {v0, v3}, Landroid/widget/Button;->setEnabled(Z)V

    .line 34931089
    .line 34931090
    .line 34931091
    :goto_13
    if-eqz p1, :cond_26

    .line 34931092
    .line 34931093
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 34931094
    .line 34931095
    .line 34931096
    move-result-object p1

    .line 34931097
    :cond_23
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34931098
    .line 34931099
    .line 34931100
    move-result p2

    .line 34931101
    if-eqz p2, :cond_26

    .line 34931102
    .line 34931103
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34931104
    .line 34931105
    .line 34931106
    move-result-object p2

    .line 34931107
    check-cast p2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 34931108
    .line 34931109
    iget-object p2, p2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareIMInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 34931110
    .line 34931111
    iget v0, p2, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mType:I

    .line 34931112
    .line 34931113
    if-nez v0, :cond_24

    .line 34931114
    .line 34931115
    iget-object p2, p2, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mUserInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;

    .line 34931116
    .line 34931117
    if-eqz p2, :cond_23

    .line 34931118
    .line 34931119
    iget-boolean p2, p2, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;->mIsFriend:Z

    .line 34931120
    .line 34931121
    if-nez p2, :cond_23

    .line 34931122
    .line 34931123
    :cond_24
    iget-object p1, p0, Lbpi/l;->t:Landroid/widget/Button;

    .line 34931124
    .line 34931125
    if-nez p1, :cond_25

    .line 34931126
    .line 34931127
    goto :goto_14

    .line 34931128
    :cond_25
    invoke-virtual {p1, v4}, Landroid/widget/Button;->setVisibility(I)V

    .line 34931129
    .line 34931130
    .line 34931131
    :goto_14
    return-void

    .line 34931132
    :cond_26
    iget-object p1, p0, Lbpi/l;->t:Landroid/widget/Button;

    .line 34931133
    .line 34931134
    if-nez p1, :cond_27

    .line 34931135
    .line 34931136
    goto :goto_15

    .line 34931137
    :cond_27
    invoke-virtual {p1, v4}, Landroid/widget/Button;->setVisibility(I)V

    .line 34931138
    .line 34931139
    .line 34931140
    :cond_28
    :goto_15
    return-void
.end method

.method public be()V
    .locals 3

    .line 786432
    const-class v0, Lbpi/l;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v1, "SHARE_FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    check-cast v1, Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 786450
    .line 786451
    iput-object v1, p0, Lbpi/l;->w:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 786452
    .line 786453
    const-string v1, "FRAGMENT"

    .line 786454
    .line 786455
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    check-cast v1, Landroidx/fragment/app/KwaiDialogFragment;

    .line 786460
    .line 786461
    iput-object v1, p0, Lbpi/l;->x:Landroidx/fragment/app/KwaiDialogFragment;

    .line 786462
    .line 786463
    const-string v1, "SELECTED_TARGETS"

    .line 786464
    .line 786465
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v1

    .line 786469
    check-cast v1, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 786470
    .line 786471
    iput-object v1, p0, Lbpi/l;->y:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 786472
    .line 786473
    const-string v1, "SELECT_TARGETS_PARAMS"

    .line 786474
    .line 786475
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v1

    .line 786479
    iput-object v1, p0, Lbpi/l;->z:Leqc/f;

    .line 786480
    .line 786481
    const-string v1, "SELECT_TARGETS_CALLBACK"

    .line 786482
    .line 786483
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v1

    .line 786487
    iput-object v1, p0, Lbpi/l;->A:Leqc/f;

    .line 786488
    .line 786489
    const-string v1, "IM_SHARE_OBJECT"

    .line 786490
    .line 786491
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v1

    .line 786495
    iput-object v1, p0, Lbpi/l;->B:Leqc/f;

    .line 786496
    .line 786497
    const-string v1, "SHARE_LOGGER"

    .line 786498
    .line 786499
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v1

    .line 786503
    check-cast v1, Lbpi/a;

    .line 786504
    .line 786505
    iput-object v1, p0, Lbpi/l;->C:Lbpi/a;

    .line 786506
    .line 786507
    const-string v1, "SHARE_PANEL_SHOW_QUICK_BUTTON_SUBJECT_V2"

    .line 786508
    .line 786509
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v1

    .line 786513
    check-cast v1, Lqpc/b;

    .line 786514
    .line 786515
    iput-object v1, p0, Lbpi/l;->D:Lqpc/b;

    .line 786516
    .line 786517
    const-string v1, "SHARED_TARGETS"

    .line 786518
    .line 786519
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v1

    .line 786523
    check-cast v1, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 786524
    .line 786525
    iput-object v1, p0, Lbpi/l;->F:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 786526
    .line 786527
    const-string v1, "CLICKED_SHARE_TARGET"

    .line 786528
    .line 786529
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786530
    .line 786531
    .line 786532
    move-result-object v1

    .line 786533
    iput-object v1, p0, Lbpi/l;->E:Leqc/f;

    .line 786534
    .line 786535
    const-string v1, "ENABLE_SEND_MESSAGE_SMALL_PANEL"

    .line 786536
    .line 786537
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786538
    .line 786539
    .line 786540
    move-result-object v1

    .line 786541
    iput-object v1, p0, Lbpi/l;->G:Leqc/f;

    .line 786542
    .line 786543
    const-string v1, "4"

    .line 786544
    .line 786545
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786546
    .line 786547
    .line 786548
    move-result v0

    .line 786549
    if-eqz v0, :cond_1

    .line 786550
    .line 786551
    goto :goto_2

    .line 786552
    :cond_1
    iget-object v0, p0, Lbpi/l;->E:Leqc/f;

    .line 786553
    .line 786554
    if-eqz v0, :cond_2

    .line 786555
    .line 786556
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 786557
    .line 786558
    .line 786559
    move-result-object v0

    .line 786560
    check-cast v0, Ljava/util/List;

    .line 786561
    .line 786562
    goto :goto_0

    .line 786563
    :cond_2
    const/4 v0, 0x0

    .line 786564
    :goto_0
    if-eqz v0, :cond_5

    .line 786565
    .line 786566
    iget-object v0, p0, Lbpi/l;->E:Leqc/f;

    .line 786567
    .line 786568
    const/4 v1, 0x1

    .line 786569
    const/4 v2, 0x0

    .line 786570
    if-eqz v0, :cond_3

    .line 786571
    .line 786572
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 786573
    .line 786574
    .line 786575
    move-result-object v0

    .line 786576
    check-cast v0, Ljava/util/List;

    .line 786577
    .line 786578
    if-eqz v0, :cond_3

    .line 786579
    .line 786580
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 786581
    .line 786582
    .line 786583
    move-result v0

    .line 786584
    xor-int/2addr v0, v1

    .line 786585
    if-ne v0, v1, :cond_3

    .line 786586
    .line 786587
    goto :goto_1

    .line 786588
    :cond_3
    const/4 v1, 0x0

    .line 786589
    :goto_1
    if-eqz v1, :cond_5

    .line 786590
    .line 786591
    iget-object v0, p0, Lbpi/l;->E:Leqc/f;

    .line 786592
    .line 786593
    if-eqz v0, :cond_4

    .line 786594
    .line 786595
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 786596
    .line 786597
    .line 786598
    move-result-object v0

    .line 786599
    check-cast v0, Ljava/util/List;

    .line 786600
    .line 786601
    if-eqz v0, :cond_4

    .line 786602
    .line 786603
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786604
    .line 786605
    .line 786606
    move-result-object v0

    .line 786607
    check-cast v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 786608
    .line 786609
    if-eqz v0, :cond_4

    .line 786610
    .line 786611
    iget v2, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareNEntranceType:I

    .line 786612
    .line 786613
    :cond_4
    iput v2, p0, Lbpi/l;->H:I

    .line 786614
    .line 786615
    :cond_5
    :goto_2
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lbpi/l;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "rootView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public xe()V
    .locals 5

    .line 786432
    const-class v0, Lbpi/l;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v1, "7"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    const/4 v1, 0x0

    .line 786450
    if-eqz v0, :cond_1

    .line 786451
    .line 786452
    goto/16 :goto_a

    .line 786453
    .line 786454
    :cond_1
    iget-object v0, p0, Lbpi/l;->w:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 786455
    .line 786456
    if-eqz v0, :cond_2

    .line 786457
    .line 786458
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    if-eqz v0, :cond_2

    .line 786463
    .line 786464
    const v2, 0x7f09298f

    .line 786465
    .line 786466
    .line 786467
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786472
    .line 786473
    goto :goto_0

    .line 786474
    :cond_2
    move-object v0, v1

    .line 786475
    :goto_0
    iput-object v0, p0, Lbpi/l;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786476
    .line 786477
    invoke-static {}, Lynb/c2;->L4()Lxnb/j;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    invoke-virtual {v0}, Lxnb/j;->a()Z

    .line 786482
    .line 786483
    .line 786484
    move-result v0

    .line 786485
    const/4 v2, 0x0

    .line 786486
    if-eqz v0, :cond_8

    .line 786487
    .line 786488
    iget-object v0, p0, Lbpi/l;->G:Leqc/f;

    .line 786489
    .line 786490
    if-eqz v0, :cond_3

    .line 786491
    .line 786492
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v0

    .line 786496
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786497
    .line 786498
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786499
    .line 786500
    .line 786501
    move-result v0

    .line 786502
    goto :goto_1

    .line 786503
    :cond_3
    const/4 v0, 0x0

    .line 786504
    :goto_1
    if-eqz v0, :cond_8

    .line 786505
    .line 786506
    iget-object v0, p0, Lbpi/l;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786507
    .line 786508
    if-eqz v0, :cond_4

    .line 786509
    .line 786510
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786511
    .line 786512
    .line 786513
    move-result-object v0

    .line 786514
    goto :goto_2

    .line 786515
    :cond_4
    move-object v0, v1

    .line 786516
    :goto_2
    if-nez v0, :cond_5

    .line 786517
    .line 786518
    goto :goto_3

    .line 786519
    :cond_5
    const v3, 0x7f060071

    .line 786520
    .line 786521
    .line 786522
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 786523
    .line 786524
    .line 786525
    move-result v3

    .line 786526
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 786527
    .line 786528
    :goto_3
    if-nez v0, :cond_6

    .line 786529
    .line 786530
    goto :goto_4

    .line 786531
    :cond_6
    const v3, 0x7f0600e7

    .line 786532
    .line 786533
    .line 786534
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 786535
    .line 786536
    .line 786537
    move-result v3

    .line 786538
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 786539
    .line 786540
    :goto_4
    iget-object v3, p0, Lbpi/l;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786541
    .line 786542
    if-nez v3, :cond_7

    .line 786543
    .line 786544
    goto :goto_5

    .line 786545
    :cond_7
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786546
    .line 786547
    .line 786548
    :cond_8
    :goto_5
    iget-object v0, p0, Lbpi/l;->G:Leqc/f;

    .line 786549
    .line 786550
    if-eqz v0, :cond_9

    .line 786551
    .line 786552
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 786553
    .line 786554
    .line 786555
    move-result-object v0

    .line 786556
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786557
    .line 786558
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786559
    .line 786560
    .line 786561
    move-result v0

    .line 786562
    goto :goto_6

    .line 786563
    :cond_9
    const/4 v0, 0x0

    .line 786564
    :goto_6
    if-eqz v0, :cond_a

    .line 786565
    .line 786566
    iget-object v0, p0, Lbpi/l;->w:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 786567
    .line 786568
    if-eqz v0, :cond_b

    .line 786569
    .line 786570
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 786571
    .line 786572
    .line 786573
    move-result-object v0

    .line 786574
    if-eqz v0, :cond_b

    .line 786575
    .line 786576
    const v3, 0x7f0929a2

    .line 786577
    .line 786578
    .line 786579
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786580
    .line 786581
    .line 786582
    move-result-object v0

    .line 786583
    check-cast v0, Landroid/widget/Button;

    .line 786584
    .line 786585
    goto :goto_7

    .line 786586
    :cond_a
    iget-object v0, p0, Lbpi/l;->w:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 786587
    .line 786588
    if-eqz v0, :cond_b

    .line 786589
    .line 786590
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 786591
    .line 786592
    .line 786593
    move-result-object v0

    .line 786594
    if-eqz v0, :cond_b

    .line 786595
    .line 786596
    const v3, 0x7f0929a3

    .line 786597
    .line 786598
    .line 786599
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786600
    .line 786601
    .line 786602
    move-result-object v0

    .line 786603
    check-cast v0, Landroid/widget/Button;

    .line 786604
    .line 786605
    goto :goto_7

    .line 786606
    :cond_b
    move-object v0, v1

    .line 786607
    :goto_7
    iput-object v0, p0, Lbpi/l;->t:Landroid/widget/Button;

    .line 786608
    .line 786609
    iget-object v0, p0, Lbpi/l;->G:Leqc/f;

    .line 786610
    .line 786611
    if-eqz v0, :cond_c

    .line 786612
    .line 786613
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 786614
    .line 786615
    .line 786616
    move-result-object v0

    .line 786617
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786618
    .line 786619
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786620
    .line 786621
    .line 786622
    move-result v2

    .line 786623
    :cond_c
    if-eqz v2, :cond_d

    .line 786624
    .line 786625
    iget-object v0, p0, Lbpi/l;->w:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 786626
    .line 786627
    if-eqz v0, :cond_e

    .line 786628
    .line 786629
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 786630
    .line 786631
    .line 786632
    move-result-object v0

    .line 786633
    if-eqz v0, :cond_e

    .line 786634
    .line 786635
    const v2, 0x7f092990

    .line 786636
    .line 786637
    .line 786638
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786639
    .line 786640
    .line 786641
    move-result-object v0

    .line 786642
    check-cast v0, Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 786643
    .line 786644
    goto :goto_8

    .line 786645
    :cond_d
    iget-object v0, p0, Lbpi/l;->w:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 786646
    .line 786647
    if-eqz v0, :cond_e

    .line 786648
    .line 786649
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 786650
    .line 786651
    .line 786652
    move-result-object v0

    .line 786653
    if-eqz v0, :cond_e

    .line 786654
    .line 786655
    const v2, 0x7f092991

    .line 786656
    .line 786657
    .line 786658
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786659
    .line 786660
    .line 786661
    move-result-object v0

    .line 786662
    check-cast v0, Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 786663
    .line 786664
    goto :goto_8

    .line 786665
    :cond_e
    move-object v0, v1

    .line 786666
    :goto_8
    iput-object v0, p0, Lbpi/l;->u:Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 786667
    .line 786668
    if-eqz v0, :cond_f

    .line 786669
    .line 786670
    const-string v2, ""

    .line 786671
    .line 786672
    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 786673
    .line 786674
    .line 786675
    :cond_f
    iget-object v0, p0, Lbpi/l;->t:Landroid/widget/Button;

    .line 786676
    .line 786677
    if-nez v0, :cond_10

    .line 786678
    .line 786679
    goto :goto_9

    .line 786680
    :cond_10
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786681
    .line 786682
    .line 786683
    move-result-object v2

    .line 786684
    const v3, 0x7f11311e

    .line 786685
    .line 786686
    .line 786687
    const-string v4, "share_panel_send_message"

    .line 786688
    .line 786689
    invoke-virtual {v2, v4, v3}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786690
    .line 786691
    .line 786692
    move-result-object v2

    .line 786693
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 786694
    .line 786695
    .line 786696
    :goto_9
    iget-object v0, p0, Lbpi/l;->t:Landroid/widget/Button;

    .line 786697
    .line 786698
    if-eqz v0, :cond_11

    .line 786699
    .line 786700
    new-instance v2, Lbpi/k;

    .line 786701
    .line 786702
    invoke-direct {v2, p0}, Lbpi/k;-><init>(Lbpi/l;)V

    .line 786703
    .line 786704
    .line 786705
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786706
    .line 786707
    .line 786708
    :cond_11
    :goto_a
    iget-object v0, p0, Lbpi/l;->F:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 786709
    .line 786710
    if-eqz v0, :cond_12

    .line 786711
    .line 786712
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/DefaultObservable;->observable()Lio/reactivex/Observable;

    .line 786713
    .line 786714
    .line 786715
    move-result-object v0

    .line 786716
    if-eqz v0, :cond_12

    .line 786717
    .line 786718
    new-instance v2, Lbpi/l$b;

    .line 786719
    .line 786720
    invoke-direct {v2, p0}, Lbpi/l$b;-><init>(Lbpi/l;)V

    .line 786721
    .line 786722
    .line 786723
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786724
    .line 786725
    .line 786726
    move-result-object v3

    .line 786727
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786728
    .line 786729
    .line 786730
    move-result-object v0

    .line 786731
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786732
    .line 786733
    .line 786734
    :cond_12
    iget-object v0, p0, Lbpi/l;->z:Leqc/f;

    .line 786735
    .line 786736
    if-eqz v0, :cond_13

    .line 786737
    .line 786738
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 786739
    .line 786740
    .line 786741
    move-result-object v0

    .line 786742
    check-cast v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareSelectTargetsParams;

    .line 786743
    .line 786744
    if-eqz v0, :cond_13

    .line 786745
    .line 786746
    iget-object v0, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareSelectTargetsParams;->comment:Ljava/lang/String;

    .line 786747
    .line 786748
    goto :goto_b

    .line 786749
    :cond_13
    move-object v0, v1

    .line 786750
    :goto_b
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786751
    .line 786752
    .line 786753
    move-result v0

    .line 786754
    if-nez v0, :cond_15

    .line 786755
    .line 786756
    iget-object v0, p0, Lbpi/l;->u:Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 786757
    .line 786758
    if-eqz v0, :cond_15

    .line 786759
    .line 786760
    iget-object v2, p0, Lbpi/l;->z:Leqc/f;

    .line 786761
    .line 786762
    if-eqz v2, :cond_14

    .line 786763
    .line 786764
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 786765
    .line 786766
    .line 786767
    move-result-object v2

    .line 786768
    check-cast v2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareSelectTargetsParams;

    .line 786769
    .line 786770
    if-eqz v2, :cond_14

    .line 786771
    .line 786772
    iget-object v2, v2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareSelectTargetsParams;->comment:Ljava/lang/String;

    .line 786773
    .line 786774
    goto :goto_c

    .line 786775
    :cond_14
    move-object v2, v1

    .line 786776
    :goto_c
    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 786777
    .line 786778
    .line 786779
    :cond_15
    iget-object v0, p0, Lbpi/l;->F:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 786780
    .line 786781
    iget-object v2, p0, Lbpi/l;->u:Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 786782
    .line 786783
    if-eqz v2, :cond_16

    .line 786784
    .line 786785
    invoke-virtual {v2}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 786786
    .line 786787
    .line 786788
    move-result-object v1

    .line 786789
    :cond_16
    invoke-virtual {p0, v0, v1}, Lbpi/l;->Je(Ljava/util/Collection;Landroid/text/Editable;)V

    .line 786790
    .line 786791
    .line 786792
    iget-object v0, p0, Lbpi/l;->u:Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 786793
    .line 786794
    if-eqz v0, :cond_17

    .line 786795
    .line 786796
    iget-object v1, p0, Lbpi/l;->I:Landroid/text/TextWatcher;

    .line 786797
    .line 786798
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 786799
    .line 786800
    .line 786801
    :cond_17
    return-void
.end method
