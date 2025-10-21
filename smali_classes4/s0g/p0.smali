.class public final synthetic Ls0g/p0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Ls0g/p0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ls0g/p0;

    invoke-direct {v0}, Ls0g/p0;-><init>()V

    sput-object v0, Ls0g/p0;->b:Ls0g/p0;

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

    .line 16777216
    check-cast p1, Luqi/e;

    .line 16777217
    .line 16777218
    iget p1, p1, Luqi/e;->a:I

    .line 16777219
    .line 16777220
    const/4 v0, 0x5

    .line 16777221
    if-eq p1, v0, :cond_1

    .line 16777222
    .line 16777223
    const/4 v0, 0x4

    .line 16777224
    if-ne p1, v0, :cond_0

    .line 16777225
    .line 16777226
    goto :goto_0

    .line 16777227
    :cond_0
    const/4 p1, 0x0

    .line 16777228
    goto :goto_1

    .line 16777229
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 16777230
    :goto_1
    return p1
.end method
