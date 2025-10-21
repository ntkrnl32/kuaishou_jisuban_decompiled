.class public final Lda5/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lda5/a;->u()V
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lda5/a;


# direct methods
.method public constructor <init>(Lda5/a;)V
    .locals 0

    iput-object p1, p0, Lda5/a$b;->b:Lda5/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 8

    .line 16908288
    const-class v0, Lda5/a$b;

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
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_COMMENT:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908300
    .line 16908301
    iget-object v1, p0, Lda5/a$b;->b:Lda5/a;

    .line 16908302
    .line 16908303
    invoke-virtual {v1}, Lda5/a;->getName()Ljava/lang/String;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v1

    .line 16908307
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    const-string v1, "delayInfoApiObserver error"

    .line 16908312
    .line 16908313
    invoke-static {v0, v1, p1}, Lcom/kuaishou/android/live/log/b;->i0(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908314
    .line 16908315
    .line 16908316
    iget-object v3, p0, Lda5/a$b;->b:Lda5/a;

    .line 16908317
    .line 16908318
    iget-object v2, v3, Lda5/a;->e:Lic2/c;

    .line 16908319
    .line 16908320
    if-eqz v2, :cond_1

    .line 16908321
    .line 16908322
    new-instance v4, Ljava/util/ArrayList;

    .line 16908323
    .line 16908324
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 16908325
    .line 16908326
    .line 16908327
    const/4 v5, 0x0

    .line 16908328
    const/4 v6, 0x4

    .line 16908329
    const/4 v7, 0x0

    .line 16908330
    invoke-static/range {v2 .. v7}, Lic2/b;->a(Lic2/c;Lic2/e;Ljava/util/List;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 16908331
    .line 16908332
    .line 16908333
    :cond_1
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Lda5/a$b;->a(Ljava/lang/Throwable;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method
