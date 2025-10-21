.class public final synthetic Ldpb/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldpb/k;->b:Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 3

    .line 25034752
    iget-object v0, p0, Ldpb/k;->b:Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;

    .line 25034753
    .line 25034754
    check-cast p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 25034755
    .line 25034756
    invoke-virtual {v0}, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;->getTargetId()Ljava/lang/String;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v1

    .line 25034760
    iget-object v2, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mId:Ljava/lang/String;

    .line 25034761
    .line 25034762
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 25034763
    .line 25034764
    .line 25034765
    move-result v1

    .line 25034766
    if-eqz v1, :cond_0

    .line 25034767
    .line 25034768
    iget-object v1, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mSubBiz:Ljava/lang/String;

    .line 25034769
    .line 25034770
    invoke-virtual {v0}, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;->getSubbiz()Ljava/lang/String;

    .line 25034771
    .line 25034772
    .line 25034773
    move-result-object v2

    .line 25034774
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 25034775
    .line 25034776
    .line 25034777
    move-result v1

    .line 25034778
    if-eqz v1, :cond_0

    .line 25034779
    .line 25034780
    iget p1, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mType:I

    .line 25034781
    .line 25034782
    invoke-virtual {v0}, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;->getTargetType()I

    .line 25034783
    .line 25034784
    .line 25034785
    move-result v0

    .line 25034786
    if-ne p1, v0, :cond_0

    .line 25034787
    .line 25034788
    const/4 p1, 0x1

    .line 25034789
    goto :goto_0

    .line 25034790
    :cond_0
    const/4 p1, 0x0

    .line 25034791
    :goto_0
    return p1
.end method
