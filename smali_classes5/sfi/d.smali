.class public final synthetic Lsfi/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lhek/g;

.field public final synthetic h:Lhek/g;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZIILhek/g;Lhek/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsfi/d;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lsfi/d;->c:Z

    iput-boolean p3, p0, Lsfi/d;->d:Z

    iput p4, p0, Lsfi/d;->e:I

    iput p5, p0, Lsfi/d;->f:I

    iput-object p6, p0, Lsfi/d;->g:Lhek/g;

    iput-object p7, p0, Lsfi/d;->h:Lhek/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 16908288
    iget-object v1, p0, Lsfi/d;->b:Ljava/lang/String;

    .line 16908289
    .line 16908290
    iget-boolean v2, p0, Lsfi/d;->c:Z

    .line 16908291
    .line 16908292
    iget-boolean v3, p0, Lsfi/d;->d:Z

    .line 16908293
    .line 16908294
    iget v4, p0, Lsfi/d;->e:I

    .line 16908295
    .line 16908296
    iget v5, p0, Lsfi/d;->f:I

    .line 16908297
    .line 16908298
    iget-object v6, p0, Lsfi/d;->g:Lhek/g;

    .line 16908299
    .line 16908300
    iget-object v7, p0, Lsfi/d;->h:Lhek/g;

    .line 16908301
    .line 16908302
    check-cast p1, Ljava/lang/Boolean;

    .line 16908303
    .line 16908304
    const p1, -0x1aee2f7f

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    move-object v0, p1

    .line 16908312
    check-cast v0, Lwp8/d;

    .line 16908313
    .line 16908314
    invoke-interface/range {v0 .. v7}, Lwp8/e;->ux(Ljava/lang/String;ZZIILhek/g;Lhek/g;)V

    .line 16908315
    .line 16908316
    .line 16908317
    return-void
.end method
