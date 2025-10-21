.class public final synthetic Ls5i/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Ls5i/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ls5i/b;

    invoke-direct {v0}, Ls5i/b;-><init>()V

    sput-object v0, Ls5i/b;->b:Ls5i/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 16908288
    check-cast p1, Lydi/c;

    .line 16908289
    .line 16908290
    sget-object v0, Ls5i/n;->m:Ljava/lang/String;

    .line 16908291
    .line 16908292
    iget p1, p1, Lydi/c;->a:I

    .line 16908293
    .line 16908294
    const/4 v0, 0x6

    .line 16908295
    if-eq p1, v0, :cond_1

    .line 16908296
    .line 16908297
    const/4 v0, 0x4

    .line 16908298
    if-ne p1, v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    const/4 p1, 0x0

    .line 16908302
    goto :goto_1

    .line 16908303
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 16908304
    :goto_1
    return p1
.end method
