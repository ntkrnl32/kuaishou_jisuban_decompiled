.class public final synthetic Lwpg/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lwpg/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lwpg/b;

    invoke-direct {v0}, Lwpg/b;-><init>()V

    sput-object v0, Lwpg/b;->b:Lwpg/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16777216
    check-cast p1, Ljava/util/List;

    .line 16777217
    .line 16777218
    sget-object v0, Lwpg/m;->a:Ljava/util/List;

    .line 16777219
    .line 16777220
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-nez v0, :cond_0

    .line 16777225
    .line 16777226
    goto :goto_0

    .line 16777227
    :cond_0
    sget-object p1, Lwpg/m;->a:Ljava/util/List;

    .line 16777228
    .line 16777229
    :goto_0
    return-object p1
.end method
