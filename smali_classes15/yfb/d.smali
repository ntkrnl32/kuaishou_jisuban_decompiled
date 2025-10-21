.class public final synthetic Lyfb/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/e0;


# static fields
.field public static final synthetic b:Lyfb/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lyfb/d;

    invoke-direct {v0}, Lyfb/d;-><init>()V

    sput-object v0, Lyfb/d;->b:Lyfb/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Leek/z;)Leek/d0;
    .locals 1

    .line 16908288
    sget v0, Lyfb/h;->b:I

    .line 16908289
    .line 16908290
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 16908291
    .line 16908292
    invoke-virtual {p1, v0}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 16908297
    .line 16908298
    invoke-virtual {p1, v0}, Leek/z;->O(Leek/y;)Leek/z;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object p1

    .line 16908302
    return-object p1
.end method
