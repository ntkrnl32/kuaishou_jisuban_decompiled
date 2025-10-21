.class public Lcom/yxcorp/gifshow/profile/model/report/ReportElementPackage;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x7035fae02c431f51L


# instance fields
.field public action:Ljava/lang/String;

.field public action2:Ljava/lang/String;

.field public index:I

.field public name:Ljava/lang/String;

.field public params:Ljava/lang/String;

.field public status:Ljava/lang/String;

.field public type:Ljava/lang/String;

.field public value:D


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static newInstance(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/profile/model/report/ReportElementPackage;
    .locals 6

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/yxcorp/gifshow/profile/model/report/ReportElementPackage;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "1"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    if-eq v1, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v1, Lcom/yxcorp/gifshow/profile/model/report/ReportElementPackage;

    .line 16973838
    .line 16973839
    return-object v1

    .line 16973840
    :cond_0
    if-nez p0, :cond_1

    .line 16973841
    .line 16973842
    return-object v2

    .line 16973843
    :cond_1
    new-instance v1, Lcom/yxcorp/gifshow/profile/model/report/ReportElementPackage;

    .line 16973844
    .line 16973845
    invoke-direct {v1}, Lcom/yxcorp/gifshow/profile/model/report/ReportElementPackage;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    iget v3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 16973849
    .line 16973850
    sget-object v4, Ljcg/v;->a:Lcom/google/common/collect/s;

    .line 16973851
    .line 16973852
    const-class v4, Ljcg/v;

    .line 16973853
    .line 16973854
    const-string v5, "16"

    .line 16973855
    .line 16973856
    invoke-static {v4, v5, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v2

    .line 16973860
    if-eq v2, v0, :cond_2

    .line 16973861
    .line 16973862
    check-cast v2, Ljava/lang/String;

    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_2
    const-class v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage$Type;

    .line 16973866
    .line 16973867
    invoke-static {v0, v3}, Ljcg/v;->g(Ljava/lang/Class;I)Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v2

    .line 16973871
    :goto_0
    iput-object v2, v1, Lcom/yxcorp/gifshow/profile/model/report/ReportElementPackage;->type:Ljava/lang/String;

    .line 16973872
    .line 16973873
    iget v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->index:I

    .line 16973874
    .line 16973875
    iput v0, v1, Lcom/yxcorp/gifshow/profile/model/report/ReportElementPackage;->index:I

    .line 16973876
    .line 16973877
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 16973878
    .line 16973879
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v0

    .line 16973883
    iput-object v0, v1, Lcom/yxcorp/gifshow/profile/model/report/ReportElementPackage;->name:Ljava/lang/String;

    .line 16973884
    .line 16973885
    iget-wide v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->value:D

    .line 16973886
    .line 16973887
    iput-wide v2, v1, Lcom/yxcorp/gifshow/profile/model/report/ReportElementPackage;->value:D

    .line 16973888
    .line 16973889
    const-class v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage$Status;

    .line 16973890
    .line 16973891
    iget v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->status:I

    .line 16973892
    .line 16973893
    invoke-static {v0, v2}, Ljcg/v;->g(Ljava/lang/Class;I)Ljava/lang/String;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v0

    .line 16973897
    iput-object v0, v1, Lcom/yxcorp/gifshow/profile/model/report/ReportElementPackage;->status:Ljava/lang/String;

    .line 16973898
    .line 16973899
    iget v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 16973900
    .line 16973901
    invoke-static {v0}, Ljcg/v;->l(I)Ljava/lang/String;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v0

    .line 16973905
    iput-object v0, v1, Lcom/yxcorp/gifshow/profile/model/report/ReportElementPackage;->action:Ljava/lang/String;

    .line 16973906
    .line 16973907
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973908
    .line 16973909
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v0

    .line 16973913
    iput-object v0, v1, Lcom/yxcorp/gifshow/profile/model/report/ReportElementPackage;->params:Ljava/lang/String;

    .line 16973914
    .line 16973915
    iget-object p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973916
    .line 16973917
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object p0

    .line 16973921
    iput-object p0, v1, Lcom/yxcorp/gifshow/profile/model/report/ReportElementPackage;->action2:Ljava/lang/String;

    .line 16973922
    .line 16973923
    return-object v1
.end method
