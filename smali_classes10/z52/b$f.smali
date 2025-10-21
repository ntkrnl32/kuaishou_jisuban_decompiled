.class public final Lz52/b$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz52/b;->j(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lz52/b;


# direct methods
.method public constructor <init>(Lz52/b;)V
    .locals 0

    iput-object p1, p0, Lz52/b$f;->b:Lz52/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    check-cast p1, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireDetailResponse;

    .line 16973825
    .line 16973826
    const-class v0, Lz52/b$f;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_1

    .line 16973837
    :cond_0
    sget-object v0, Lz52/b;->q:Lz52/b$b;

    .line 16973838
    .line 16973839
    if-eqz p1, :cond_1

    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireDetailResponse;->a()Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireDetailResponse$LiveQuestionnaireInfoWrapper;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    iget-wide v0, v0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireDetailResponse$LiveQuestionnaireInfoWrapper;->delayRequestDurationMs:J

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    const-wide/16 v0, 0x0

    .line 16973851
    .line 16973852
    :goto_0
    sput-wide v0, Lz52/b;->r:J

    .line 16973853
    .line 16973854
    if-eqz p1, :cond_2

    .line 16973855
    .line 16973856
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireDetailResponse;->a()Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireDetailResponse$LiveQuestionnaireInfoWrapper;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    if-eqz v0, :cond_2

    .line 16973861
    .line 16973862
    invoke-virtual {v0}, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireDetailResponse$LiveQuestionnaireInfoWrapper;->a()Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    if-eqz v0, :cond_2

    .line 16973867
    .line 16973868
    iget-object v1, p0, Lz52/b$f;->b:Lz52/b;

    .line 16973869
    .line 16973870
    iget-object v2, v1, Lz52/b;->o:Ljava/util/List;

    .line 16973871
    .line 16973872
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973875
    .line 16973876
    .line 16973877
    const-string v4, "requestQuestionnaireDetailInternal: response="

    .line 16973878
    .line 16973879
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v3

    .line 16973889
    invoke-static {v2, v3}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {v1, v0}, Lz52/b;->a(Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;)Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v0

    .line 16973896
    if-eqz v0, :cond_2

    .line 16973897
    .line 16973898
    iget-object v0, v1, Lz52/b;->f:Lz52/b$a;

    .line 16973899
    .line 16973900
    if-eqz v0, :cond_2

    .line 16973901
    .line 16973902
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireDetailResponse;->a()Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireDetailResponse$LiveQuestionnaireInfoWrapper;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object p1

    .line 16973906
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireDetailResponse$LiveQuestionnaireInfoWrapper;->a()Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p1

    .line 16973910
    invoke-interface {v0, p1}, Lz52/b$a;->a(Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;)V

    .line 16973911
    .line 16973912
    .line 16973913
    :cond_2
    :goto_1
    return-void
.end method
