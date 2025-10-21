.class public final Lne7/j$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lne7/j;->b(Lle7/b$a;)V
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
.field public final synthetic b:Lke7/b$a;

.field public final synthetic c:Lfek/b;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic e:Lle7/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lle7/b$a<",
            "Lke7/b$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lke7/b$a;Lfek/b;Lkotlin/jvm/internal/Ref$BooleanRef;Lle7/b$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lke7/b$a;",
            "Lfek/b;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lle7/b$a<",
            "Lke7/b$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lne7/j$c;->b:Lke7/b$a;

    iput-object p2, p0, Lne7/j$c;->c:Lfek/b;

    iput-object p3, p0, Lne7/j$c;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, Lne7/j$c;->e:Lle7/b$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    const-class v0, Lne7/j$c;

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
    iget-object v0, p0, Lne7/j$c;->b:Lke7/b$a;

    .line 16908302
    .line 16908303
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    iput-object p1, v0, Lke7/b$a;->n:Ljava/lang/String;

    .line 16908308
    .line 16908309
    iget-object p1, p0, Lne7/j$c;->c:Lfek/b;

    .line 16908310
    .line 16908311
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 16908312
    .line 16908313
    .line 16908314
    iget-object p1, p0, Lne7/j$c;->b:Lke7/b$a;

    .line 16908315
    .line 16908316
    invoke-virtual {p1}, Lke7/b$a;->f()Lw69/a;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p1

    .line 16908320
    const/4 v0, 0x2

    .line 16908321
    iput v0, p1, Lw69/a;->mRequestVirtualPhone:I

    .line 16908322
    .line 16908323
    iget-object p1, p0, Lne7/j$c;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 16908324
    .line 16908325
    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 16908326
    .line 16908327
    if-eqz p1, :cond_1

    .line 16908328
    .line 16908329
    iget-object p1, p0, Lne7/j$c;->e:Lle7/b$a;

    .line 16908330
    .line 16908331
    const/4 v0, 0x0

    .line 16908332
    const/4 v1, 0x1

    .line 16908333
    const/4 v2, 0x0

    .line 16908334
    invoke-static {p1, v0, v1, v2}, Lle7/b$a;->c(Lle7/b$a;ZILjava/lang/Object;)V

    .line 16908335
    .line 16908336
    .line 16908337
    :cond_1
    :goto_0
    return-void
.end method
