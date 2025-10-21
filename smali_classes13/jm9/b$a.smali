.class public final Ljm9/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljm9/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static synthetic a(Ljm9/b;Ljava/lang/String;Ljava/lang/String;FILjava/lang/Object;)V
    .locals 4

    .line 103940096
    const-class p5, Ljm9/b$a;

    .line 103940097
    .line 103940098
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103940099
    .line 103940100
    .line 103940101
    move-result v0

    .line 103940102
    const/4 v1, 0x4

    .line 103940103
    if-eqz v0, :cond_0

    .line 103940104
    .line 103940105
    const/4 v0, 0x6

    .line 103940106
    new-array v0, v0, [Ljava/lang/Object;

    .line 103940107
    .line 103940108
    const/4 v2, 0x0

    .line 103940109
    aput-object p0, v0, v2

    .line 103940110
    .line 103940111
    const/4 v2, 0x1

    .line 103940112
    aput-object p1, v0, v2

    .line 103940113
    .line 103940114
    const/4 v2, 0x2

    .line 103940115
    aput-object p2, v0, v2

    .line 103940116
    .line 103940117
    const/4 v2, 0x3

    .line 103940118
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103940119
    .line 103940120
    .line 103940121
    move-result-object v3

    .line 103940122
    aput-object v3, v0, v2

    .line 103940123
    .line 103940124
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103940125
    .line 103940126
    .line 103940127
    move-result-object v2

    .line 103940128
    aput-object v2, v0, v1

    .line 103940129
    .line 103940130
    const/4 v2, 0x5

    .line 103940131
    const/4 v3, 0x0

    .line 103940132
    aput-object v3, v0, v2

    .line 103940133
    .line 103940134
    const-string v2, "1"

    .line 103940135
    .line 103940136
    invoke-static {v0, v3, p5, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103940137
    .line 103940138
    .line 103940139
    move-result p5

    .line 103940140
    if-eqz p5, :cond_0

    .line 103940141
    .line 103940142
    return-void

    .line 103940143
    :cond_0
    and-int/2addr p4, v1

    .line 103940144
    if-eqz p4, :cond_1

    .line 103940145
    .line 103940146
    const/high16 p3, 0x3f800000    # 1.0f

    .line 103940147
    .line 103940148
    :cond_1
    check-cast p0, Lcom/kwai/gotham/lib/internal/AzerothCodeAdapter;

    .line 103940149
    .line 103940150
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/gotham/lib/internal/AzerothCodeAdapter;->addCustomEvent(Ljava/lang/String;Ljava/lang/String;F)V

    .line 103940151
    .line 103940152
    .line 103940153
    return-void
.end method
