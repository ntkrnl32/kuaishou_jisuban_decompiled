.class public final synthetic Lsfi/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Labb/f;

.field public final synthetic c:Ltab/g;


# direct methods
.method public synthetic constructor <init>(Labb/f;Ltab/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsfi/n;->b:Labb/f;

    iput-object p2, p0, Lsfi/n;->c:Ltab/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lsfi/n;->b:Labb/f;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lsfi/n;->c:Ltab/g;

    .line 16908291
    .line 16908292
    check-cast p1, Ljava/lang/Boolean;

    .line 16908293
    .line 16908294
    const p1, -0x1aee2f7f

    .line 16908295
    .line 16908296
    .line 16908297
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object p1

    .line 16908301
    check-cast p1, Lwp8/d;

    .line 16908302
    .line 16908303
    invoke-interface {p1, v0, v1}, Lwp8/e;->jU(Labb/f;Ltab/g;)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method
