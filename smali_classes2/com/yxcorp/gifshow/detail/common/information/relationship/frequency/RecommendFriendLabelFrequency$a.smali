.class public final Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendFriendLabelFrequency$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendFriendLabelFrequency;-><clinit>()V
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
        "Ljava/util/Comparator;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 33882112
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendFriendLabelFrequency$a;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v2, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Ljava/lang/Number;

    .line 33882125
    .line 33882126
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33882127
    .line 33882128
    .line 33882129
    move-result p1

    .line 33882130
    return p1

    .line 33882131
    :cond_0
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendFriendLabelFrequency$ExitConfig;

    .line 33882132
    .line 33882133
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendFriendLabelFrequency$ExitConfig;->getShowCnt()I

    .line 33882134
    .line 33882135
    .line 33882136
    move-result p1

    .line 33882137
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33882138
    .line 33882139
    .line 33882140
    move-result-object p1

    .line 33882141
    check-cast p2, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendFriendLabelFrequency$ExitConfig;

    .line 33882142
    .line 33882143
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendFriendLabelFrequency$ExitConfig;->getShowCnt()I

    .line 33882144
    .line 33882145
    .line 33882146
    move-result p2

    .line 33882147
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33882148
    .line 33882149
    .line 33882150
    move-result-object p2

    .line 33882151
    invoke-static {p1, p2}, Lafk/b;->f(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 33882152
    .line 33882153
    .line 33882154
    move-result p1

    .line 33882155
    const-class p2, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendFriendLabelFrequency$a;

    .line 33882156
    .line 33882157
    invoke-static {p2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33882158
    .line 33882159
    .line 33882160
    return p1
.end method
