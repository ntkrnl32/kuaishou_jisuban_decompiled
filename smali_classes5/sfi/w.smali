.class public final synthetic Lsfi/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Lhek/g;

.field public final synthetic e:Lhek/g;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILhek/g;Lhek/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsfi/w;->b:Ljava/lang/String;

    iput p2, p0, Lsfi/w;->c:I

    iput-object p3, p0, Lsfi/w;->d:Lhek/g;

    iput-object p4, p0, Lsfi/w;->e:Lhek/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lsfi/w;->b:Ljava/lang/String;

    .line 16908289
    .line 16908290
    iget v1, p0, Lsfi/w;->c:I

    .line 16908291
    .line 16908292
    iget-object v2, p0, Lsfi/w;->d:Lhek/g;

    .line 16908293
    .line 16908294
    iget-object v3, p0, Lsfi/w;->e:Lhek/g;

    .line 16908295
    .line 16908296
    check-cast p1, Ljava/lang/Boolean;

    .line 16908297
    .line 16908298
    const p1, -0x1aee2f7f

    .line 16908299
    .line 16908300
    .line 16908301
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    check-cast p1, Lwp8/d;

    .line 16908306
    .line 16908307
    invoke-interface {p1, v0, v1, v2, v3}, Lwp8/e;->vJ(Ljava/lang/String;ILhek/g;Lhek/g;)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method
