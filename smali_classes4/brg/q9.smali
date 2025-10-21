.class public final synthetic Lbrg/q9;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Lbrg/q9;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lbrg/q9;

    invoke-direct {v0}, Lbrg/q9;-><init>()V

    sput-object v0, Lbrg/q9;->b:Lbrg/q9;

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
    check-cast p1, Ljava/util/List;

    .line 16777217
    .line 16777218
    sget-object v0, Lbrg/sa;->e:Ljava/util/Set;

    .line 16777219
    .line 16777220
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    xor-int/lit8 p1, p1, 0x1

    .line 16777225
    .line 16777226
    return p1
.end method
