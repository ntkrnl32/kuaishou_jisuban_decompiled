.class public final Lz52/b$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo25/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz52/b;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/google/protobuf/nano/MessageNano;",
        ">",
        "Ljava/lang/Object;",
        "Lo25/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lz52/b;


# direct methods
.method public constructor <init>(Lz52/b;)V
    .locals 0

    iput-object p1, p0, Lz52/b$d;->b:Lz52/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic P()Z
    .locals 1

    invoke-static {p0}, Lo25/f;->a(Lo25/g;)Z

    move-result v0

    return v0
.end method

.method public Va(Lcom/google/protobuf/nano/MessageNano;)V
    .locals 6

    .line 16973824
    check-cast p1, Lcom/kuaishou/livestream/message/nano/SCLiveQuestionnaireV2;

    .line 16973825
    .line 16973826
    const-class v0, Lz52/b$d;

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
    invoke-virtual {v0}, Lz52/b$b;->a()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    const-string v1, "msg.extraInfo"

    .line 16973844
    .line 16973845
    if-eqz v0, :cond_2

    .line 16973846
    .line 16973847
    iget-object v0, p1, Lcom/kuaishou/livestream/message/nano/SCLiveQuestionnaireV2;->condition:Lcom/kuaishou/livestream/message/nano/SCLiveQuestionnaireV2$RequestDetailCondition;

    .line 16973848
    .line 16973849
    if-eqz v0, :cond_2

    .line 16973850
    .line 16973851
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-wide v2

    .line 16973855
    iget-object v0, p0, Lz52/b$d;->b:Lz52/b;

    .line 16973856
    .line 16973857
    iget-object v0, v0, Lz52/b;->g:Lqfk/a;

    .line 16973858
    .line 16973859
    if-eqz v0, :cond_1

    .line 16973860
    .line 16973861
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    check-cast v0, Ljava/lang/Number;

    .line 16973866
    .line 16973867
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-wide v4

    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_1
    const-wide/16 v4, 0x0

    .line 16973873
    .line 16973874
    :goto_0
    sub-long/2addr v2, v4

    .line 16973875
    iget-object v0, p1, Lcom/kuaishou/livestream/message/nano/SCLiveQuestionnaireV2;->condition:Lcom/kuaishou/livestream/message/nano/SCLiveQuestionnaireV2$RequestDetailCondition;

    .line 16973876
    .line 16973877
    iget v0, v0, Lcom/kuaishou/livestream/message/nano/SCLiveQuestionnaireV2$RequestDetailCondition;->watchDuration:I

    .line 16973878
    .line 16973879
    int-to-long v4, v0

    .line 16973880
    cmp-long v0, v2, v4

    .line 16973881
    .line 16973882
    if-ltz v0, :cond_3

    .line 16973883
    .line 16973884
    iget-object v0, p0, Lz52/b$d;->b:Lz52/b;

    .line 16973885
    .line 16973886
    iget v2, p1, Lcom/kuaishou/livestream/message/nano/SCLiveQuestionnaireV2;->triggerType:I

    .line 16973887
    .line 16973888
    iget v3, p1, Lcom/kuaishou/livestream/message/nano/SCLiveQuestionnaireV2;->requestDelayMs:I

    .line 16973889
    .line 16973890
    iget-object p1, p1, Lcom/kuaishou/livestream/message/nano/SCLiveQuestionnaireV2;->extraInfo:Ljava/lang/String;

    .line 16973891
    .line 16973892
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {v0, v2, v3, p1}, Lz52/b;->i(IILjava/lang/String;)V

    .line 16973896
    .line 16973897
    .line 16973898
    goto :goto_1

    .line 16973899
    :cond_2
    iget-object v0, p0, Lz52/b$d;->b:Lz52/b;

    .line 16973900
    .line 16973901
    iget v2, p1, Lcom/kuaishou/livestream/message/nano/SCLiveQuestionnaireV2;->triggerType:I

    .line 16973902
    .line 16973903
    iget v3, p1, Lcom/kuaishou/livestream/message/nano/SCLiveQuestionnaireV2;->requestDelayMs:I

    .line 16973904
    .line 16973905
    iget-object p1, p1, Lcom/kuaishou/livestream/message/nano/SCLiveQuestionnaireV2;->extraInfo:Ljava/lang/String;

    .line 16973906
    .line 16973907
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {v0, v2, v3, p1}, Lz52/b;->i(IILjava/lang/String;)V

    .line 16973911
    .line 16973912
    .line 16973913
    :cond_3
    :goto_1
    return-void
.end method
