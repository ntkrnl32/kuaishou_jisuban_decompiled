.class public final Lil7/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lil7/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lil7/b;

    .line 1
    .line 2
    invoke-direct {v0}, Lil7/b;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lil7/b;->a:Lil7/b;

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


# virtual methods
.method public final a(Lgl7/c;ILjava/lang/Exception;)Z
    .locals 6

    .line 51118080
    const-class v0, Lil7/b;

    .line 51118081
    .line 51118082
    const-string v1, "1"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 51118097
    .line 51118098
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118099
    .line 51118100
    .line 51118101
    move-result p1

    .line 51118102
    return p1

    .line 51118103
    :cond_0
    const-string v0, "context"

    .line 51118104
    .line 51118105
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118106
    .line 51118107
    .line 51118108
    const-string v0, "exception"

    .line 51118109
    .line 51118110
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118111
    .line 51118112
    .line 51118113
    invoke-virtual {p1}, Lgl7/c;->u()Ljava/lang/Throwable;

    .line 51118114
    .line 51118115
    .line 51118116
    move-result-object v0

    .line 51118117
    if-nez v0, :cond_1

    .line 51118118
    .line 51118119
    invoke-virtual {p1, p3}, Lgl7/c;->x(Ljava/lang/Throwable;)V

    .line 51118120
    .line 51118121
    .line 51118122
    :cond_1
    sget-object v0, Lcom/kwai/bridge/a;->t:Lcom/kwai/bridge/a;

    .line 51118123
    .line 51118124
    invoke-virtual {v0}, Lcom/kwai/bridge/a;->e()Lfl7/a;

    .line 51118125
    .line 51118126
    .line 51118127
    move-result-object v1

    .line 51118128
    if-eqz v1, :cond_3

    .line 51118129
    .line 51118130
    iget-boolean v1, v1, Lfl7/a;->a:Z

    .line 51118131
    .line 51118132
    if-nez v1, :cond_3

    .line 51118133
    .line 51118134
    invoke-virtual {v0}, Lcom/kwai/bridge/a;->e()Lfl7/a;

    .line 51118135
    .line 51118136
    .line 51118137
    move-result-object v0

    .line 51118138
    if-eqz v0, :cond_2

    .line 51118139
    .line 51118140
    iget-object v0, v0, Lfl7/a;->d:Lil7/a;

    .line 51118141
    .line 51118142
    if-eqz v0, :cond_2

    .line 51118143
    .line 51118144
    invoke-interface {v0, p1, p2, p3}, Lil7/a;->a(Lgl7/c;ILjava/lang/Exception;)Z

    .line 51118145
    .line 51118146
    .line 51118147
    move-result p1

    .line 51118148
    goto :goto_0

    .line 51118149
    :cond_2
    const/4 p1, 0x1

    .line 51118150
    :goto_0
    return p1

    .line 51118151
    :cond_3
    throw p3
.end method

.method public final b(Ljava/lang/Exception;)Z
    .locals 10

    .line 16908288
    const-class v0, Lil7/b;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "exception"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    new-instance v0, Lgl7/c;

    .line 16908313
    .line 16908314
    const/4 v2, 0x0

    .line 16908315
    sget-object v1, Lcom/kwai/bridge/a;->t:Lcom/kwai/bridge/a;

    .line 16908316
    .line 16908317
    invoke-virtual {v1}, Lcom/kwai/bridge/a;->e()Lfl7/a;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v1

    .line 16908321
    if-nez v1, :cond_1

    .line 16908322
    .line 16908323
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 16908324
    .line 16908325
    .line 16908326
    :cond_1
    invoke-virtual {v1}, Lfl7/a;->d()Lgl7/a;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v3

    .line 16908330
    const/4 v7, 0x0

    .line 16908331
    const/16 v8, 0x20

    .line 16908332
    .line 16908333
    const/4 v9, 0x0

    .line 16908334
    const-string v4, ""

    .line 16908335
    .line 16908336
    const-string v5, ""

    .line 16908337
    .line 16908338
    const-string v6, ""

    .line 16908339
    .line 16908340
    move-object v1, v0

    .line 16908341
    invoke-direct/range {v1 .. v9}, Lgl7/c;-><init>(Lgl7/a;Lgl7/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfl7/d;ILrfk/u;)V

    .line 16908342
    .line 16908343
    .line 16908344
    const/4 v1, -0x1

    .line 16908345
    invoke-virtual {p0, v0, v1, p1}, Lil7/b;->a(Lgl7/c;ILjava/lang/Exception;)Z

    .line 16908346
    .line 16908347
    .line 16908348
    move-result p1

    .line 16908349
    return p1
.end method
