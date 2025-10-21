.class public final Lcom/kwai/android/register/processor/manager/CurrentProcessorManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/android/register/processor/manager/CurrentProcessorManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/kwai/android/register/processor/manager/CurrentProcessorManager;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/kwai/android/register/processor/manager/CurrentProcessorManager;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/kwai/android/register/processor/manager/CurrentProcessorManager;->INSTANCE:Lcom/kwai/android/register/processor/manager/CurrentProcessorManager;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final varargs clickNotification(Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;Z[Lkotlin/Pair;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/android/common/bean/Channel;",
            "Z[",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 69533696
    const-string v0, "pushData"

    .line 69533697
    .line 69533698
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533699
    .line 69533700
    .line 69533701
    const-string v0, "channel"

    .line 69533702
    .line 69533703
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533704
    .line 69533705
    .line 69533706
    const-string v0, "params"

    .line 69533707
    .line 69533708
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533709
    .line 69533710
    .line 69533711
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 69533712
    .line 69533713
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69533714
    .line 69533715
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69533716
    .line 69533717
    .line 69533718
    const-string v2, "CurrentProcessorManager clickProcess call! current process:"

    .line 69533719
    .line 69533720
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533721
    .line 69533722
    .line 69533723
    invoke-static {}, Lcom/kwai/android/common/utils/ContextProvider;->getContext()Landroid/content/Context;

    .line 69533724
    .line 69533725
    .line 69533726
    move-result-object v2

    .line 69533727
    const-string v3, "ContextProvider.getContext()"

    .line 69533728
    .line 69533729
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533730
    .line 69533731
    .line 69533732
    invoke-static {v2}, Lcom/kwai/android/common/ext/ContextExtKt;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 69533733
    .line 69533734
    .line 69533735
    move-result-object v2

    .line 69533736
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533737
    .line 69533738
    .line 69533739
    const-string v2, " channel:"

    .line 69533740
    .line 69533741
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533742
    .line 69533743
    .line 69533744
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69533745
    .line 69533746
    .line 69533747
    const-string v2, " json: "

    .line 69533748
    .line 69533749
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533750
    .line 69533751
    .line 69533752
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533753
    .line 69533754
    .line 69533755
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69533756
    .line 69533757
    .line 69533758
    move-result-object v1

    .line 69533759
    const-string v2, "KwaiPushSDK"

    .line 69533760
    .line 69533761
    invoke-virtual {v0, v2, v1}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 69533762
    .line 69533763
    .line 69533764
    new-instance v0, Lcom/kwai/android/register/processor/manager/CurrentProcessorManager$clickNotification$1;

    .line 69533765
    .line 69533766
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/kwai/android/register/processor/manager/CurrentProcessorManager$clickNotification$1;-><init>(Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;Z[Lkotlin/Pair;)V

    .line 69533767
    .line 69533768
    .line 69533769
    invoke-static {v0}, Lcom/kwai/android/common/ext/ContextExtKt;->runOnUiThread(Lqfk/a;)V

    .line 69533770
    .line 69533771
    .line 69533772
    return-void
.end method

.method public static final varargs commandProcess(Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;[Lkotlin/Pair;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/android/common/bean/Channel;",
            "[",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    const-string v0, "commandData"

    .line 51118081
    .line 51118082
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    const-string v0, "channel"

    .line 51118086
    .line 51118087
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118088
    .line 51118089
    .line 51118090
    const-string v0, "params"

    .line 51118091
    .line 51118092
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118093
    .line 51118094
    .line 51118095
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 51118096
    .line 51118097
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51118098
    .line 51118099
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118100
    .line 51118101
    .line 51118102
    const-string v2, "CurrentProcessorManager commandProcess call! current process:"

    .line 51118103
    .line 51118104
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118105
    .line 51118106
    .line 51118107
    invoke-static {}, Lcom/kwai/android/common/utils/ContextProvider;->getContext()Landroid/content/Context;

    .line 51118108
    .line 51118109
    .line 51118110
    move-result-object v2

    .line 51118111
    const-string v3, "ContextProvider.getContext()"

    .line 51118112
    .line 51118113
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118114
    .line 51118115
    .line 51118116
    invoke-static {v2}, Lcom/kwai/android/common/ext/ContextExtKt;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 51118117
    .line 51118118
    .line 51118119
    move-result-object v2

    .line 51118120
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118121
    .line 51118122
    .line 51118123
    const-string v2, " channel:"

    .line 51118124
    .line 51118125
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118126
    .line 51118127
    .line 51118128
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118129
    .line 51118130
    .line 51118131
    const-string v2, " json: "

    .line 51118132
    .line 51118133
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118134
    .line 51118135
    .line 51118136
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118137
    .line 51118138
    .line 51118139
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118140
    .line 51118141
    .line 51118142
    move-result-object v1

    .line 51118143
    const-string v2, "KwaiPushSDK"

    .line 51118144
    .line 51118145
    invoke-virtual {v0, v2, v1}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118146
    .line 51118147
    .line 51118148
    new-instance v0, Lcom/kwai/android/register/processor/manager/CurrentProcessorManager$commandProcess$1;

    .line 51118149
    .line 51118150
    invoke-direct {v0, p0, p1, p2}, Lcom/kwai/android/register/processor/manager/CurrentProcessorManager$commandProcess$1;-><init>(Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;[Lkotlin/Pair;)V

    .line 51118151
    .line 51118152
    .line 51118153
    invoke-static {v0}, Lcom/kwai/android/common/ext/ContextExtKt;->runOnUiThread(Lqfk/a;)V

    .line 51118154
    .line 51118155
    .line 51118156
    return-void
.end method

.method public static final varargs showNotification(Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;[Lkotlin/Pair;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/android/common/bean/Channel;",
            "[",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    const-string v0, "pushData"

    .line 51118081
    .line 51118082
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    const-string v0, "channel"

    .line 51118086
    .line 51118087
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118088
    .line 51118089
    .line 51118090
    const-string v0, "params"

    .line 51118091
    .line 51118092
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118093
    .line 51118094
    .line 51118095
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 51118096
    .line 51118097
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51118098
    .line 51118099
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118100
    .line 51118101
    .line 51118102
    const-string v2, "CurrentProcessorManager notificationProcess call! current process:"

    .line 51118103
    .line 51118104
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118105
    .line 51118106
    .line 51118107
    invoke-static {}, Lcom/kwai/android/common/utils/ContextProvider;->getContext()Landroid/content/Context;

    .line 51118108
    .line 51118109
    .line 51118110
    move-result-object v2

    .line 51118111
    const-string v3, "ContextProvider.getContext()"

    .line 51118112
    .line 51118113
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118114
    .line 51118115
    .line 51118116
    invoke-static {v2}, Lcom/kwai/android/common/ext/ContextExtKt;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 51118117
    .line 51118118
    .line 51118119
    move-result-object v2

    .line 51118120
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118121
    .line 51118122
    .line 51118123
    const-string v2, " channel:"

    .line 51118124
    .line 51118125
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118126
    .line 51118127
    .line 51118128
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118129
    .line 51118130
    .line 51118131
    const-string v2, " json: "

    .line 51118132
    .line 51118133
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118134
    .line 51118135
    .line 51118136
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118137
    .line 51118138
    .line 51118139
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118140
    .line 51118141
    .line 51118142
    move-result-object v1

    .line 51118143
    const-string v2, "KwaiPushSDK"

    .line 51118144
    .line 51118145
    invoke-virtual {v0, v2, v1}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118146
    .line 51118147
    .line 51118148
    new-instance v0, Lcom/kwai/android/register/processor/manager/CurrentProcessorManager$showNotification$1;

    .line 51118149
    .line 51118150
    invoke-direct {v0, p0, p1, p2}, Lcom/kwai/android/register/processor/manager/CurrentProcessorManager$showNotification$1;-><init>(Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;[Lkotlin/Pair;)V

    .line 51118151
    .line 51118152
    .line 51118153
    invoke-static {v0}, Lcom/kwai/android/common/ext/ContextExtKt;->runOnUiThread(Lqfk/a;)V

    .line 51118154
    .line 51118155
    .line 51118156
    return-void
.end method
