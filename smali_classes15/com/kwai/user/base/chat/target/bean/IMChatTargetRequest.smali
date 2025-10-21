.class public Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x286e14c13639c41cL


# instance fields
.field public mScene:I
    .annotation runtime Lxs/c;
        value = "scene"
    .end annotation
.end field

.field public mSubbiz:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subBiz"
    .end annotation
.end field

.field public mTargetId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public mTargetType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 50593792
    const/4 v0, 0x0

    .line 50593793
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 50593794
    .line 50593795
    .line 50593796
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 8

    .line 68550656
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68550657
    .line 68550658
    .line 68550659
    const-class v0, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;

    .line 68550660
    .line 68550661
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68550662
    .line 68550663
    .line 68550664
    move-result v0

    .line 68550665
    if-eqz v0, :cond_0

    .line 68550666
    .line 68550667
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550668
    .line 68550669
    .line 68550670
    move-result-object v2

    .line 68550671
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550672
    .line 68550673
    .line 68550674
    move-result-object v4

    .line 68550675
    const-class v6, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;

    .line 68550676
    .line 68550677
    const-string v7, "1"

    .line 68550678
    .line 68550679
    move-object v1, p1

    .line 68550680
    move-object v3, p3

    .line 68550681
    move-object v5, p0

    .line 68550682
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550683
    .line 68550684
    .line 68550685
    move-result v0

    .line 68550686
    if-eqz v0, :cond_0

    .line 68550687
    .line 68550688
    return-void

    .line 68550689
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68550690
    .line 68550691
    .line 68550692
    move-result v0

    .line 68550693
    if-eqz v0, :cond_1

    .line 68550694
    .line 68550695
    const-string v0, "0"

    .line 68550696
    .line 68550697
    goto :goto_0

    .line 68550698
    :cond_1
    move-object v0, p1

    .line 68550699
    :goto_0
    iput-object v0, p0, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;->mSubbiz:Ljava/lang/String;

    .line 68550700
    .line 68550701
    iput p2, p0, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;->mTargetType:I

    .line 68550702
    .line 68550703
    iput-object p3, p0, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;->mTargetId:Ljava/lang/String;

    .line 68550704
    .line 68550705
    iput p4, p0, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;->mScene:I

    .line 68550706
    .line 68550707
    const-class p2, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;

    .line 68550708
    .line 68550709
    const-string p3, "2"

    .line 68550710
    .line 68550711
    invoke-static {p1, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550712
    .line 68550713
    .line 68550714
    move-result p2

    .line 68550715
    if-eqz p2, :cond_2

    .line 68550716
    .line 68550717
    goto :goto_2

    .line 68550718
    :cond_2
    sget-object p2, Lynb/c2;->a:Lynb/c2;

    .line 68550719
    .line 68550720
    const-class p2, Lynb/c2;

    .line 68550721
    .line 68550722
    const/4 p3, 0x0

    .line 68550723
    const-string p4, "17"

    .line 68550724
    .line 68550725
    invoke-static {p3, p2, p4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550726
    .line 68550727
    .line 68550728
    move-result-object p2

    .line 68550729
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 68550730
    .line 68550731
    if-eq p2, p3, :cond_3

    .line 68550732
    .line 68550733
    goto :goto_1

    .line 68550734
    :cond_3
    sget-object p2, Lynb/c2;->v:Ltek/u;

    .line 68550735
    .line 68550736
    invoke-interface {p2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 68550737
    .line 68550738
    .line 68550739
    move-result-object p2

    .line 68550740
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 68550741
    .line 68550742
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 68550743
    .line 68550744
    .line 68550745
    move-result p2

    .line 68550746
    if-eqz p2, :cond_4

    .line 68550747
    .line 68550748
    new-instance p2, Ljava/lang/Exception;

    .line 68550749
    .line 68550750
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68550751
    .line 68550752
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550753
    .line 68550754
    .line 68550755
    const-string p4, "invalid subbiz:"

    .line 68550756
    .line 68550757
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550758
    .line 68550759
    .line 68550760
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550761
    .line 68550762
    .line 68550763
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550764
    .line 68550765
    .line 68550766
    move-result-object p3

    .line 68550767
    invoke-direct {p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 68550768
    .line 68550769
    .line 68550770
    invoke-static {p2}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 68550771
    .line 68550772
    .line 68550773
    move-result-object p2

    .line 68550774
    new-instance p3, Ljava/util/HashMap;

    .line 68550775
    .line 68550776
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 68550777
    .line 68550778
    .line 68550779
    const-string p4, "subbiz"

    .line 68550780
    .line 68550781
    invoke-virtual {p3, p4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68550782
    .line 68550783
    .line 68550784
    iget p1, p0, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;->mTargetType:I

    .line 68550785
    .line 68550786
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68550787
    .line 68550788
    .line 68550789
    move-result-object p1

    .line 68550790
    const-string/jumbo p4, "type"

    .line 68550791
    .line 68550792
    .line 68550793
    invoke-virtual {p3, p4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68550794
    .line 68550795
    .line 68550796
    iget-object p1, p0, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;->mTargetId:Ljava/lang/String;

    .line 68550797
    .line 68550798
    const-string p4, "targetId"

    .line 68550799
    .line 68550800
    invoke-virtual {p3, p4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68550801
    .line 68550802
    .line 68550803
    const-string/jumbo p1, "trace"

    .line 68550804
    .line 68550805
    .line 68550806
    invoke-virtual {p3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68550807
    .line 68550808
    .line 68550809
    const-string p1, "im_chat_target_invalid_subbiz"

    .line 68550810
    .line 68550811
    invoke-static {p1, p3}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 68550812
    .line 68550813
    .line 68550814
    invoke-static {}, Lqpb/c;->h()Lqpb/c;

    .line 68550815
    .line 68550816
    .line 68550817
    move-result-object p1

    .line 68550818
    const/4 p3, 0x0

    .line 68550819
    new-array p3, p3, [Ljava/lang/Object;

    .line 68550820
    .line 68550821
    const-string p4, "IMChatTargetRequest"

    .line 68550822
    .line 68550823
    invoke-virtual {p1, p4, p2, p3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68550824
    .line 68550825
    .line 68550826
    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 17367040
    const-class v0, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const/4 v0, 0x0

    .line 17367060
    if-eqz p1, :cond_2

    .line 17367061
    .line 17367062
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v1

    .line 17367066
    const-class v2, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;

    .line 17367067
    .line 17367068
    if-eq v1, v2, :cond_1

    .line 17367069
    .line 17367070
    goto :goto_0

    .line 17367071
    :cond_1
    check-cast p1, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;

    .line 17367072
    .line 17367073
    iget v1, p0, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;->mTargetType:I

    .line 17367074
    .line 17367075
    iget v2, p1, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;->mTargetType:I

    .line 17367076
    .line 17367077
    if-ne v1, v2, :cond_2

    .line 17367078
    .line 17367079
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;->mSubbiz:Ljava/lang/String;

    .line 17367080
    .line 17367081
    iget-object v2, p1, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;->mSubbiz:Ljava/lang/String;

    .line 17367082
    .line 17367083
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17367084
    .line 17367085
    .line 17367086
    move-result v1

    .line 17367087
    if-eqz v1, :cond_2

    .line 17367088
    .line 17367089
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;->mTargetId:Ljava/lang/String;

    .line 17367090
    .line 17367091
    iget-object p1, p1, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;->mTargetId:Ljava/lang/String;

    .line 17367092
    .line 17367093
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17367094
    .line 17367095
    .line 17367096
    move-result p1

    .line 17367097
    if-eqz p1, :cond_2

    .line 17367098
    .line 17367099
    const/4 v0, 0x1

    .line 17367100
    :cond_2
    :goto_0
    return v0
.end method

.method public getScene()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;->mScene:I

    .line 1
    .line 2
    return v0
.end method

.method public getSubbiz()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;->mSubbiz:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getTargetId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;->mTargetId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getTargetType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;->mTargetType:I

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x3

    .line 327700
    new-array v0, v0, [Ljava/lang/Object;

    .line 327701
    .line 327702
    const/4 v1, 0x0

    .line 327703
    iget-object v2, p0, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;->mSubbiz:Ljava/lang/String;

    .line 327704
    .line 327705
    aput-object v2, v0, v1

    .line 327706
    .line 327707
    const/4 v1, 0x1

    .line 327708
    iget v2, p0, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;->mTargetType:I

    .line 327709
    .line 327710
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327711
    .line 327712
    .line 327713
    move-result-object v2

    .line 327714
    aput-object v2, v0, v1

    .line 327715
    .line 327716
    const/4 v1, 0x2

    .line 327717
    iget-object v2, p0, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;->mTargetId:Ljava/lang/String;

    .line 327718
    .line 327719
    aput-object v2, v0, v1

    .line 327720
    .line 327721
    invoke-static {v0}, Lj2/d;->b([Ljava/lang/Object;)I

    .line 327722
    .line 327723
    .line 327724
    move-result v0

    .line 327725
    return v0
.end method

.method public setScene(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;->mScene:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setSubbiz(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;->mSubbiz:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setTargetId(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;->mTargetId:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setTargetType(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;->mTargetType:I

    .line 16842753
    .line 16842754
    return-void
.end method
