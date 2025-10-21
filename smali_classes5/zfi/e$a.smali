.class public final Lzfi/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzfi/e;-><init>()V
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
.field public final synthetic b:Lzfi/e;


# direct methods
.method public constructor <init>(Lzfi/e;)V
    .locals 0

    iput-object p1, p0, Lzfi/e$a;->b:Lzfi/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lp6f/x;

    .line 16908289
    .line 16908290
    const-class v0, Lzfi/e$a;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    iget-object p1, p0, Lzfi/e$a;->b:Lzfi/e;

    .line 16908302
    .line 16908303
    invoke-virtual {p1}, Lzfi/e;->f()I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p1

    .line 16908307
    if-nez p1, :cond_1

    .line 16908308
    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_1
    iget-object p1, p0, Lzfi/e$a;->b:Lzfi/e;

    .line 16908311
    .line 16908312
    iget-object p1, p1, Lzfi/e;->b:Ljava/util/Map;

    .line 16908313
    .line 16908314
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 16908315
    .line 16908316
    .line 16908317
    iget-object p1, p0, Lzfi/e$a;->b:Lzfi/e;

    .line 16908318
    .line 16908319
    iget-object p1, p1, Lzfi/e;->d:Ljava/util/Set;

    .line 16908320
    .line 16908321
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 16908322
    .line 16908323
    .line 16908324
    iget-object p1, p0, Lzfi/e$a;->b:Lzfi/e;

    .line 16908325
    .line 16908326
    const/4 v0, 0x0

    .line 16908327
    iput-object v0, p1, Lzfi/e;->c:Ljava/lang/String;

    .line 16908328
    .line 16908329
    invoke-virtual {p1}, Lzfi/e;->e()V

    .line 16908330
    .line 16908331
    .line 16908332
    :goto_0
    return-void
.end method
