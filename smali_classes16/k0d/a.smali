.class public final Lk0d/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk0d/a$a;
    }
.end annotation


# static fields
.field public static final b:Lk0d/a$a;


# instance fields
.field public final a:Lcom/tencent/mm/opensdk/modelbase/BaseResp;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk0d/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk0d/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lk0d/a;->b:Lk0d/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V
    .locals 1

    .line 22216704
    const-string v0, "resp"

    .line 22216705
    .line 22216706
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22216707
    .line 22216708
    .line 22216709
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22216710
    .line 22216711
    .line 22216712
    iput-object p1, p0, Lk0d/a;->a:Lcom/tencent/mm/opensdk/modelbase/BaseResp;

    .line 22216713
    .line 22216714
    return-void
.end method

.method public static final c(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)Lk0d/a;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16842752
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16842753
    .line 16842754
    const-class v1, Lk0d/a;

    .line 16842755
    .line 16842756
    const/4 v2, 0x0

    .line 16842757
    const-string v3, "3"

    .line 16842758
    .line 16842759
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842760
    .line 16842761
    .line 16842762
    move-result-object v1

    .line 16842763
    if-eq v1, v0, :cond_0

    .line 16842764
    .line 16842765
    check-cast v1, Lk0d/a;

    .line 16842766
    .line 16842767
    return-object v1

    .line 16842768
    :cond_0
    sget-object v1, Lk0d/a;->b:Lk0d/a$a;

    .line 16842769
    .line 16842770
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842771
    .line 16842772
    .line 16842773
    const-class v2, Lk0d/a$a;

    .line 16842774
    .line 16842775
    const-string v3, "1"

    .line 16842776
    .line 16842777
    invoke-static {p0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object v1

    .line 16842781
    if-eq v1, v0, :cond_1

    .line 16842782
    .line 16842783
    check-cast v1, Lk0d/a;

    .line 16842784
    .line 16842785
    goto :goto_0

    .line 16842786
    :cond_1
    const-string v0, "resp"

    .line 16842787
    .line 16842788
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842789
    .line 16842790
    .line 16842791
    new-instance v1, Lk0d/a;

    .line 16842792
    .line 16842793
    invoke-direct {v1, p0}, Lk0d/a;-><init>(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V

    .line 16842794
    .line 16842795
    .line 16842796
    :goto_0
    return-object v1
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 7

    .line 589824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 589825
    .line 589826
    const-class v1, Lk0d/a;

    .line 589827
    .line 589828
    const-string v2, "2"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589831
    .line 589832
    .line 589833
    move-result-object v1

    .line 589834
    if-eq v1, v0, :cond_0

    .line 589835
    .line 589836
    check-cast v1, Ljava/lang/String;

    .line 589837
    .line 589838
    return-object v1

    .line 589839
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589840
    .line 589841
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589842
    .line 589843
    .line 589844
    const-string v3, "\u5fae\u4fe1SDK\u8fd4\u56de\uff1aerrCode="

    .line 589845
    .line 589846
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589847
    .line 589848
    .line 589849
    iget-object v3, p0, Lk0d/a;->a:Lcom/tencent/mm/opensdk/modelbase/BaseResp;

    .line 589850
    .line 589851
    iget v3, v3, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    .line 589852
    .line 589853
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589854
    .line 589855
    .line 589856
    const-string v3, ", "

    .line 589857
    .line 589858
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589859
    .line 589860
    .line 589861
    const-string v4, "errorName="

    .line 589862
    .line 589863
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589864
    .line 589865
    .line 589866
    sget-object v4, Lk0d/a;->b:Lk0d/a$a;

    .line 589867
    .line 589868
    iget-object v5, p0, Lk0d/a;->a:Lcom/tencent/mm/opensdk/modelbase/BaseResp;

    .line 589869
    .line 589870
    iget v5, v5, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    .line 589871
    .line 589872
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589873
    .line 589874
    .line 589875
    const-class v6, Lk0d/a$a;

    .line 589876
    .line 589877
    invoke-static {v6, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 589878
    .line 589879
    .line 589880
    move-result-object v2

    .line 589881
    if-eq v2, v0, :cond_1

    .line 589882
    .line 589883
    check-cast v2, Ljava/lang/String;

    .line 589884
    .line 589885
    goto :goto_0

    .line 589886
    :cond_1
    packed-switch v5, :pswitch_data_0

    .line 589887
    .line 589888
    .line 589889
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 589890
    .line 589891
    .line 589892
    move-result-object v2

    .line 589893
    goto :goto_0

    .line 589894
    :pswitch_0
    const-string v2, "ERR_OK"

    .line 589895
    .line 589896
    goto :goto_0

    .line 589897
    :pswitch_1
    const-string v2, "ERR_COMM"

    .line 589898
    .line 589899
    goto :goto_0

    .line 589900
    :pswitch_2
    const-string v2, "ERR_USER_CANCEL"

    .line 589901
    .line 589902
    goto :goto_0

    .line 589903
    :pswitch_3
    const-string v2, "ERR_SENT_FAILED"

    .line 589904
    .line 589905
    goto :goto_0

    .line 589906
    :pswitch_4
    const-string v2, "ERR_AUTH_DENIED"

    .line 589907
    .line 589908
    goto :goto_0

    .line 589909
    :pswitch_5
    const-string v2, "ERR_UNSUPPORT"

    .line 589910
    .line 589911
    goto :goto_0

    .line 589912
    :pswitch_6
    const-string v2, "ERR_BAN"

    .line 589913
    .line 589914
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589915
    .line 589916
    .line 589917
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589918
    .line 589919
    .line 589920
    const-string v0, "errStr="

    .line 589921
    .line 589922
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589923
    .line 589924
    .line 589925
    iget-object v0, p0, Lk0d/a;->a:Lcom/tencent/mm/opensdk/modelbase/BaseResp;

    .line 589926
    .line 589927
    iget-object v0, v0, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errStr:Ljava/lang/String;

    .line 589928
    .line 589929
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589930
    .line 589931
    .line 589932
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589933
    .line 589934
    .line 589935
    move-result-object v0

    .line 589936
    return-object v0

    .line 589937
    nop

    .line 589938
    :pswitch_data_0
    .packed-switch -0x6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()I
    .locals 2

    .line 262144
    const-class v0, Lk0d/a;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lk0d/a;->b:Lk0d/a$a;

    .line 262164
    .line 262165
    iget-object v1, p0, Lk0d/a;->a:Lcom/tencent/mm/opensdk/modelbase/BaseResp;

    .line 262166
    .line 262167
    iget v1, v1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    .line 262168
    .line 262169
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    const/4 v0, -0x2

    .line 262173
    if-eq v1, v0, :cond_2

    .line 262174
    .line 262175
    if-eqz v1, :cond_1

    .line 262176
    .line 262177
    const/4 v0, 0x2

    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    const/4 v0, 0x1

    .line 262180
    goto :goto_0

    .line 262181
    :cond_2
    const/4 v0, 0x3

    .line 262182
    :goto_0
    return v0
.end method
