.class public final Ldgd/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldgd/e;

.field public static final b:Ljava/util/List;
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
    .locals 15

    .line 262144
    new-instance v0, Ldgd/e;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ldgd/e;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Ldgd/e;->a:Ldgd/e;

    .line 262150
    .line 262151
    const-string v1, "auto_slide_open"

    .line 262152
    .line 262153
    const-string v2, "small_window_open"

    .line 262154
    .line 262155
    const-string v3, "barrage_open"

    .line 262156
    .line 262157
    const-string v4, "background_play_open"

    .line 262158
    .line 262159
    const-string v5, "serial_update_notify"

    .line 262160
    .line 262161
    const-string v6, "author_update_notify"

    .line 262162
    .line 262163
    const-string v7, "add_view_later"

    .line 262164
    .line 262165
    const-string v8, "video_playback_speed"

    .line 262166
    .line 262167
    const-string v9, "data_saving_open"

    .line 262168
    .line 262169
    const-string v10, "dark_mode_open"

    .line 262170
    .line 262171
    const-string v11, "global_mute_open"

    .line 262172
    .line 262173
    const-string v12, "outside_negative_open"

    .line 262174
    .line 262175
    const-string v13, "surround_sound_open"

    .line 262176
    .line 262177
    const-string v14, "auxiliary_mode"

    .line 262178
    .line 262179
    filled-new-array/range {v1 .. v14}, [Ljava/lang/String;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    sput-object v0, Ldgd/e;->b:Ljava/util/List;

    .line 262188
    .line 262189
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 2

    .line 16842752
    const-class v0, Ldgd/e;

    .line 16842753
    .line 16842754
    const-string v1, "5"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16842768
    .line 16842769
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16842770
    .line 16842771
    .line 16842772
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 16842773
    .line 16842774
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;-><init>()V

    .line 16842775
    .line 16842776
    .line 16842777
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;->getAiControlData()Lcom/yxcorp/gifshow/ai/control/api/AiControlData;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object p1

    .line 16842781
    if-eqz p1, :cond_1

    .line 16842782
    .line 16842783
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->c()Ljava/lang/String;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object p1

    .line 16842787
    if-nez p1, :cond_2

    .line 16842788
    .line 16842789
    :cond_1
    const-string p1, ""

    .line 16842790
    .line 16842791
    :cond_2
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-object p1

    .line 16842795
    iput-object p1, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->identity:Ljava/lang/String;

    .line 16842796
    .line 16842797
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->commentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 16842798
    .line 16842799
    return-object v0
.end method

.method public final b(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;)Ljava/lang/String;
    .locals 2

    .line 16842752
    const-class v0, Ldgd/e;

    .line 16842753
    .line 16842754
    const-string v1, "6"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/String;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    const-string v0, "model"

    .line 16842768
    .line 16842769
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842770
    .line 16842771
    .line 16842772
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;->getAiControlData()Lcom/yxcorp/gifshow/ai/control/api/AiControlData;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object p1

    .line 16842776
    if-eqz p1, :cond_1

    .line 16842777
    .line 16842778
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->b()Ljava/lang/String;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object p1

    .line 16842782
    if-eqz p1, :cond_1

    .line 16842783
    .line 16842784
    sget-object v0, Ldgd/e;->b:Ljava/util/List;

    .line 16842785
    .line 16842786
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16842787
    .line 16842788
    .line 16842789
    move-result p1

    .line 16842790
    if-eqz p1, :cond_1

    .line 16842791
    .line 16842792
    const-string p1, "OPEN"

    .line 16842793
    .line 16842794
    return-object p1

    .line 16842795
    :cond_1
    const-string p1, "CLOSE"

    .line 16842796
    .line 16842797
    return-object p1
.end method

.method public final c(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 68812800
    const-class v5, Ldgd/e;

    .line 68812801
    .line 68812802
    const-string v6, "4"

    .line 68812803
    .line 68812804
    move-object v0, p1

    .line 68812805
    move-object v1, p2

    .line 68812806
    move-object v2, p3

    .line 68812807
    move-object v3, p4

    .line 68812808
    move-object v4, p0

    .line 68812809
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812810
    .line 68812811
    .line 68812812
    move-result v0

    .line 68812813
    if-eqz v0, :cond_0

    .line 68812814
    .line 68812815
    return-void

    .line 68812816
    :cond_0
    const-string v0, "model"

    .line 68812817
    .line 68812818
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812819
    .line 68812820
    .line 68812821
    const-string v0, "location"

    .line 68812822
    .line 68812823
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812824
    .line 68812825
    .line 68812826
    const-string v0, "clickArea"

    .line 68812827
    .line 68812828
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812829
    .line 68812830
    .line 68812831
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 68812832
    .line 68812833
    .line 68812834
    move-result-object v0

    .line 68812835
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 68812836
    .line 68812837
    .line 68812838
    move-result-object v0

    .line 68812839
    instance-of v1, v0, Lkbg/o0;

    .line 68812840
    .line 68812841
    if-eqz v1, :cond_1

    .line 68812842
    .line 68812843
    check-cast v0, Lkbg/o0;

    .line 68812844
    .line 68812845
    goto :goto_0

    .line 68812846
    :cond_1
    const/4 v0, 0x0

    .line 68812847
    :goto_0
    move-object v2, v0

    .line 68812848
    if-nez v2, :cond_2

    .line 68812849
    .line 68812850
    return-void

    .line 68812851
    :cond_2
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68812852
    .line 68812853
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68812854
    .line 68812855
    .line 68812856
    const-string v0, "COMMENT_RESPONSE_GUIDE"

    .line 68812857
    .line 68812858
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68812859
    .line 68812860
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68812861
    .line 68812862
    .line 68812863
    move-result-object v0

    .line 68812864
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;->getAiControlData()Lcom/yxcorp/gifshow/ai/control/api/AiControlData;

    .line 68812865
    .line 68812866
    .line 68812867
    move-result-object v1

    .line 68812868
    const-string v3, ""

    .line 68812869
    .line 68812870
    if-eqz v1, :cond_3

    .line 68812871
    .line 68812872
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->b()Ljava/lang/String;

    .line 68812873
    .line 68812874
    .line 68812875
    move-result-object v1

    .line 68812876
    if-nez v1, :cond_4

    .line 68812877
    .line 68812878
    :cond_3
    move-object v1, v3

    .line 68812879
    :cond_4
    const-string v5, "func"

    .line 68812880
    .line 68812881
    invoke-virtual {v0, v5, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68812882
    .line 68812883
    .line 68812884
    const-string v1, "loc"

    .line 68812885
    .line 68812886
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68812887
    .line 68812888
    .line 68812889
    const-string p2, "click_area"

    .line 68812890
    .line 68812891
    invoke-virtual {v0, p2, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68812892
    .line 68812893
    .line 68812894
    if-nez p4, :cond_5

    .line 68812895
    .line 68812896
    move-object p4, v3

    .line 68812897
    :cond_5
    const-string p2, "content"

    .line 68812898
    .line 68812899
    invoke-virtual {v0, p2, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68812900
    .line 68812901
    .line 68812902
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68812903
    .line 68812904
    .line 68812905
    move-result-object p2

    .line 68812906
    iput-object p2, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68812907
    .line 68812908
    invoke-virtual {p0, p1}, Ldgd/e;->a(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68812909
    .line 68812910
    .line 68812911
    move-result-object v5

    .line 68812912
    const/4 v3, 0x1

    .line 68812913
    const/4 v6, 0x0

    .line 68812914
    const-string v1, ""

    .line 68812915
    .line 68812916
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 68812917
    .line 68812918
    .line 68812919
    return-void
.end method

.method public final d(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 51445760
    const-class v4, Ldgd/e;

    .line 51445761
    .line 51445762
    const-string v5, "3"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    const-string v0, "model"

    .line 51445776
    .line 51445777
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445778
    .line 51445779
    .line 51445780
    const-string v0, "location"

    .line 51445781
    .line 51445782
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445783
    .line 51445784
    .line 51445785
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 51445786
    .line 51445787
    .line 51445788
    move-result-object v0

    .line 51445789
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 51445790
    .line 51445791
    .line 51445792
    move-result-object v0

    .line 51445793
    instance-of v1, v0, Lkbg/o0;

    .line 51445794
    .line 51445795
    if-eqz v1, :cond_1

    .line 51445796
    .line 51445797
    check-cast v0, Lkbg/o0;

    .line 51445798
    .line 51445799
    goto :goto_0

    .line 51445800
    :cond_1
    const/4 v0, 0x0

    .line 51445801
    :goto_0
    move-object v2, v0

    .line 51445802
    if-nez v2, :cond_2

    .line 51445803
    .line 51445804
    return-void

    .line 51445805
    :cond_2
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51445806
    .line 51445807
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51445808
    .line 51445809
    .line 51445810
    const-string v0, "COMMENT_RESPONSE_GUIDE"

    .line 51445811
    .line 51445812
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51445813
    .line 51445814
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51445815
    .line 51445816
    .line 51445817
    move-result-object v0

    .line 51445818
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;->getAiControlData()Lcom/yxcorp/gifshow/ai/control/api/AiControlData;

    .line 51445819
    .line 51445820
    .line 51445821
    move-result-object v1

    .line 51445822
    const-string v3, ""

    .line 51445823
    .line 51445824
    if-eqz v1, :cond_3

    .line 51445825
    .line 51445826
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->b()Ljava/lang/String;

    .line 51445827
    .line 51445828
    .line 51445829
    move-result-object v1

    .line 51445830
    if-nez v1, :cond_4

    .line 51445831
    .line 51445832
    :cond_3
    move-object v1, v3

    .line 51445833
    :cond_4
    const-string v5, "func"

    .line 51445834
    .line 51445835
    invoke-virtual {v0, v5, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51445836
    .line 51445837
    .line 51445838
    const-string v1, "loc"

    .line 51445839
    .line 51445840
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51445841
    .line 51445842
    .line 51445843
    if-nez p3, :cond_5

    .line 51445844
    .line 51445845
    move-object p3, v3

    .line 51445846
    :cond_5
    const-string p2, "content"

    .line 51445847
    .line 51445848
    invoke-virtual {v0, p2, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51445849
    .line 51445850
    .line 51445851
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51445852
    .line 51445853
    .line 51445854
    move-result-object p2

    .line 51445855
    iput-object p2, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51445856
    .line 51445857
    invoke-virtual {p0, p1}, Ldgd/e;->a(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51445858
    .line 51445859
    .line 51445860
    move-result-object v5

    .line 51445861
    const/4 v3, 0x4

    .line 51445862
    const/4 v6, 0x0

    .line 51445863
    const-string v1, ""

    .line 51445864
    .line 51445865
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 51445866
    .line 51445867
    .line 51445868
    return-void
.end method

.method public final e(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;)V
    .locals 7

    .line 21823488
    const-class v0, Ldgd/e;

    .line 21823489
    .line 21823490
    const-string v1, "1"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result v0

    .line 21823496
    if-eqz v0, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    const-string v0, "model"

    .line 21823500
    .line 21823501
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823502
    .line 21823503
    .line 21823504
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 21823505
    .line 21823506
    .line 21823507
    move-result-object v0

    .line 21823508
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 21823509
    .line 21823510
    .line 21823511
    move-result-object v0

    .line 21823512
    instance-of v1, v0, Lkbg/o0;

    .line 21823513
    .line 21823514
    const/4 v2, 0x0

    .line 21823515
    if-eqz v1, :cond_1

    .line 21823516
    .line 21823517
    check-cast v0, Lkbg/o0;

    .line 21823518
    .line 21823519
    goto :goto_0

    .line 21823520
    :cond_1
    move-object v0, v2

    .line 21823521
    :goto_0
    if-nez v0, :cond_2

    .line 21823522
    .line 21823523
    return-void

    .line 21823524
    :cond_2
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 21823525
    .line 21823526
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 21823527
    .line 21823528
    .line 21823529
    const-string v3, "COMMENT_RESPONSE_FUNC"

    .line 21823530
    .line 21823531
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 21823532
    .line 21823533
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 21823534
    .line 21823535
    .line 21823536
    move-result-object v3

    .line 21823537
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;->getAiControlData()Lcom/yxcorp/gifshow/ai/control/api/AiControlData;

    .line 21823538
    .line 21823539
    .line 21823540
    move-result-object v4

    .line 21823541
    const-string v5, ""

    .line 21823542
    .line 21823543
    if-eqz v4, :cond_3

    .line 21823544
    .line 21823545
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->b()Ljava/lang/String;

    .line 21823546
    .line 21823547
    .line 21823548
    move-result-object v4

    .line 21823549
    if-nez v4, :cond_4

    .line 21823550
    .line 21823551
    :cond_3
    move-object v4, v5

    .line 21823552
    :cond_4
    const-string v6, "func"

    .line 21823553
    .line 21823554
    invoke-virtual {v3, v6, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 21823555
    .line 21823556
    .line 21823557
    invoke-virtual {p0, p1}, Ldgd/e;->b(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;)Ljava/lang/String;

    .line 21823558
    .line 21823559
    .line 21823560
    move-result-object v4

    .line 21823561
    const-string v6, "type"

    .line 21823562
    .line 21823563
    invoke-virtual {v3, v6, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 21823564
    .line 21823565
    .line 21823566
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;->getAiControlData()Lcom/yxcorp/gifshow/ai/control/api/AiControlData;

    .line 21823567
    .line 21823568
    .line 21823569
    move-result-object v4

    .line 21823570
    if-eqz v4, :cond_5

    .line 21823571
    .line 21823572
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->d()Ljava/lang/String;

    .line 21823573
    .line 21823574
    .line 21823575
    move-result-object v4

    .line 21823576
    if-nez v4, :cond_6

    .line 21823577
    .line 21823578
    :cond_5
    const-string v4, "comment"

    .line 21823579
    .line 21823580
    :cond_6
    const-string v6, "source"

    .line 21823581
    .line 21823582
    invoke-virtual {v3, v6, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 21823583
    .line 21823584
    .line 21823585
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;->getAiControlData()Lcom/yxcorp/gifshow/ai/control/api/AiControlData;

    .line 21823586
    .line 21823587
    .line 21823588
    move-result-object v4

    .line 21823589
    if-eqz v4, :cond_7

    .line 21823590
    .line 21823591
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->a()Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;

    .line 21823592
    .line 21823593
    .line 21823594
    move-result-object v4

    .line 21823595
    if-eqz v4, :cond_7

    .line 21823596
    .line 21823597
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->c()Lcom/yxcorp/gifshow/ai/control/api/ExtraParamsData;

    .line 21823598
    .line 21823599
    .line 21823600
    move-result-object v4

    .line 21823601
    if-eqz v4, :cond_7

    .line 21823602
    .line 21823603
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/ai/control/api/ExtraParamsData;->a()Ljava/lang/String;

    .line 21823604
    .line 21823605
    .line 21823606
    move-result-object v4

    .line 21823607
    goto :goto_1

    .line 21823608
    :cond_7
    move-object v4, v2

    .line 21823609
    :goto_1
    if-eqz v4, :cond_8

    .line 21823610
    .line 21823611
    const-string v6, "auxiliary_mode_type"

    .line 21823612
    .line 21823613
    invoke-virtual {v3, v6, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 21823614
    .line 21823615
    .line 21823616
    :cond_8
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;->getAiControlData()Lcom/yxcorp/gifshow/ai/control/api/AiControlData;

    .line 21823617
    .line 21823618
    .line 21823619
    move-result-object v4

    .line 21823620
    if-eqz v4, :cond_9

    .line 21823621
    .line 21823622
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->a()Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;

    .line 21823623
    .line 21823624
    .line 21823625
    move-result-object v4

    .line 21823626
    if-eqz v4, :cond_9

    .line 21823627
    .line 21823628
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->c()Lcom/yxcorp/gifshow/ai/control/api/ExtraParamsData;

    .line 21823629
    .line 21823630
    .line 21823631
    move-result-object v4

    .line 21823632
    if-eqz v4, :cond_9

    .line 21823633
    .line 21823634
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/ai/control/api/ExtraParamsData;->b()F

    .line 21823635
    .line 21823636
    .line 21823637
    move-result v2

    .line 21823638
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21823639
    .line 21823640
    .line 21823641
    move-result-object v2

    .line 21823642
    :cond_9
    if-eqz v2, :cond_a

    .line 21823643
    .line 21823644
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 21823645
    .line 21823646
    .line 21823647
    move-result v2

    .line 21823648
    const/4 v4, 0x0

    .line 21823649
    cmpl-float v4, v2, v4

    .line 21823650
    .line 21823651
    if-lez v4, :cond_a

    .line 21823652
    .line 21823653
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21823654
    .line 21823655
    .line 21823656
    move-result-object v2

    .line 21823657
    const-string v4, "multiple_speed"

    .line 21823658
    .line 21823659
    invoke-virtual {v3, v4, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 21823660
    .line 21823661
    .line 21823662
    :cond_a
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 21823663
    .line 21823664
    .line 21823665
    move-result-object v2

    .line 21823666
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 21823667
    .line 21823668
    invoke-virtual {p0, p1}, Ldgd/e;->a(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 21823669
    .line 21823670
    .line 21823671
    move-result-object p1

    .line 21823672
    const/16 v2, 0xa

    .line 21823673
    .line 21823674
    iget-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 21823675
    .line 21823676
    invoke-static {v2, v3}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 21823677
    .line 21823678
    .line 21823679
    move-result-object v2

    .line 21823680
    invoke-virtual {v2, v1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 21823681
    .line 21823682
    .line 21823683
    invoke-virtual {v2, p1}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 21823684
    .line 21823685
    .line 21823686
    invoke-static {v5, v0, v2}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 21823687
    .line 21823688
    .line 21823689
    return-void
.end method
