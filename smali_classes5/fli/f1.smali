.class public final synthetic Lfli/f1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Lfli/h1;


# direct methods
.method public synthetic constructor <init>(Lfli/h1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfli/f1;->b:Lfli/h1;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 2

    .line 16908288
    iget-object v0, p0, Lfli/f1;->b:Lfli/h1;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    const/4 v1, 0x0

    .line 16908300
    if-eqz p1, :cond_0

    .line 16908301
    .line 16908302
    iget-boolean p1, v0, Lfli/h1;->w:Z

    .line 16908303
    .line 16908304
    if-eqz p1, :cond_0

    .line 16908305
    .line 16908306
    iput-boolean v1, v0, Lfli/h1;->w:Z

    .line 16908307
    .line 16908308
    const/4 v1, 0x1

    .line 16908309
    :cond_0
    return v1
.end method
