.class public final synthetic Lsfi/e;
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

.field public final synthetic g:Z

.field public final synthetic h:Lhek/g;

.field public final synthetic i:Lhek/g;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZIIZLhek/g;Lhek/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsfi/e;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lsfi/e;->c:Z

    iput-boolean p3, p0, Lsfi/e;->d:Z

    iput p4, p0, Lsfi/e;->e:I

    iput p5, p0, Lsfi/e;->f:I

    iput-boolean p6, p0, Lsfi/e;->g:Z

    iput-object p7, p0, Lsfi/e;->h:Lhek/g;

    iput-object p8, p0, Lsfi/e;->i:Lhek/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 16908288
    iget-object v1, p0, Lsfi/e;->b:Ljava/lang/String;

    .line 16908289
    .line 16908290
    iget-boolean v2, p0, Lsfi/e;->c:Z

    .line 16908291
    .line 16908292
    iget-boolean v3, p0, Lsfi/e;->d:Z

    .line 16908293
    .line 16908294
    iget v4, p0, Lsfi/e;->e:I

    .line 16908295
    .line 16908296
    iget v5, p0, Lsfi/e;->f:I

    .line 16908297
    .line 16908298
    iget-boolean v6, p0, Lsfi/e;->g:Z

    .line 16908299
    .line 16908300
    iget-object v7, p0, Lsfi/e;->h:Lhek/g;

    .line 16908301
    .line 16908302
    iget-object v8, p0, Lsfi/e;->i:Lhek/g;

    .line 16908303
    .line 16908304
    check-cast p1, Ljava/lang/Boolean;

    .line 16908305
    .line 16908306
    const p1, -0x1aee2f7f

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    move-object v0, p1

    .line 16908314
    check-cast v0, Lwp8/d;

    .line 16908315
    .line 16908316
    invoke-interface/range {v0 .. v8}, Lwp8/e;->Ul(Ljava/lang/String;ZZIIZLhek/g;Lhek/g;)V

    .line 16908317
    .line 16908318
    .line 16908319
    return-void
.end method
