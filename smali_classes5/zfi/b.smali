.class public final synthetic Lzfi/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzfi/b;->b:Landroid/content/Context;

    iput-object p2, p0, Lzfi/b;->c:Ljava/lang/String;

    iput-object p3, p0, Lzfi/b;->d:Ljava/lang/String;

    iput-object p4, p0, Lzfi/b;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lzfi/b;->b:Landroid/content/Context;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lzfi/b;->c:Ljava/lang/String;

    .line 16908291
    .line 16908292
    iget-object v2, p0, Lzfi/b;->d:Ljava/lang/String;

    .line 16908293
    .line 16908294
    iget-object v3, p0, Lzfi/b;->e:Ljava/lang/String;

    .line 16908295
    .line 16908296
    check-cast p1, Ljava/lang/Integer;

    .line 16908297
    .line 16908298
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908299
    .line 16908300
    .line 16908301
    move-result p1

    .line 16908302
    invoke-static {p1}, Lifi/d;->b(I)Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    if-eqz p1, :cond_0

    .line 16908307
    .line 16908308
    const p1, -0x39df294f

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    check-cast p1, Lwp8/b;

    .line 16908316
    .line 16908317
    invoke-interface {p1, v0, v1, v2, v3}, Lwp8/b;->E5(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_0
    return-void
.end method
