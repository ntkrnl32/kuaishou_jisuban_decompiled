.class public final Lfgk/y;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lfgk/y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfgk/y;

    invoke-direct {v0}, Lfgk/y;-><init>()V

    sput-object v0, Lfgk/y;->a:Lfgk/y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static synthetic a()V
    .locals 0
    .annotation build Ltek/p0;
        version = "1.6"
    .end annotation

    return-void
.end method

.method public static synthetic b()V
    .locals 0
    .annotation runtime Lkotlin/a;
        message = "This constant has a typo in the name. Use leftGuillemet instead."
        replaceWith = .subannotation Ltek/n0;
            expression = "Typography.leftGuillemet"
            imports = {}
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/b;
        warningSince = "1.6"
    .end annotation

    return-void
.end method

.method public static synthetic c()V
    .locals 0
    .annotation build Ltek/p0;
        version = "1.6"
    .end annotation

    return-void
.end method

.method public static synthetic d()V
    .locals 0
    .annotation runtime Lkotlin/a;
        message = "This constant has a typo in the name. Use rightGuillemet instead."
        replaceWith = .subannotation Ltek/n0;
            expression = "Typography.rightGuillemet"
            imports = {}
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/b;
        warningSince = "1.6"
    .end annotation

    return-void
.end method
