.class public final Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog$ToastMode;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog;

    invoke-direct {v0}, Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog;-><init>()V

    sput-object v0, Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog;->a:Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Lkbg/o0;Ljava/lang/String;Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog$ToastMode;)V
    .locals 6

    .line 51118080
    const-class v4, Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog;

    .line 51118081
    .line 51118082
    const-string v5, "3"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "page"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "title"

    .line 51118101
    .line 51118102
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51118106
    .line 51118107
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51118108
    .line 51118109
    .line 51118110
    const-string v2, "FIND_GUIDE_TOAST"

    .line 51118111
    .line 51118112
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51118113
    .line 51118114
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51118115
    .line 51118116
    .line 51118117
    move-result-object v2

    .line 51118118
    invoke-virtual {v2, v0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51118119
    .line 51118120
    .line 51118121
    if-eqz p3, :cond_1

    .line 51118122
    .line 51118123
    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 51118124
    .line 51118125
    .line 51118126
    move-result-object p2

    .line 51118127
    goto :goto_0

    .line 51118128
    :cond_1
    const/4 p2, 0x0

    .line 51118129
    :goto_0
    const-string p3, "toast_mode"

    .line 51118130
    .line 51118131
    invoke-virtual {v2, p3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51118132
    .line 51118133
    .line 51118134
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51118135
    .line 51118136
    .line 51118137
    move-result-object p2

    .line 51118138
    iput-object p2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51118139
    .line 51118140
    new-instance p2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 51118141
    .line 51118142
    invoke-direct {p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 51118143
    .line 51118144
    .line 51118145
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 51118146
    .line 51118147
    .line 51118148
    move-result-object p1

    .line 51118149
    const/4 p2, 0x1

    .line 51118150
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 51118151
    .line 51118152
    .line 51118153
    move-result-object p1

    .line 51118154
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 51118155
    .line 51118156
    .line 51118157
    move-result-object p1

    .line 51118158
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 51118159
    .line 51118160
    .line 51118161
    return-void
.end method

.method public final b(Lkbg/o0;Ljava/lang/String;Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog$ToastMode;)V
    .locals 6

    .line 51118080
    const-class v4, Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog;

    .line 51118081
    .line 51118082
    const-string v5, "1"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "page"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "title"

    .line 51118101
    .line 51118102
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51118106
    .line 51118107
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51118108
    .line 51118109
    .line 51118110
    const-string v2, "FIND_GUIDE_TOAST"

    .line 51118111
    .line 51118112
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51118113
    .line 51118114
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51118115
    .line 51118116
    .line 51118117
    move-result-object v2

    .line 51118118
    invoke-virtual {v2, v0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51118119
    .line 51118120
    .line 51118121
    if-eqz p3, :cond_1

    .line 51118122
    .line 51118123
    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 51118124
    .line 51118125
    .line 51118126
    move-result-object p2

    .line 51118127
    goto :goto_0

    .line 51118128
    :cond_1
    const/4 p2, 0x0

    .line 51118129
    :goto_0
    const-string p3, "toast_mode"

    .line 51118130
    .line 51118131
    invoke-virtual {v2, p3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51118132
    .line 51118133
    .line 51118134
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51118135
    .line 51118136
    .line 51118137
    move-result-object p2

    .line 51118138
    iput-object p2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51118139
    .line 51118140
    new-instance p2, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 51118141
    .line 51118142
    invoke-direct {p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 51118143
    .line 51118144
    .line 51118145
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 51118146
    .line 51118147
    .line 51118148
    move-result-object p1

    .line 51118149
    const/4 p2, 0x6

    .line 51118150
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 51118151
    .line 51118152
    .line 51118153
    move-result-object p1

    .line 51118154
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 51118155
    .line 51118156
    .line 51118157
    move-result-object p1

    .line 51118158
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 51118159
    .line 51118160
    .line 51118161
    return-void
.end method
