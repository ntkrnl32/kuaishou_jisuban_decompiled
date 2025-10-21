.class public final synthetic Loq7/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Loq7/m;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Loq7/m;

    invoke-direct {v0}, Loq7/m;-><init>()V

    sput-object v0, Loq7/m;->b:Loq7/m;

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
    check-cast p1, Ljava/lang/Integer;

    .line 16908289
    .line 16908290
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908291
    .line 16908292
    .line 16908293
    move-result p1

    .line 16908294
    const/4 v0, 0x1

    .line 16908295
    if-eq p1, v0, :cond_0

    .line 16908296
    .line 16908297
    goto :goto_0

    .line 16908298
    :cond_0
    const/4 v0, 0x0

    .line 16908299
    :goto_0
    return v0
.end method
