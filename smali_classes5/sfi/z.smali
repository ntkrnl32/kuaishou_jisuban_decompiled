.class public final synthetic Lsfi/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Lhek/g;

.field public final synthetic f:Lhek/g;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZILhek/g;Lhek/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsfi/z;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lsfi/z;->c:Z

    iput p3, p0, Lsfi/z;->d:I

    iput-object p4, p0, Lsfi/z;->e:Lhek/g;

    iput-object p5, p0, Lsfi/z;->f:Lhek/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 16908288
    iget-object v1, p0, Lsfi/z;->b:Ljava/lang/String;

    .line 16908289
    .line 16908290
    iget-boolean v2, p0, Lsfi/z;->c:Z

    .line 16908291
    .line 16908292
    iget v3, p0, Lsfi/z;->d:I

    .line 16908293
    .line 16908294
    iget-object v4, p0, Lsfi/z;->e:Lhek/g;

    .line 16908295
    .line 16908296
    iget-object v5, p0, Lsfi/z;->f:Lhek/g;

    .line 16908297
    .line 16908298
    check-cast p1, Ljava/lang/Boolean;

    .line 16908299
    .line 16908300
    const p1, -0x1aee2f7f

    .line 16908301
    .line 16908302
    .line 16908303
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    move-object v0, p1

    .line 16908308
    check-cast v0, Lwp8/d;

    .line 16908309
    .line 16908310
    invoke-interface/range {v0 .. v5}, Lwp8/e;->kB(Ljava/lang/String;ZILhek/g;Lhek/g;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method
