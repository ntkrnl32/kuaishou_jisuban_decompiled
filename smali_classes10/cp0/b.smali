.class public final synthetic Lcp0/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lcom/kuaishou/director/model/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/director/model/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcp0/b;->a:Lcom/kuaishou/director/model/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lcp0/b;->a:Lcom/kuaishou/director/model/a;

    .line 16908289
    .line 16908290
    check-cast p1, Lfek/b;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 16908296
    .line 16908297
    .line 16908298
    iget-object p1, v0, Lcom/kuaishou/director/model/a;->d:Lbi7/d;

    .line 16908299
    .line 16908300
    invoke-virtual {v0}, Lcom/kuaishou/director/model/a;->getChannelId()Ljava/lang/String;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object v1

    .line 16908304
    invoke-virtual {v0}, Lcom/kuaishou/director/model/a;->d()I

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v0

    .line 16908308
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    invoke-interface {p1, v1, v0}, Lbi7/d;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method
