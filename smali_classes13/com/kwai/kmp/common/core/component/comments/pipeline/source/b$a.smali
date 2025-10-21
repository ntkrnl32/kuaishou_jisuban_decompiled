.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/source/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/common/core/component/comments/pipeline/source/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static synthetic a(Lcom/kwai/kmp/common/core/component/comments/pipeline/source/b;Lcom/kwai/kmp/common/core/component/comments/pipeline/source/d;Ljava/util/List;Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 2

    .line 103940096
    const-class p3, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/b$a;

    .line 103940097
    .line 103940098
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103940099
    .line 103940100
    .line 103940101
    move-result p5

    .line 103940102
    const/4 v0, 0x0

    .line 103940103
    if-eqz p5, :cond_0

    .line 103940104
    .line 103940105
    const/4 p5, 0x6

    .line 103940106
    new-array p5, p5, [Ljava/lang/Object;

    .line 103940107
    .line 103940108
    const/4 v1, 0x0

    .line 103940109
    aput-object p0, p5, v1

    .line 103940110
    .line 103940111
    const/4 v1, 0x1

    .line 103940112
    aput-object p1, p5, v1

    .line 103940113
    .line 103940114
    const/4 v1, 0x2

    .line 103940115
    aput-object p2, p5, v1

    .line 103940116
    .line 103940117
    const/4 v1, 0x3

    .line 103940118
    aput-object v0, p5, v1

    .line 103940119
    .line 103940120
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103940121
    .line 103940122
    .line 103940123
    move-result-object p4

    .line 103940124
    const/4 v1, 0x4

    .line 103940125
    aput-object p4, p5, v1

    .line 103940126
    .line 103940127
    const/4 p4, 0x5

    .line 103940128
    aput-object v0, p5, p4

    .line 103940129
    .line 103940130
    const-string p4, "1"

    .line 103940131
    .line 103940132
    invoke-static {p5, v0, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103940133
    .line 103940134
    .line 103940135
    move-result p3

    .line 103940136
    if-eqz p3, :cond_0

    .line 103940137
    .line 103940138
    return-void

    .line 103940139
    :cond_0
    invoke-interface {p0, p1, p2, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/b;->a(Lcom/kwai/kmp/common/core/component/comments/pipeline/source/d;Ljava/util/List;Ljava/lang/Object;)V

    .line 103940140
    .line 103940141
    .line 103940142
    return-void
.end method
