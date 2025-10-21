.class public abstract Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl;
.super Lcom/kwai/android/register/IMultiProcessProcessorInterface$Stub;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final processFlag:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/kwai/android/register/IMultiProcessProcessorInterface$Stub;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/kwai/android/common/utils/ContextProvider;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "ContextProvider.getContext()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/kwai/android/common/ext/ContextExtKt;->isMainProcess(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    iput v0, p0, Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl;->processFlag:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public clickProcess(Ljava/lang/String;ZILjava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 69533696
    const-string v0, "data"

    .line 69533697
    .line 69533698
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533699
    .line 69533700
    .line 69533701
    const-string v0, "deliverMap"

    .line 69533702
    .line 69533703
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533704
    .line 69533705
    .line 69533706
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 69533707
    .line 69533708
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69533709
    .line 69533710
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69533711
    .line 69533712
    .line 69533713
    const-string v2, "ProcessProcessorImpl clickProcess call! current process:"

    .line 69533714
    .line 69533715
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533716
    .line 69533717
    .line 69533718
    invoke-static {}, Lcom/kwai/android/common/utils/ContextProvider;->getContext()Landroid/content/Context;

    .line 69533719
    .line 69533720
    .line 69533721
    move-result-object v2

    .line 69533722
    const-string v3, "ContextProvider.getContext()"

    .line 69533723
    .line 69533724
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533725
    .line 69533726
    .line 69533727
    invoke-static {v2}, Lcom/kwai/android/common/ext/ContextExtKt;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 69533728
    .line 69533729
    .line 69533730
    move-result-object v2

    .line 69533731
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533732
    .line 69533733
    .line 69533734
    const-string v2, " channel:"

    .line 69533735
    .line 69533736
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533737
    .line 69533738
    .line 69533739
    invoke-static {}, Lcom/kwai/android/common/bean/Channel;->values()[Lcom/kwai/android/common/bean/Channel;

    .line 69533740
    .line 69533741
    .line 69533742
    move-result-object v2

    .line 69533743
    aget-object v2, v2, p3

    .line 69533744
    .line 69533745
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69533746
    .line 69533747
    .line 69533748
    const-string v2, " json: "

    .line 69533749
    .line 69533750
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533751
    .line 69533752
    .line 69533753
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533754
    .line 69533755
    .line 69533756
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69533757
    .line 69533758
    .line 69533759
    move-result-object v1

    .line 69533760
    const-string v2, "KwaiPushSDK"

    .line 69533761
    .line 69533762
    invoke-virtual {v0, v2, v1}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 69533763
    .line 69533764
    .line 69533765
    new-instance v0, Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl$clickProcess$1;

    .line 69533766
    .line 69533767
    move-object v3, v0

    .line 69533768
    move-object v4, p0

    .line 69533769
    move v5, p3

    .line 69533770
    move-object v6, p1

    .line 69533771
    move v7, p2

    .line 69533772
    move-object v8, p4

    .line 69533773
    invoke-direct/range {v3 .. v8}, Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl$clickProcess$1;-><init>(Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl;ILjava/lang/String;ZLjava/util/Map;)V

    .line 69533774
    .line 69533775
    .line 69533776
    invoke-static {v0}, Lcom/kwai/android/common/ext/ContextExtKt;->runOnUiThread(Lqfk/a;)V

    .line 69533777
    .line 69533778
    .line 69533779
    return-void
.end method

.method public commandProcess(Ljava/lang/String;ILjava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-string v0, "deliverMap"

    .line 51118081
    .line 51118082
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 51118086
    .line 51118087
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51118088
    .line 51118089
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118090
    .line 51118091
    .line 51118092
    const-string v2, "ProcessProcessorImpl commandProcess call! current process:"

    .line 51118093
    .line 51118094
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118095
    .line 51118096
    .line 51118097
    invoke-static {}, Lcom/kwai/android/common/utils/ContextProvider;->getContext()Landroid/content/Context;

    .line 51118098
    .line 51118099
    .line 51118100
    move-result-object v2

    .line 51118101
    const-string v3, "ContextProvider.getContext()"

    .line 51118102
    .line 51118103
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118104
    .line 51118105
    .line 51118106
    invoke-static {v2}, Lcom/kwai/android/common/ext/ContextExtKt;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 51118107
    .line 51118108
    .line 51118109
    move-result-object v2

    .line 51118110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118111
    .line 51118112
    .line 51118113
    const-string v2, " channel:"

    .line 51118114
    .line 51118115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118116
    .line 51118117
    .line 51118118
    invoke-static {}, Lcom/kwai/android/common/bean/Channel;->values()[Lcom/kwai/android/common/bean/Channel;

    .line 51118119
    .line 51118120
    .line 51118121
    move-result-object v2

    .line 51118122
    aget-object v2, v2, p2

    .line 51118123
    .line 51118124
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118125
    .line 51118126
    .line 51118127
    const-string v2, " json: "

    .line 51118128
    .line 51118129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118130
    .line 51118131
    .line 51118132
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118133
    .line 51118134
    .line 51118135
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118136
    .line 51118137
    .line 51118138
    move-result-object v1

    .line 51118139
    const-string v2, "KwaiPushSDK"

    .line 51118140
    .line 51118141
    invoke-virtual {v0, v2, v1}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118142
    .line 51118143
    .line 51118144
    new-instance v0, Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl$commandProcess$1;

    .line 51118145
    .line 51118146
    invoke-direct {v0, p0, p2, p1, p3}, Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl$commandProcess$1;-><init>(Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl;ILjava/lang/String;Ljava/util/Map;)V

    .line 51118147
    .line 51118148
    .line 51118149
    invoke-static {v0}, Lcom/kwai/android/common/ext/ContextExtKt;->runOnUiThread(Lqfk/a;)V

    .line 51118150
    .line 51118151
    .line 51118152
    return-void
.end method

.method public notificationProcess(Ljava/lang/String;ILjava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-string v0, "data"

    .line 51118081
    .line 51118082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    const-string v0, "deliverMap"

    .line 51118086
    .line 51118087
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118088
    .line 51118089
    .line 51118090
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 51118091
    .line 51118092
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51118093
    .line 51118094
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118095
    .line 51118096
    .line 51118097
    const-string v2, "ProcessProcessorImpl notificationProcess call! current process:"

    .line 51118098
    .line 51118099
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118100
    .line 51118101
    .line 51118102
    invoke-static {}, Lcom/kwai/android/common/utils/ContextProvider;->getContext()Landroid/content/Context;

    .line 51118103
    .line 51118104
    .line 51118105
    move-result-object v2

    .line 51118106
    const-string v3, "ContextProvider.getContext()"

    .line 51118107
    .line 51118108
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118109
    .line 51118110
    .line 51118111
    invoke-static {v2}, Lcom/kwai/android/common/ext/ContextExtKt;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 51118112
    .line 51118113
    .line 51118114
    move-result-object v2

    .line 51118115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118116
    .line 51118117
    .line 51118118
    const-string v2, " channel:"

    .line 51118119
    .line 51118120
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118121
    .line 51118122
    .line 51118123
    invoke-static {}, Lcom/kwai/android/common/bean/Channel;->values()[Lcom/kwai/android/common/bean/Channel;

    .line 51118124
    .line 51118125
    .line 51118126
    move-result-object v2

    .line 51118127
    aget-object v2, v2, p2

    .line 51118128
    .line 51118129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118130
    .line 51118131
    .line 51118132
    const-string v2, " json: "

    .line 51118133
    .line 51118134
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118135
    .line 51118136
    .line 51118137
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118138
    .line 51118139
    .line 51118140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118141
    .line 51118142
    .line 51118143
    move-result-object v1

    .line 51118144
    const-string v2, "KwaiPushSDK"

    .line 51118145
    .line 51118146
    invoke-virtual {v0, v2, v1}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118147
    .line 51118148
    .line 51118149
    new-instance v0, Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl$notificationProcess$1;

    .line 51118150
    .line 51118151
    invoke-direct {v0, p0, p2, p1, p3}, Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl$notificationProcess$1;-><init>(Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl;ILjava/lang/String;Ljava/util/Map;)V

    .line 51118152
    .line 51118153
    .line 51118154
    invoke-static {v0}, Lcom/kwai/android/common/ext/ContextExtKt;->runOnUiThread(Lqfk/a;)V

    .line 51118155
    .line 51118156
    .line 51118157
    return-void
.end method

.method public registerSuicideCallback(Lcom/kwai/android/register/ISuicideCallback;)V
    .locals 0

    return-void
.end method
