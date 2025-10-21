.class public final Lyk7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lvk7/h<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lgl7/c;

.field public final c:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgl7/c;Lvk7/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/c;",
            "Lvk7/h<",
            "TT;>;)V"
        }
    .end annotation

    .line 38141952
    const-string v0, "bridgeContext"

    .line 38141953
    .line 38141954
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38141955
    .line 38141956
    .line 38141957
    const-string v0, "callback"

    .line 38141958
    .line 38141959
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38141960
    .line 38141961
    .line 38141962
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38141963
    .line 38141964
    .line 38141965
    iput-object p1, p0, Lyk7/a;->b:Lgl7/c;

    .line 38141966
    .line 38141967
    iput-object p2, p0, Lyk7/a;->c:Lvk7/h;

    .line 38141968
    .line 38141969
    return-void
.end method


# virtual methods
.method public P(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 6

    .line 51118080
    const-class v0, Lyk7/a;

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
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    :try_start_0
    sget-object v0, Lcom/kwai/bridge/a;->t:Lcom/kwai/bridge/a;

    .line 51118096
    .line 51118097
    invoke-virtual {v0}, Lcom/kwai/bridge/a;->e()Lfl7/a;

    .line 51118098
    .line 51118099
    .line 51118100
    move-result-object v0

    .line 51118101
    if-eqz v0, :cond_1

    .line 51118102
    .line 51118103
    invoke-virtual {v0}, Lfl7/a;->a()Lyk7/b;

    .line 51118104
    .line 51118105
    .line 51118106
    move-result-object v0

    .line 51118107
    if-eqz v0, :cond_1

    .line 51118108
    .line 51118109
    iget-object v1, p0, Lyk7/a;->b:Lgl7/c;

    .line 51118110
    .line 51118111
    invoke-interface {v0, v1, p1, p2, p3}, Lyk7/b;->b(Lgl7/c;ILjava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118112
    .line 51118113
    .line 51118114
    goto :goto_0

    .line 51118115
    :catch_0
    move-exception v0

    .line 51118116
    sget-object v1, Lil7/b;->a:Lil7/b;

    .line 51118117
    .line 51118118
    invoke-virtual {v1, v0}, Lil7/b;->b(Ljava/lang/Exception;)Z

    .line 51118119
    .line 51118120
    .line 51118121
    :cond_1
    :goto_0
    iget-object v0, p0, Lyk7/a;->c:Lvk7/h;

    .line 51118122
    .line 51118123
    invoke-interface {v0, p1, p2, p3}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51118124
    .line 51118125
    .line 51118126
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lyk7/a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    :try_start_0
    sget-object v0, Lcom/kwai/bridge/a;->t:Lcom/kwai/bridge/a;

    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Lcom/kwai/bridge/a;->e()Lfl7/a;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    if-eqz v0, :cond_1

    .line 16908306
    .line 16908307
    invoke-virtual {v0}, Lfl7/a;->a()Lyk7/b;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    if-eqz v0, :cond_1

    .line 16908312
    .line 16908313
    iget-object v1, p0, Lyk7/a;->b:Lgl7/c;

    .line 16908314
    .line 16908315
    invoke-interface {v0, v1, p1}, Lyk7/b;->a(Lgl7/c;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908316
    .line 16908317
    .line 16908318
    goto :goto_0

    .line 16908319
    :catch_0
    move-exception v0

    .line 16908320
    sget-object v1, Lil7/b;->a:Lil7/b;

    .line 16908321
    .line 16908322
    invoke-virtual {v1, v0}, Lil7/b;->b(Ljava/lang/Exception;)Z

    .line 16908323
    .line 16908324
    .line 16908325
    :cond_1
    :goto_0
    iget-object v0, p0, Lyk7/a;->c:Lvk7/h;

    .line 16908326
    .line 16908327
    invoke-interface {v0, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 16908328
    .line 16908329
    .line 16908330
    return-void
.end method
