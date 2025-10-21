.class public final synthetic Lcom/kuaishou/krn/delegate/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/e0;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/delegate/r;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/delegate/r;ZLjava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/delegate/k;->b:Lcom/kuaishou/krn/delegate/r;

    iput-boolean p2, p0, Lcom/kuaishou/krn/delegate/k;->c:Z

    iput-object p3, p0, Lcom/kuaishou/krn/delegate/k;->d:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final d(Leek/z;)Leek/d0;
    .locals 4

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/krn/delegate/k;->b:Lcom/kuaishou/krn/delegate/r;

    .line 16908289
    .line 16908290
    iget-boolean v1, p0, Lcom/kuaishou/krn/delegate/k;->c:Z

    .line 16908291
    .line 16908292
    iget-object v2, p0, Lcom/kuaishou/krn/delegate/k;->d:Ljava/lang/Runnable;

    .line 16908293
    .line 16908294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    invoke-static {}, Loek/b;->a()Leek/y;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object v3

    .line 16908301
    invoke-virtual {p1, v3}, Leek/z;->O(Leek/y;)Leek/z;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    new-instance v3, Lcom/kuaishou/krn/delegate/m;

    .line 16908306
    .line 16908307
    invoke-direct {v3, v0, v1, v2}, Lcom/kuaishou/krn/delegate/m;-><init>(Lcom/kuaishou/krn/delegate/r;ZLjava/lang/Runnable;)V

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-virtual {p1, v3}, Leek/z;->z(Lhek/o;)Leek/z;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    return-object p1
.end method
