.class public final synthetic Lzei/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Lzei/e0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lzei/e0;

    invoke-direct {v0}, Lzei/e0;-><init>()V

    sput-object v0, Lzei/e0;->b:Lzei/e0;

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
    check-cast p1, Landroid/text/SpannableStringBuilder;

    .line 16908289
    .line 16908290
    sget-object v0, Lzei/g0;->a:Lcom/yxcorp/image/callercontext/b;

    .line 16908291
    .line 16908292
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-lez p1, :cond_0

    .line 16908297
    .line 16908298
    const/4 p1, 0x1

    .line 16908299
    goto :goto_0

    .line 16908300
    :cond_0
    const/4 p1, 0x0

    .line 16908301
    :goto_0
    return p1
.end method
