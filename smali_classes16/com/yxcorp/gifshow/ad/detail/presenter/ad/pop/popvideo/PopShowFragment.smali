.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"

# interfaces
.implements Ly6d/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment$b;,
        Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment$a;
    }
.end annotation


# static fields
.field public static final t:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment$a;


# instance fields
.field public j:Landroid/view/View;

.field public k:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public l:Z

.field public m:Lcom/kwai/framework/model/feed/BaseFeed;

.field public n:Landroidx/fragment/app/DialogFragment;

.field public o:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lh3d/h0;

.field public final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Ljava/lang/Runnable;

.field public final s:Ljava/util/BitSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;->t:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 262144
    const/4 v1, 0x0

    .line 262145
    const/4 v2, 0x0

    .line 262146
    const/4 v3, 0x0

    .line 262147
    const/4 v4, 0x0

    .line 262148
    const/16 v5, 0xf

    .line 262149
    .line 262150
    const/4 v6, 0x0

    .line 262151
    move-object v0, p0

    .line 262152
    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>(Lbei/m0;Lbei/h0;Lbei/l;Lbei/n;ILrfk/u;)V

    .line 262153
    .line 262154
    .line 262155
    const/4 v0, 0x1

    .line 262156
    new-array v0, v0, [Ljava/lang/Integer;

    .line 262157
    .line 262158
    const/4 v1, 0x4

    .line 262159
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    const/4 v2, 0x0

    .line 262164
    aput-object v1, v0, v2

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;->q:Ljava/util/List;

    .line 262171
    .line 262172
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment$c;

    .line 262173
    .line 262174
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment$c;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;)V

    .line 262175
    .line 262176
    .line 262177
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;->r:Ljava/lang/Runnable;

    .line 262178
    .line 262179
    new-instance v0, Ljava/util/BitSet;

    .line 262180
    .line 262181
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 262182
    .line 262183
    .line 262184
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;->s:Ljava/util/BitSet;

    .line 262185
    .line 262186
    return-void
.end method

.method public static po(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 15

    .line 119668736
    move-object v7, p0

    .line 119668737
    move-object/from16 v8, p1

    .line 119668738
    .line 119668739
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;

    .line 119668740
    .line 119668741
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119668742
    .line 119668743
    .line 119668744
    move-result v0

    .line 119668745
    const/4 v9, 0x2

    .line 119668746
    const/4 v10, 0x1

    .line 119668747
    const/4 v11, 0x0

    .line 119668748
    if-eqz v0, :cond_0

    .line 119668749
    .line 119668750
    const/4 v0, 0x7

    .line 119668751
    new-array v0, v0, [Ljava/lang/Object;

    .line 119668752
    .line 119668753
    aput-object v7, v0, v11

    .line 119668754
    .line 119668755
    aput-object v8, v0, v10

    .line 119668756
    .line 119668757
    aput-object p2, v0, v9

    .line 119668758
    .line 119668759
    const/4 v1, 0x3

    .line 119668760
    aput-object p3, v0, v1

    .line 119668761
    .line 119668762
    const/4 v1, 0x4

    .line 119668763
    aput-object p4, v0, v1

    .line 119668764
    .line 119668765
    const/4 v1, 0x5

    .line 119668766
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668767
    .line 119668768
    .line 119668769
    move-result-object v2

    .line 119668770
    aput-object v2, v0, v1

    .line 119668771
    .line 119668772
    const/4 v1, 0x6

    .line 119668773
    const/4 v2, 0x0

    .line 119668774
    aput-object v2, v0, v1

    .line 119668775
    .line 119668776
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;

    .line 119668777
    .line 119668778
    const-string v3, "7"

    .line 119668779
    .line 119668780
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119668781
    .line 119668782
    .line 119668783
    move-result v0

    .line 119668784
    if-eqz v0, :cond_0

    .line 119668785
    .line 119668786
    return-void

    .line 119668787
    :cond_0
    and-int/lit8 v0, p5, 0x2

    .line 119668788
    .line 119668789
    if-eqz v0, :cond_1

    .line 119668790
    .line 119668791
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 119668792
    .line 119668793
    move-object v12, v0

    .line 119668794
    goto :goto_0

    .line 119668795
    :cond_1
    move-object/from16 v12, p2

    .line 119668796
    .line 119668797
    :goto_0
    and-int/lit8 v0, p5, 0x4

    .line 119668798
    .line 119668799
    if-eqz v0, :cond_2

    .line 119668800
    .line 119668801
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 119668802
    .line 119668803
    move-object v13, v0

    .line 119668804
    goto :goto_1

    .line 119668805
    :cond_2
    move-object/from16 v13, p3

    .line 119668806
    .line 119668807
    :goto_1
    and-int/lit8 v0, p5, 0x8

    .line 119668808
    .line 119668809
    if-eqz v0, :cond_3

    .line 119668810
    .line 119668811
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 119668812
    .line 119668813
    move-object v14, v0

    .line 119668814
    goto :goto_2

    .line 119668815
    :cond_3
    move-object/from16 v14, p4

    .line 119668816
    .line 119668817
    :goto_2
    const-class v5, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;

    .line 119668818
    .line 119668819
    const-string v6, "6"

    .line 119668820
    .line 119668821
    move-object/from16 v0, p1

    .line 119668822
    .line 119668823
    move-object v1, v12

    .line 119668824
    move-object v2, v13

    .line 119668825
    move-object v3, v14

    .line 119668826
    move-object v4, p0

    .line 119668827
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119668828
    .line 119668829
    .line 119668830
    move-result v0

    .line 119668831
    if-eqz v0, :cond_4

    .line 119668832
    .line 119668833
    goto :goto_3

    .line 119668834
    :cond_4
    const-string v0, "reason"

    .line 119668835
    .line 119668836
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668837
    .line 119668838
    .line 119668839
    new-instance v0, Ljava/lang/StringBuilder;

    .line 119668840
    .line 119668841
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 119668842
    .line 119668843
    .line 119668844
    const-string v1, "exitException "

    .line 119668845
    .line 119668846
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668847
    .line 119668848
    .line 119668849
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668850
    .line 119668851
    .line 119668852
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119668853
    .line 119668854
    .line 119668855
    move-result-object v0

    .line 119668856
    new-array v1, v11, [Ljava/lang/Object;

    .line 119668857
    .line 119668858
    const-string v2, "PopShowFragment"

    .line 119668859
    .line 119668860
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 119668861
    .line 119668862
    .line 119668863
    invoke-static {v14}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 119668864
    .line 119668865
    .line 119668866
    move-result v0

    .line 119668867
    if-eqz v0, :cond_5

    .line 119668868
    .line 119668869
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;->n:Landroidx/fragment/app/DialogFragment;

    .line 119668870
    .line 119668871
    if-eqz v0, :cond_9

    .line 119668872
    .line 119668873
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 119668874
    .line 119668875
    .line 119668876
    goto :goto_3

    .line 119668877
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;->qo()Z

    .line 119668878
    .line 119668879
    .line 119668880
    move-result v0

    .line 119668881
    if-eqz v0, :cond_8

    .line 119668882
    .line 119668883
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;->s:Ljava/util/BitSet;

    .line 119668884
    .line 119668885
    invoke-virtual {v0, v9}, Ljava/util/BitSet;->get(I)Z

    .line 119668886
    .line 119668887
    .line 119668888
    move-result v0

    .line 119668889
    if-eqz v0, :cond_6

    .line 119668890
    .line 119668891
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;->n:Landroidx/fragment/app/DialogFragment;

    .line 119668892
    .line 119668893
    if-eqz v0, :cond_9

    .line 119668894
    .line 119668895
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 119668896
    .line 119668897
    .line 119668898
    goto :goto_3

    .line 119668899
    :cond_6
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;->s:Ljava/util/BitSet;

    .line 119668900
    .line 119668901
    invoke-virtual {v0, v10}, Ljava/util/BitSet;->get(I)Z

    .line 119668902
    .line 119668903
    .line 119668904
    move-result v0

    .line 119668905
    if-eqz v0, :cond_9

    .line 119668906
    .line 119668907
    invoke-static {v13}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 119668908
    .line 119668909
    .line 119668910
    move-result v0

    .line 119668911
    if-eqz v0, :cond_7

    .line 119668912
    .line 119668913
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;->oo()V

    .line 119668914
    .line 119668915
    .line 119668916
    :cond_7
    invoke-static {v12}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 119668917
    .line 119668918
    .line 119668919
    move-result v0

    .line 119668920
    if-eqz v0, :cond_9

    .line 119668921
    .line 119668922
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;->n:Landroidx/fragment/app/DialogFragment;

    .line 119668923
    .line 119668924
    if-eqz v0, :cond_9

    .line 119668925
    .line 119668926
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 119668927
    .line 119668928
    .line 119668929
    goto :goto_3

    .line 119668930
    :cond_8
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;->oo()V

    .line 119668931
    .line 119668932
    .line 119668933
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;->n:Landroidx/fragment/app/DialogFragment;

    .line 119668934
    .line 119668935
    if-eqz v0, :cond_9

    .line 119668936
    .line 119668937
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 119668938
    .line 119668939
    .line 119668940
    :cond_9
    :goto_3
    return-void
.end method


# virtual methods
.method public Cj(Lh3d/h0;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;->p:Lh3d/h0;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public R8(Landroidx/fragment/app/DialogFragment;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;->n:Landroidx/fragment/app/DialogFragment;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public g7(Lpek/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;->o:Lpek/c;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 10

    .line 17498112
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;

    .line 17498113
    .line 17498114
    const-string v1, "4"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 17498124
    .line 17498125
    .line 17498126
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;->m:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17498127
    .line 17498128
    if-eqz p1, :cond_11

    .line 17498129
    .line 17498130
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;->n:Landroidx/fragment/app/DialogFragment;

    .line 17498131
    .line 17498132
    if-eqz p1, :cond_11

    .line 17498133
    .line 17498134
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17498135
    .line 17498136
    .line 17498137
    move-result-object p1

    .line 17498138
    if-nez p1, :cond_1

    .line 17498139
    .line 17498140
    goto/16 :goto_6

    .line 17498141
    .line 17498142
    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;

    .line 17498143
    .line 17498144
    const-string v0, "5"

    .line 17498145
    .line 17498146
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498147
    .line 17498148
    .line 17498149
    move-result p1

    .line 17498150
    const/4 v0, 0x1

    .line 17498151
    const/4 v1, 0x0

    .line 17498152
    if-eqz p1, :cond_2

    .line 17498153
    .line 17498154
    goto/16 :goto_1

    .line 17498155
    .line 17498156
    :cond_2
    new-instance p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17498157
    .line 17498158
    invoke-direct {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17498159
    .line 17498160
    .line 17498161
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;->k:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17498162
    .line 17498163
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;->m:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17498164
    .line 17498165
    if-nez v2, :cond_3

    .line 17498166
    .line 17498167
    const/4 v5, 0x0

    .line 17498168
    const/4 v6, 0x0

    .line 17498169
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17498170
    .line 17498171
    const/4 v8, 0x6

    .line 17498172
    const/4 v9, 0x0

    .line 17498173
    const-string v4, "no data"

    .line 17498174
    .line 17498175
    move-object v3, p0

    .line 17498176
    invoke-static/range {v3 .. v9}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;->po(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 17498177
    .line 17498178
    .line 17498179
    goto/16 :goto_1

    .line 17498180
    .line 17498181
    :cond_3
    new-instance v3, Ly6d/n;

    .line 17498182
    .line 17498183
    invoke-direct {v3}, Ly6d/n;-><init>()V

    .line 17498184
    .line 17498185
    .line 17498186
    invoke-virtual {p1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17498187
    .line 17498188
    .line 17498189
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17498190
    .line 17498191
    .line 17498192
    move-result-object p1

    .line 17498193
    const-string v3, "disablePopShowSkipButton"

    .line 17498194
    .line 17498195
    invoke-interface {p1, v3, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17498196
    .line 17498197
    .line 17498198
    move-result p1

    .line 17498199
    if-nez p1, :cond_4

    .line 17498200
    .line 17498201
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;->k:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17498202
    .line 17498203
    if-eqz p1, :cond_4

    .line 17498204
    .line 17498205
    new-instance v3, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;

    .line 17498206
    .line 17498207
    invoke-direct {v3}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;-><init>()V

    .line 17498208
    .line 17498209
    .line 17498210
    invoke-virtual {p1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17498211
    .line 17498212
    .line 17498213
    :cond_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17498214
    .line 17498215
    .line 17498216
    move-result-object p1

    .line 17498217
    const-string v3, "disablePopShowAlertStyle"

    .line 17498218
    .line 17498219
    invoke-interface {p1, v3, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17498220
    .line 17498221
    .line 17498222
    move-result p1

    .line 17498223
    if-nez p1, :cond_5

    .line 17498224
    .line 17498225
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;->qo()Z

    .line 17498226
    .line 17498227
    .line 17498228
    move-result p1

    .line 17498229
    if-eqz p1, :cond_5

    .line 17498230
    .line 17498231
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;->k:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17498232
    .line 17498233
    if-eqz p1, :cond_5

    .line 17498234
    .line 17498235
    new-instance v3, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;

    .line 17498236
    .line 17498237
    invoke-direct {v3}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;-><init>()V

    .line 17498238
    .line 17498239
    .line 17498240
    invoke-virtual {p1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17498241
    .line 17498242
    .line 17498243
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;->k:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17498244
    .line 17498245
    if-eqz p1, :cond_6

    .line 17498246
    .line 17498247
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17498248
    .line 17498249
    .line 17498250
    move-result-object v3

    .line 17498251
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17498252
    .line 17498253
    .line 17498254
    invoke-virtual {p1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 17498255
    .line 17498256
    .line 17498257
    :cond_6
    new-instance p1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment$b;

    .line 17498258
    .line 17498259
    invoke-direct {p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment$b;-><init>()V

    .line 17498260
    .line 17498261
    .line 17498262
    iput-object p0, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;

    .line 17498263
    .line 17498264
    const-class v3, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment$b;

    .line 17498265
    .line 17498266
    const-string v4, "2"

    .line 17498267
    .line 17498268
    invoke-static {v2, p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498269
    .line 17498270
    .line 17498271
    move-result v3

    .line 17498272
    if-eqz v3, :cond_7

    .line 17498273
    .line 17498274
    goto :goto_0

    .line 17498275
    :cond_7
    const-string v3, "<set-?>"

    .line 17498276
    .line 17498277
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498278
    .line 17498279
    .line 17498280
    iput-object v2, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment$b;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17498281
    .line 17498282
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;->s:Ljava/util/BitSet;

    .line 17498283
    .line 17498284
    iput-object v2, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment$b;->e:Ljava/util/BitSet;

    .line 17498285
    .line 17498286
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;->k:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17498287
    .line 17498288
    if-eqz v2, :cond_8

    .line 17498289
    .line 17498290
    const/4 v3, 0x2

    .line 17498291
    new-array v3, v3, [Ljava/lang/Object;

    .line 17498292
    .line 17498293
    aput-object p1, v3, v1

    .line 17498294
    .line 17498295
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17498296
    .line 17498297
    .line 17498298
    move-result-object p1

    .line 17498299
    aput-object p1, v3, v0

    .line 17498300
    .line 17498301
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 17498302
    .line 17498303
    .line 17498304
    :cond_8
    :goto_1
    const-class p1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;

    .line 17498305
    .line 17498306
    const-string v2, "10"

    .line 17498307
    .line 17498308
    invoke-static {p0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498309
    .line 17498310
    .line 17498311
    move-result p1

    .line 17498312
    if-eqz p1, :cond_9

    .line 17498313
    .line 17498314
    goto :goto_3

    .line 17498315
    :cond_9
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;->m:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17498316
    .line 17498317
    invoke-static {p1}, Lsyh/k;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17498318
    .line 17498319
    .line 17498320
    move-result p1

    .line 17498321
    if-nez p1, :cond_a

    .line 17498322
    .line 17498323
    goto :goto_3

    .line 17498324
    :cond_a
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;->r:Ljava/lang/Runnable;

    .line 17498325
    .line 17498326
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;->m:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17498327
    .line 17498328
    invoke-static {v2}, Lsyh/k;->p0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;

    .line 17498329
    .line 17498330
    .line 17498331
    move-result-object v2

    .line 17498332
    if-eqz v2, :cond_b

    .line 17498333
    .line 17498334
    iget v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;->mShowWebDelayTimeMs:I

    .line 17498335
    .line 17498336
    goto :goto_2

    .line 17498337
    :cond_b
    const/4 v2, 0x0

    .line 17498338
    :goto_2
    int-to-long v2, v2

    .line 17498339
    invoke-static {p1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17498340
    .line 17498341
    .line 17498342
    :goto_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;->o:Lpek/c;

    .line 17498343
    .line 17498344
    if-eqz p1, :cond_c

    .line 17498345
    .line 17498346
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17498347
    .line 17498348
    invoke-interface {p1, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17498349
    .line 17498350
    .line 17498351
    :cond_c
    const-class p1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;

    .line 17498352
    .line 17498353
    const-string v2, "12"

    .line 17498354
    .line 17498355
    invoke-static {p0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498356
    .line 17498357
    .line 17498358
    move-result p1

    .line 17498359
    if-eqz p1, :cond_d

    .line 17498360
    .line 17498361
    goto :goto_5

    .line 17498362
    :cond_d
    const-string p1, "init"

    .line 17498363
    .line 17498364
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;->ro(Ljava/lang/String;)V

    .line 17498365
    .line 17498366
    .line 17498367
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;->m:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17498368
    .line 17498369
    invoke-static {p1}, Lsyh/k;->p0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;

    .line 17498370
    .line 17498371
    .line 17498372
    move-result-object p1

    .line 17498373
    if-eqz p1, :cond_e

    .line 17498374
    .line 17498375
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;->mPopShowVideoInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;

    .line 17498376
    .line 17498377
    if-eqz p1, :cond_e

    .line 17498378
    .line 17498379
    iget-boolean p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;->mHideMetaWhenPopShow:Z

    .line 17498380
    .line 17498381
    if-ne p1, v0, :cond_e

    .line 17498382
    .line 17498383
    goto :goto_4

    .line 17498384
    :cond_e
    const/4 v0, 0x0

    .line 17498385
    :goto_4
    if-eqz v0, :cond_f

    .line 17498386
    .line 17498387
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17498388
    .line 17498389
    new-instance v0, Ljed/m;

    .line 17498390
    .line 17498391
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;->q:Ljava/util/List;

    .line 17498392
    .line 17498393
    invoke-direct {v0, v1, v2}, Ljed/m;-><init>(ZLjava/util/List;)V

    .line 17498394
    .line 17498395
    .line 17498396
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17498397
    .line 17498398
    .line 17498399
    :cond_f
    :goto_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;->m:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17498400
    .line 17498401
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17498402
    .line 17498403
    .line 17498404
    move-result-object p1

    .line 17498405
    if-eqz p1, :cond_10

    .line 17498406
    .line 17498407
    invoke-virtual {p1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getBindAdExtMessage()Ljava/util/HashMap;

    .line 17498408
    .line 17498409
    .line 17498410
    move-result-object p1

    .line 17498411
    const-string v0, "it.bindAdExtMessage"

    .line 17498412
    .line 17498413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498414
    .line 17498415
    .line 17498416
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17498417
    .line 17498418
    const-string v1, "ad_pop_play_showed"

    .line 17498419
    .line 17498420
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498421
    .line 17498422
    .line 17498423
    :cond_10
    return-void

    .line 17498424
    :cond_11
    :goto_6
    const/4 v4, 0x0

    .line 17498425
    const/4 v5, 0x0

    .line 17498426
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17498427
    .line 17498428
    const/4 v7, 0x6

    .line 17498429
    const/4 v8, 0x0

    .line 17498430
    const-string v3, "no data"

    .line 17498431
    .line 17498432
    move-object v2, p0

    .line 17498433
    invoke-static/range {v2 .. v8}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;->po(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 17498434
    .line 17498435
    .line 17498436
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 50987008
    const-class v4, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;

    .line 50987009
    .line 50987010
    const-string v5, "3"

    .line 50987011
    .line 50987012
    move-object v0, p1

    .line 50987013
    move-object v1, p2

    .line 50987014
    move-object v2, p3

    .line 50987015
    move-object v3, p0

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object v0

    .line 50987020
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50987021
    .line 50987022
    if-eq v0, v1, :cond_0

    .line 50987023
    .line 50987024
    check-cast v0, Landroid/view/View;

    .line 50987025
    .line 50987026
    return-object v0

    .line 50987027
    :cond_0
    const-string v0, "inflater"

    .line 50987028
    .line 50987029
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987030
    .line 50987031
    .line 50987032
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 50987033
    .line 50987034
    .line 50987035
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 50987036
    .line 50987037
    .line 50987038
    move-result-object p3

    .line 50987039
    const/4 v0, 0x0

    .line 50987040
    if-eqz p3, :cond_1

    .line 50987041
    .line 50987042
    const-string v1, "photo_id"

    .line 50987043
    .line 50987044
    invoke-static {p3, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 50987045
    .line 50987046
    .line 50987047
    move-result-object p3

    .line 50987048
    goto :goto_0

    .line 50987049
    :cond_1
    move-object p3, v0

    .line 50987050
    :goto_0
    instance-of v1, p3, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50987051
    .line 50987052
    if-eqz v1, :cond_2

    .line 50987053
    .line 50987054
    check-cast p3, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50987055
    .line 50987056
    goto :goto_1

    .line 50987057
    :cond_2
    move-object p3, v0

    .line 50987058
    :goto_1
    iput-object p3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;->m:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50987059
    .line 50987060
    const p3, 0x7f0c08ad

    .line 50987061
    .line 50987062
    .line 50987063
    const/4 v1, 0x0

    .line 50987064
    invoke-static {p1, p3, p2, v1}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50987065
    .line 50987066
    .line 50987067
    move-result-object p1

    .line 50987068
    const-string p2, "inflate(\n      inflater,\u2026tainer,\n      false\n    )"

    .line 50987069
    .line 50987070
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987071
    .line 50987072
    .line 50987073
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;->j:Landroid/view/View;

    .line 50987074
    .line 50987075
    if-nez p1, :cond_3

    .line 50987076
    .line 50987077
    const-string p1, "mContentView"

    .line 50987078
    .line 50987079
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 50987080
    .line 50987081
    .line 50987082
    goto :goto_2

    .line 50987083
    :cond_3
    move-object v0, p1

    .line 50987084
    :goto_2
    return-object v0
.end method

.method public onDestroy()V
    .locals 4

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;

    .line 524289
    .line 524290
    const-string v1, "8"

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
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onDestroy()V

    .line 524300
    .line 524301
    .line 524302
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment$d;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment$d;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;)V

    .line 524305
    .line 524306
    .line 524307
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 524308
    .line 524309
    .line 524310
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;->qo()Z

    .line 524311
    .line 524312
    .line 524313
    move-result v0

    .line 524314
    if-nez v0, :cond_1

    .line 524315
    .line 524316
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;->oo()V

    .line 524317
    .line 524318
    .line 524319
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;->o:Lpek/c;

    .line 524320
    .line 524321
    if-eqz v0, :cond_2

    .line 524322
    .line 524323
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 524324
    .line 524325
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 524326
    .line 524327
    .line 524328
    :cond_2
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;

    .line 524329
    .line 524330
    const-string v1, "13"

    .line 524331
    .line 524332
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524333
    .line 524334
    .line 524335
    move-result v0

    .line 524336
    if-eqz v0, :cond_3

    .line 524337
    .line 524338
    goto :goto_0

    .line 524339
    :cond_3
    const-string v0, "destroy"

    .line 524340
    .line 524341
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;->ro(Ljava/lang/String;)V

    .line 524342
    .line 524343
    .line 524344
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;->m:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 524345
    .line 524346
    invoke-static {v0}, Lsyh/k;->p0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;

    .line 524347
    .line 524348
    .line 524349
    move-result-object v0

    .line 524350
    const/4 v1, 0x0

    .line 524351
    const/4 v2, 0x1

    .line 524352
    if-eqz v0, :cond_4

    .line 524353
    .line 524354
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;->mPopShowVideoInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;

    .line 524355
    .line 524356
    if-eqz v0, :cond_4

    .line 524357
    .line 524358
    iget-boolean v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;->mHideMetaWhenPopShow:Z

    .line 524359
    .line 524360
    if-ne v0, v2, :cond_4

    .line 524361
    .line 524362
    const/4 v1, 0x1

    .line 524363
    :cond_4
    if-eqz v1, :cond_5

    .line 524364
    .line 524365
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 524366
    .line 524367
    new-instance v1, Ljed/m;

    .line 524368
    .line 524369
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;->q:Ljava/util/List;

    .line 524370
    .line 524371
    invoke-direct {v1, v2, v3}, Ljed/m;-><init>(ZLjava/util/List;)V

    .line 524372
    .line 524373
    .line 524374
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 524375
    .line 524376
    .line 524377
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;->m:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 524378
    .line 524379
    if-eqz v0, :cond_6

    .line 524380
    .line 524381
    new-instance v1, Lo4d/a;

    .line 524382
    .line 524383
    invoke-direct {v1, v0}, Lo4d/a;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 524384
    .line 524385
    .line 524386
    invoke-virtual {v1}, Lo4d/a;->a()V

    .line 524387
    .line 524388
    .line 524389
    :cond_6
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onDestroyView()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;->k:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 262163
    .line 262164
    .line 262165
    :cond_1
    const/4 v0, 0x0

    .line 262166
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;->k:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262167
    .line 262168
    return-void
.end method

.method public final oo()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;

    .line 262145
    .line 262146
    const-string v1, "11"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;->l:Z

    .line 262156
    .line 262157
    if-nez v0, :cond_2

    .line 262158
    .line 262159
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;->p:Lh3d/h0;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-interface {v0}, Lh3d/h0;->c()V

    .line 262164
    .line 262165
    .line 262166
    :cond_1
    const/4 v0, 0x1

    .line 262167
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;->l:Z

    .line 262168
    .line 262169
    :cond_2
    return-void
.end method

.method public final qo()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;->m:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262164
    .line 262165
    if-eqz v0, :cond_2

    .line 262166
    .line 262167
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    invoke-virtual {v0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    if-eqz v0, :cond_1

    .line 262178
    .line 262179
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPopPlayInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;

    .line 262180
    .line 262181
    if-eqz v0, :cond_1

    .line 262182
    .line 262183
    iget-boolean v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;->mDisableAutoConvert:Z

    .line 262184
    .line 262185
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    goto :goto_0

    .line 262190
    :cond_1
    const/4 v0, 0x0

    .line 262191
    :goto_0
    invoke-static {v0}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 262192
    .line 262193
    .line 262194
    move-result v0

    .line 262195
    if-eqz v0, :cond_2

    .line 262196
    .line 262197
    const/4 v0, 0x1

    .line 262198
    return v0

    .line 262199
    :cond_2
    const/4 v0, 0x0

    .line 262200
    return v0
.end method

.method public final ro(Ljava/lang/String;)V
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;

    .line 22282241
    .line 22282242
    const-string v1, "14"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    new-instance v0, Li6d/n;

    .line 22282252
    .line 22282253
    const-string v1, "PopPlayStatus"

    .line 22282254
    .line 22282255
    invoke-direct {v0, v1, p1}, Li6d/n;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22282256
    .line 22282257
    .line 22282258
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 22282259
    .line 22282260
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 22282261
    .line 22282262
    .line 22282263
    move-result-object p1

    .line 22282264
    const-string v0, "KWAI_GSON.toJson(eventContent)"

    .line 22282265
    .line 22282266
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282267
    .line 22282268
    .line 22282269
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 22282270
    .line 22282271
    new-instance v1, Lied/s1;

    .line 22282272
    .line 22282273
    invoke-direct {v1, p1}, Lied/s1;-><init>(Ljava/lang/String;)V

    .line 22282274
    .line 22282275
    .line 22282276
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 22282277
    .line 22282278
    .line 22282279
    return-void
.end method
