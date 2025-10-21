.class public Lzk7/n$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltab/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzk7/n;->Te(Lgl7/a;Landroid/content/Context;Ljava/lang/String;ZZZZZZLvk7/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvk7/h;

.field public final synthetic b:Lzk7/n;


# direct methods
.method public constructor <init>(Lzk7/n;Lvk7/h;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lzk7/n$b;->b:Lzk7/n;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lzk7/n$b;->a:Lvk7/h;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public onComplete(Lbbb/a;)V
    .locals 2
    .param p1    # Lbbb/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lzk7/n$b;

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
    iget p1, p1, Lbbb/a;->a:I

    .line 16908300
    .line 16908301
    const/16 v0, 0xc8

    .line 16908302
    .line 16908303
    if-ne p1, v0, :cond_1

    .line 16908304
    .line 16908305
    const/4 p1, 0x1

    .line 16908306
    goto :goto_0

    .line 16908307
    :cond_1
    const/4 p1, 0x0

    .line 16908308
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    const-string v0, "success"

    .line 16908313
    .line 16908314
    invoke-static {v0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    iget-object v0, p0, Lzk7/n$b;->a:Lvk7/h;

    .line 16908319
    .line 16908320
    invoke-interface {v0, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 16908321
    .line 16908322
    .line 16908323
    return-void
.end method
