.class public Lda7/m$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvsc/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lda7/m;->a(Ljava/lang/String;IZZLgb7/f;)Lgb7/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lgb7/f;

.field public final synthetic b:Lda7/m;


# direct methods
.method public constructor <init>(Lda7/m;Lgb7/f;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lda7/m$c;->b:Lda7/m;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lda7/m$c;->a:Lgb7/f;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public onBundleLoadFinish(Lgb7/z;)V
    .locals 2

    .line 16908288
    const-class v0, Lda7/m$c;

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
    iget-object v0, p0, Lda7/m$c;->a:Lgb7/f;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Lgb7/f;->onBundleLoadFinish(Lgb7/z;)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method

.method public onLoadBundleError(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51118080
    const-class v0, Lda7/m$c;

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
    iget-object v0, p0, Lda7/m$c;->a:Lgb7/f;

    .line 51118096
    .line 51118097
    if-eqz v0, :cond_1

    .line 51118098
    .line 51118099
    new-instance v1, Ljava/lang/Throwable;

    .line 51118100
    .line 51118101
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51118102
    .line 51118103
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118104
    .line 51118105
    .line 51118106
    const-string v3, "errorType: "

    .line 51118107
    .line 51118108
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118109
    .line 51118110
    .line 51118111
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118112
    .line 51118113
    .line 51118114
    const-string p2, ", errorMsg: "

    .line 51118115
    .line 51118116
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118117
    .line 51118118
    .line 51118119
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118120
    .line 51118121
    .line 51118122
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118123
    .line 51118124
    .line 51118125
    move-result-object p2

    .line 51118126
    invoke-direct {v1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 51118127
    .line 51118128
    .line 51118129
    invoke-interface {v0, p1, v1}, Lgb7/f;->b(ILjava/lang/Throwable;)V

    .line 51118130
    .line 51118131
    .line 51118132
    :cond_1
    return-void
.end method
