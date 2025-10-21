.class public final Lqd7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lqd7/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqd7/a;

    invoke-direct {v0}, Lqd7/a;-><init>()V

    sput-object v0, Lqd7/a;->a:Lqd7/a;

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

.method public static final a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;I)Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;",
            ">(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;",
            "I)",
            "Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    const-class v0, Lqd7/a;

    .line 51118081
    .line 51118082
    const-string v1, "1"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move-object v3, p0

    .line 51118086
    move-object v4, p1

    .line 51118087
    move v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    const/4 v0, 0x0

    .line 51118100
    if-eqz p0, :cond_2

    .line 51118101
    .line 51118102
    if-nez p1, :cond_1

    .line 51118103
    .line 51118104
    goto :goto_1

    .line 51118105
    :cond_1
    packed-switch p2, :pswitch_data_0

    .line 51118106
    .line 51118107
    .line 51118108
    goto :goto_1

    .line 51118109
    :pswitch_0
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->isCommentValid()Z

    .line 51118110
    .line 51118111
    .line 51118112
    move-result p2

    .line 51118113
    if-eqz p2, :cond_2

    .line 51118114
    .line 51118115
    new-instance p2, Lcom/yxcorp/gifshow/detail/plc/adapter/CommentStyleDataAdapter;

    .line 51118116
    .line 51118117
    invoke-direct {p2, p0, p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/CommentStyleDataAdapter;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 51118118
    .line 51118119
    .line 51118120
    :goto_0
    move-object v0, p2

    .line 51118121
    goto :goto_1

    .line 51118122
    :pswitch_1
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->isCoverValid()Z

    .line 51118123
    .line 51118124
    .line 51118125
    move-result p2

    .line 51118126
    if-eqz p2, :cond_2

    .line 51118127
    .line 51118128
    new-instance p2, Lcom/yxcorp/gifshow/detail/plc/adapter/CoverStyleDataAdapter;

    .line 51118129
    .line 51118130
    invoke-direct {p2, p0, p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/CoverStyleDataAdapter;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 51118131
    .line 51118132
    .line 51118133
    goto :goto_0

    .line 51118134
    :pswitch_2
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->isLongVideoValid()Z

    .line 51118135
    .line 51118136
    .line 51118137
    move-result p2

    .line 51118138
    if-eqz p2, :cond_2

    .line 51118139
    .line 51118140
    new-instance p2, Lcom/yxcorp/gifshow/detail/plc/adapter/LongVideoStyleDataAdapter;

    .line 51118141
    .line 51118142
    invoke-direct {p2, p0, p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/LongVideoStyleDataAdapter;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 51118143
    .line 51118144
    .line 51118145
    goto :goto_0

    .line 51118146
    :pswitch_3
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->isStrongValid()Z

    .line 51118147
    .line 51118148
    .line 51118149
    move-result p2

    .line 51118150
    if-eqz p2, :cond_2

    .line 51118151
    .line 51118152
    new-instance p2, Lcom/yxcorp/gifshow/detail/plc/adapter/StrongStyleDataAdapter;

    .line 51118153
    .line 51118154
    invoke-direct {p2, p0, p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/StrongStyleDataAdapter;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 51118155
    .line 51118156
    .line 51118157
    goto :goto_0

    .line 51118158
    :pswitch_4
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->isWeakValid()Z

    .line 51118159
    .line 51118160
    .line 51118161
    move-result p2

    .line 51118162
    if-eqz p2, :cond_2

    .line 51118163
    .line 51118164
    new-instance p2, Lcom/yxcorp/gifshow/detail/plc/adapter/WeakStyleDataAdapter;

    .line 51118165
    .line 51118166
    invoke-direct {p2, p0, p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/WeakStyleDataAdapter;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 51118167
    .line 51118168
    .line 51118169
    goto :goto_0

    .line 51118170
    :cond_2
    :goto_1
    return-object v0

    .line 51118171
    nop

    .line 51118172
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method
