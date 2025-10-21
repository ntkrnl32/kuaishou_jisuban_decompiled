.class public final synthetic Lj5i/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Lj5i/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lj5i/c;

    invoke-direct {v0}, Lj5i/c;-><init>()V

    sput-object v0, Lj5i/c;->b:Lj5i/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    .line 16908288
    check-cast p1, Lq9i/e;

    .line 16908289
    .line 16908290
    iget p1, p1, Lq9i/e;->a:I

    .line 16908291
    .line 16908292
    if-lez p1, :cond_0

    .line 16908293
    .line 16908294
    const/4 p1, 0x1

    .line 16908295
    goto :goto_0

    .line 16908296
    :cond_0
    const/4 p1, 0x0

    .line 16908297
    :goto_0
    return p1
.end method
