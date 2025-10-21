.class public Lcom/kuaishou/neo/video/bridge/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvk7/h<",
        "Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/neo/video/bridge/a$c$a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/neo/video/bridge/a$c$a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/neo/video/bridge/b;->b:Lcom/kuaishou/neo/video/bridge/a$c$a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public P(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 10

    .line 51118080
    const-class v0, Lcom/kuaishou/neo/video/bridge/b;

    .line 51118081
    .line 51118082
    const-string v1, "2"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p3

    .line 51118092
    if-eqz p3, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51118096
    .line 51118097
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "onError: "

    .line 51118101
    .line 51118102
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118103
    .line 51118104
    .line 51118105
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118106
    .line 51118107
    .line 51118108
    const-string p1, " "

    .line 51118109
    .line 51118110
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118111
    .line 51118112
    .line 51118113
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118114
    .line 51118115
    .line 51118116
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118117
    .line 51118118
    .line 51118119
    move-result-object p1

    .line 51118120
    const/4 p2, 0x0

    .line 51118121
    new-array p2, p2, [Ljava/lang/Object;

    .line 51118122
    .line 51118123
    const-string p3, "NebulaVideoAwardFunctio"

    .line 51118124
    .line 51118125
    invoke-static {p3, p1, p2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118126
    .line 51118127
    .line 51118128
    iget-object p1, p0, Lcom/kuaishou/neo/video/bridge/b;->b:Lcom/kuaishou/neo/video/bridge/a$c$a;

    .line 51118129
    .line 51118130
    iget-object v0, p1, Lcom/kuaishou/neo/video/bridge/a$c$a;->q:Lcom/kuaishou/neo/video/bridge/a$c;

    .line 51118131
    .line 51118132
    iget-object v1, p1, Lcom/kuaishou/neo/video/bridge/a$c$a;->o:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 51118133
    .line 51118134
    iget-object v2, p1, Lcom/kuaishou/neo/video/bridge/a$c$a;->n:Ljava/lang/String;

    .line 51118135
    .line 51118136
    iget-object v3, p1, Lcom/kuaishou/neo/video/bridge/a$c$a;->m:Ljava/lang/String;

    .line 51118137
    .line 51118138
    const v4, 0x1e854

    .line 51118139
    .line 51118140
    .line 51118141
    iget-object v6, p1, Lcom/kuaishou/neo/video/bridge/a$c$a;->p:Ljava/lang/String;

    .line 51118142
    .line 51118143
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51118144
    .line 51118145
    const/4 v8, 0x0

    .line 51118146
    const/4 v9, 0x0

    .line 51118147
    const-string v5, "handleFailedCallback error"

    .line 51118148
    .line 51118149
    invoke-virtual/range {v0 .. v9}, Lcom/kuaishou/neo/video/bridge/a$c;->t(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/yxcorp/gifshow/commercial/api/AdSession;Z)V

    .line 51118150
    .line 51118151
    .line 51118152
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 10

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/kuaishou/neo/video/bridge/b;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    if-eqz p1, :cond_1

    .line 16908302
    .line 16908303
    iget-object p1, p1, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;->mData:Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;

    .line 16908304
    .line 16908305
    if-eqz p1, :cond_1

    .line 16908306
    .line 16908307
    iget-object p1, p0, Lcom/kuaishou/neo/video/bridge/b;->b:Lcom/kuaishou/neo/video/bridge/a$c$a;

    .line 16908308
    .line 16908309
    iget-object v0, p1, Lcom/kuaishou/neo/video/bridge/a$c$a;->q:Lcom/kuaishou/neo/video/bridge/a$c;

    .line 16908310
    .line 16908311
    const/4 v1, 0x0

    .line 16908312
    iget-object v2, p1, Lcom/kuaishou/neo/video/bridge/a$c$a;->o:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 16908313
    .line 16908314
    iget-object v3, p1, Lcom/kuaishou/neo/video/bridge/a$c$a;->n:Ljava/lang/String;

    .line 16908315
    .line 16908316
    iget-object v4, p1, Lcom/kuaishou/neo/video/bridge/a$c$a;->m:Ljava/lang/String;

    .line 16908317
    .line 16908318
    iget-object v5, p1, Lcom/kuaishou/neo/video/bridge/a$c$a;->p:Ljava/lang/String;

    .line 16908319
    .line 16908320
    const/4 v6, 0x0

    .line 16908321
    invoke-virtual/range {v0 .. v6}, Lcom/kuaishou/neo/video/bridge/a$c;->u(ILcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/commercial/api/AdSession;)V

    .line 16908322
    .line 16908323
    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/neo/video/bridge/b;->b:Lcom/kuaishou/neo/video/bridge/a$c$a;

    .line 16908326
    .line 16908327
    iget-object v0, p1, Lcom/kuaishou/neo/video/bridge/a$c$a;->q:Lcom/kuaishou/neo/video/bridge/a$c;

    .line 16908328
    .line 16908329
    iget-object v1, p1, Lcom/kuaishou/neo/video/bridge/a$c$a;->o:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 16908330
    .line 16908331
    iget-object v2, p1, Lcom/kuaishou/neo/video/bridge/a$c$a;->n:Ljava/lang/String;

    .line 16908332
    .line 16908333
    iget-object v3, p1, Lcom/kuaishou/neo/video/bridge/a$c$a;->m:Ljava/lang/String;

    .line 16908334
    .line 16908335
    const v4, 0x1e854

    .line 16908336
    .line 16908337
    .line 16908338
    iget-object v6, p1, Lcom/kuaishou/neo/video/bridge/a$c$a;->p:Ljava/lang/String;

    .line 16908339
    .line 16908340
    const/4 v7, 0x0

    .line 16908341
    const/4 v8, 0x0

    .line 16908342
    const/4 v9, 0x0

    .line 16908343
    const-string v5, " lastTaskEnd no competed"

    .line 16908344
    .line 16908345
    invoke-virtual/range {v0 .. v9}, Lcom/kuaishou/neo/video/bridge/a$c;->t(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/yxcorp/gifshow/commercial/api/AdSession;Z)V

    .line 16908346
    .line 16908347
    .line 16908348
    :goto_0
    return-void
.end method
