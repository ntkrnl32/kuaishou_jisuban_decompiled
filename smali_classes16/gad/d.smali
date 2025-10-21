.class public Lgad/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lgad/d;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lgad/d;->a:Ljava/util/Map;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;ILandroid/app/Activity;Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;)V
    .locals 8

    .line 68616192
    const-class v0, Lgad/d;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v2

    .line 68616204
    const-class v6, Lgad/d;

    .line 68616205
    .line 68616206
    const-string v7, "5"

    .line 68616207
    .line 68616208
    move-object v1, p1

    .line 68616209
    move-object v3, p3

    .line 68616210
    move-object v4, p4

    .line 68616211
    move-object v5, p0

    .line 68616212
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616213
    .line 68616214
    .line 68616215
    move-result v0

    .line 68616216
    if-eqz v0, :cond_0

    .line 68616217
    .line 68616218
    return-void

    .line 68616219
    :cond_0
    iget-object v0, p4, Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;->mAdDataWrapper:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 68616220
    .line 68616221
    if-eqz v0, :cond_1

    .line 68616222
    .line 68616223
    goto :goto_0

    .line 68616224
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 68616225
    .line 68616226
    iget-object v1, p4, Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68616227
    .line 68616228
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68616229
    .line 68616230
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 68616231
    .line 68616232
    .line 68616233
    :goto_0
    move-object v5, v0

    .line 68616234
    new-instance v0, Lgad/d$a;

    .line 68616235
    .line 68616236
    move-object v2, v0

    .line 68616237
    move-object v3, p0

    .line 68616238
    move-object v4, p3

    .line 68616239
    move-object v6, p4

    .line 68616240
    move v7, p2

    .line 68616241
    invoke-direct/range {v2 .. v7}, Lgad/d$a;-><init>(Lgad/d;Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;I)V

    .line 68616242
    .line 68616243
    .line 68616244
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68616245
    .line 68616246
    .line 68616247
    return-void
.end method

.method public b(Landroid/view/View;Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;Landroid/app/Activity;)V
    .locals 11

    .line 52297728
    const-class v0, Lgad/d;

    .line 52297729
    .line 52297730
    const-class v5, Lgad/d;

    .line 52297731
    .line 52297732
    const-string v6, "2"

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
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->getTaskInfo()Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;

    .line 52297746
    .line 52297747
    .line 52297748
    move-result-object p2

    .line 52297749
    check-cast p2, Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;

    .line 52297750
    .line 52297751
    iget-object v1, p2, Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;->mAdDataWrapper:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 52297752
    .line 52297753
    const/16 v2, 0x8

    .line 52297754
    .line 52297755
    if-nez v1, :cond_1

    .line 52297756
    .line 52297757
    iget-object v1, p2, Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52297758
    .line 52297759
    if-nez v1, :cond_1

    .line 52297760
    .line 52297761
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 52297762
    .line 52297763
    .line 52297764
    return-void

    .line 52297765
    :cond_1
    const v1, 0x7f090d56

    .line 52297766
    .line 52297767
    .line 52297768
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52297769
    .line 52297770
    .line 52297771
    move-result-object v1

    .line 52297772
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 52297773
    .line 52297774
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;->getAppIcon()Ljava/lang/String;

    .line 52297775
    .line 52297776
    .line 52297777
    move-result-object v3

    .line 52297778
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 52297779
    .line 52297780
    .line 52297781
    move-result-object v4

    .line 52297782
    const-string v5, ":ks-features:ft-commercial:commercial-libraries:commercial-process"

    .line 52297783
    .line 52297784
    invoke-virtual {v4, v5}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 52297785
    .line 52297786
    .line 52297787
    invoke-virtual {v4}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 52297788
    .line 52297789
    .line 52297790
    move-result-object v4

    .line 52297791
    invoke-virtual {v1, v3, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 52297792
    .line 52297793
    .line 52297794
    const/4 v3, 0x0

    .line 52297795
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 52297796
    .line 52297797
    .line 52297798
    const/16 v4, 0x2d

    .line 52297799
    .line 52297800
    invoke-virtual {p0, v1, v4, p3, p2}, Lgad/d;->a(Landroid/view/View;ILandroid/app/Activity;Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;)V

    .line 52297801
    .line 52297802
    .line 52297803
    const v1, 0x7f090d57

    .line 52297804
    .line 52297805
    .line 52297806
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52297807
    .line 52297808
    .line 52297809
    move-result-object v1

    .line 52297810
    check-cast v1, Landroid/widget/TextView;

    .line 52297811
    .line 52297812
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 52297813
    .line 52297814
    .line 52297815
    iget-object v4, p2, Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;->mAppName:Ljava/lang/String;

    .line 52297816
    .line 52297817
    const-string v5, "4"

    .line 52297818
    .line 52297819
    invoke-static {v4, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52297820
    .line 52297821
    .line 52297822
    move-result-object v5

    .line 52297823
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 52297824
    .line 52297825
    if-eq v5, v6, :cond_2

    .line 52297826
    .line 52297827
    check-cast v5, Ljava/lang/String;

    .line 52297828
    .line 52297829
    goto :goto_0

    .line 52297830
    :cond_2
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52297831
    .line 52297832
    .line 52297833
    move-result v5

    .line 52297834
    if-eqz v5, :cond_3

    .line 52297835
    .line 52297836
    const-string v5, ""

    .line 52297837
    .line 52297838
    goto :goto_0

    .line 52297839
    :cond_3
    invoke-static {v4}, Lg80/v;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 52297840
    .line 52297841
    .line 52297842
    move-result-object v5

    .line 52297843
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 52297844
    .line 52297845
    .line 52297846
    move-result v4

    .line 52297847
    if-gt v4, v2, :cond_4

    .line 52297848
    .line 52297849
    goto :goto_0

    .line 52297850
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52297851
    .line 52297852
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297853
    .line 52297854
    .line 52297855
    const/4 v4, 0x7

    .line 52297856
    invoke-virtual {v5, v3, v4}, Ljava/lang/String;->offsetByCodePoints(II)I

    .line 52297857
    .line 52297858
    .line 52297859
    move-result v4

    .line 52297860
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52297861
    .line 52297862
    .line 52297863
    const-string v4, "..."

    .line 52297864
    .line 52297865
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297866
    .line 52297867
    .line 52297868
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297869
    .line 52297870
    .line 52297871
    move-result-object v5

    .line 52297872
    :goto_0
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52297873
    .line 52297874
    .line 52297875
    const/16 v2, 0x79

    .line 52297876
    .line 52297877
    invoke-virtual {p0, v1, v2, p3, p2}, Lgad/d;->a(Landroid/view/View;ILandroid/app/Activity;Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;)V

    .line 52297878
    .line 52297879
    .line 52297880
    const/16 v1, 0x30

    .line 52297881
    .line 52297882
    invoke-virtual {p0, p1, v1, p3, p2}, Lgad/d;->a(Landroid/view/View;ILandroid/app/Activity;Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;)V

    .line 52297883
    .line 52297884
    .line 52297885
    const-string p2, "3"

    .line 52297886
    .line 52297887
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52297888
    .line 52297889
    .line 52297890
    move-result p2

    .line 52297891
    if-eqz p2, :cond_5

    .line 52297892
    .line 52297893
    goto :goto_1

    .line 52297894
    :cond_5
    new-instance v10, Lgad/a;

    .line 52297895
    .line 52297896
    invoke-direct {v10, p0, p1}, Lgad/a;-><init>(Lgad/d;Landroid/view/View;)V

    .line 52297897
    .line 52297898
    .line 52297899
    const/4 v4, 0x0

    .line 52297900
    const/high16 p2, 0x42700000    # 60.0f

    .line 52297901
    .line 52297902
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 52297903
    .line 52297904
    .line 52297905
    move-result p2

    .line 52297906
    int-to-float v5, p2

    .line 52297907
    const-wide v6, 0x4077c00000000000L    # 380.0

    .line 52297908
    .line 52297909
    .line 52297910
    .line 52297911
    .line 52297912
    const-wide/high16 v8, 0x4034000000000000L    # 20.0

    .line 52297913
    .line 52297914
    invoke-static/range {v4 .. v10}, Ly4k/f;->n(FFDDLck/i;)Lck/f;

    .line 52297915
    .line 52297916
    .line 52297917
    sget-object p2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 52297918
    .line 52297919
    const/4 p3, 0x2

    .line 52297920
    new-array p3, p3, [F

    .line 52297921
    .line 52297922
    fill-array-data p3, :array_0

    .line 52297923
    .line 52297924
    .line 52297925
    invoke-static {p1, p2, p3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 52297926
    .line 52297927
    .line 52297928
    move-result-object p2

    .line 52297929
    new-instance p3, Lj4d/a;

    .line 52297930
    .line 52297931
    const v0, 0x3dcccccd    # 0.1f

    .line 52297932
    .line 52297933
    .line 52297934
    const/high16 v1, 0x3f800000    # 1.0f

    .line 52297935
    .line 52297936
    const/high16 v2, 0x3e800000    # 0.25f

    .line 52297937
    .line 52297938
    invoke-direct {p3, v2, v0, v2, v1}, Lj4d/a;-><init>(FFFF)V

    .line 52297939
    .line 52297940
    .line 52297941
    invoke-virtual {p2, p3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 52297942
    .line 52297943
    .line 52297944
    const-wide/16 v0, 0x12c

    .line 52297945
    .line 52297946
    invoke-virtual {p2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 52297947
    .line 52297948
    .line 52297949
    invoke-static {p2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 52297950
    .line 52297951
    .line 52297952
    :goto_1
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 52297953
    .line 52297954
    .line 52297955
    return-void

    .line 52297956
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
