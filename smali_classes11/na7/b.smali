.class public Lna7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lquc/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lna7/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lquc/b<",
        "Lcom/kuaishou/tachikoma/event/TKBridgeCenterEvent;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static h()Lna7/b;
    .locals 1

    .line 0
    sget-object v0, Lna7/b$a;->a:Lna7/b;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public a(Loa7/f;)Ljava/lang/Object;
    .locals 2

    .line 16908288
    const-class v0, Lna7/b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kuaishou/tachikoma/event/TKBridgeCenterEvent;

    .line 16908301
    .line 16908302
    goto :goto_0

    .line 16908303
    :cond_0
    new-instance v0, Lcom/kuaishou/tachikoma/event/TKBridgeCenterEvent;

    .line 16908304
    .line 16908305
    invoke-direct {v0, p1}, Lcom/kuaishou/tachikoma/event/TKBridgeCenterEvent;-><init>(Loa7/f;)V

    .line 16908306
    .line 16908307
    .line 16908308
    :goto_0
    return-object v0
.end method

.method public synthetic b(Ljava/lang/Object;Ljava/util/Map;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lquc/a;->b(Lquc/b;Ljava/lang/Object;Ljava/util/Map;)I

    move-result p1

    return p1
.end method

.method public synthetic c(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lquc/a;->i(Lquc/b;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public synthetic d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lquc/a;->f(Lquc/b;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lquc/a;->a(Lquc/b;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public f(Ljava/lang/String;)I
    .locals 2

    .line 16908288
    const-class v0, Lna7/b;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    const-string v0, "addEventListener"

    .line 16908311
    .line 16908312
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v0

    .line 16908316
    if-nez v0, :cond_1

    .line 16908317
    .line 16908318
    const-string v0, "removeEventListener"

    .line 16908319
    .line 16908320
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result p1

    .line 16908324
    if-nez p1, :cond_1

    .line 16908325
    .line 16908326
    const/4 p1, 0x0

    .line 16908327
    return p1

    .line 16908328
    :cond_1
    const/4 p1, 0x1

    .line 16908329
    return p1
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "0"

    return-object v0
.end method

.method public synthetic i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lquc/a;->c(Lquc/b;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public j(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 51118080
    const-class v4, Lna7/b;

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    return-object v0

    .line 51118097
    :cond_0
    check-cast p1, Lcom/kuaishou/tachikoma/event/TKBridgeCenterEvent;

    .line 51118098
    .line 51118099
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118100
    .line 51118101
    .line 51118102
    const-string v0, "addEventListener"

    .line 51118103
    .line 51118104
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118105
    .line 51118106
    .line 51118107
    move-result v0

    .line 51118108
    const/4 v1, 0x1

    .line 51118109
    const/4 v2, 0x0

    .line 51118110
    const/4 v3, 0x0

    .line 51118111
    if-nez v0, :cond_2

    .line 51118112
    .line 51118113
    const-string v0, "removeEventListener"

    .line 51118114
    .line 51118115
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118116
    .line 51118117
    .line 51118118
    move-result p2

    .line 51118119
    if-nez p2, :cond_1

    .line 51118120
    .line 51118121
    return-object v3

    .line 51118122
    :cond_1
    invoke-static {p3, v2}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51118123
    .line 51118124
    .line 51118125
    move-result-object p2

    .line 51118126
    check-cast p2, Ljava/lang/String;

    .line 51118127
    .line 51118128
    invoke-static {p3, v1}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51118129
    .line 51118130
    .line 51118131
    move-result-object p3

    .line 51118132
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 51118133
    .line 51118134
    invoke-virtual {p1, p2, p3}, Lcom/kuaishou/tachikoma/event/TKBridgeCenterEvent;->removeEventListener(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V

    .line 51118135
    .line 51118136
    .line 51118137
    return-object v3

    .line 51118138
    :cond_2
    invoke-static {p3, v2}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51118139
    .line 51118140
    .line 51118141
    move-result-object p2

    .line 51118142
    check-cast p2, Ljava/lang/String;

    .line 51118143
    .line 51118144
    invoke-static {p3, v1}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51118145
    .line 51118146
    .line 51118147
    move-result-object p3

    .line 51118148
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 51118149
    .line 51118150
    invoke-virtual {p1, p2, p3}, Lcom/kuaishou/tachikoma/event/TKBridgeCenterEvent;->addEventListener(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V

    .line 51118151
    .line 51118152
    .line 51118153
    return-object v3
.end method

.method public k(I)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-string p1, "removeEventListener"

    return-object p1

    :cond_1
    const-string p1, "addEventListener"

    return-object p1
.end method

.method public l()Ljava/lang/String;
    .locals 1

    const-string v0, "4#addEventListener#0,4#removeEventListener#1"

    return-object v0
.end method
