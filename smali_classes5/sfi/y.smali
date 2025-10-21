.class public final synthetic Lsfi/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lhek/g;

.field public final synthetic g:Lhek/g;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IZLjava/lang/String;Lhek/g;Lhek/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsfi/y;->b:Ljava/lang/String;

    iput p2, p0, Lsfi/y;->c:I

    iput-boolean p3, p0, Lsfi/y;->d:Z

    iput-object p4, p0, Lsfi/y;->e:Ljava/lang/String;

    iput-object p5, p0, Lsfi/y;->f:Lhek/g;

    iput-object p6, p0, Lsfi/y;->g:Lhek/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 16908288
    iget-object v1, p0, Lsfi/y;->b:Ljava/lang/String;

    .line 16908289
    .line 16908290
    iget v2, p0, Lsfi/y;->c:I

    .line 16908291
    .line 16908292
    iget-boolean v3, p0, Lsfi/y;->d:Z

    .line 16908293
    .line 16908294
    iget-object v4, p0, Lsfi/y;->e:Ljava/lang/String;

    .line 16908295
    .line 16908296
    iget-object v5, p0, Lsfi/y;->f:Lhek/g;

    .line 16908297
    .line 16908298
    iget-object v6, p0, Lsfi/y;->g:Lhek/g;

    .line 16908299
    .line 16908300
    check-cast p1, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    const p1, -0x1aee2f7f

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    move-object v0, p1

    .line 16908310
    check-cast v0, Lwp8/d;

    .line 16908311
    .line 16908312
    invoke-interface/range {v0 .. v6}, Lwp8/e;->GO0(Ljava/lang/String;IZLjava/lang/String;Lhek/g;Lhek/g;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method
