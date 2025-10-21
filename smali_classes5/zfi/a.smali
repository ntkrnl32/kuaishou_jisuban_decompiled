.class public final synthetic Lzfi/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzfi/a;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lzfi/a;->b:Landroid/app/Activity;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Integer;

    .line 16908291
    .line 16908292
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    invoke-static {p1}, Lifi/d;->b(I)Z

    .line 16908297
    .line 16908298
    .line 16908299
    move-result p1

    .line 16908300
    if-eqz p1, :cond_0

    .line 16908301
    .line 16908302
    const p1, -0x39df294f

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    check-cast p1, Lwp8/b;

    .line 16908310
    .line 16908311
    invoke-interface {p1, v0}, Lwp8/b;->z3(Landroid/app/Activity;)V

    .line 16908312
    .line 16908313
    .line 16908314
    :cond_0
    return-void
.end method
