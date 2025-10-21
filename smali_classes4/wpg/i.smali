.class public final synthetic Lwpg/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lwpg/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lwpg/i;

    invoke-direct {v0}, Lwpg/i;-><init>()V

    sput-object v0, Lwpg/i;->b:Lwpg/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Ljava/lang/Throwable;

    .line 16777217
    .line 16777218
    sget-object p1, Lwpg/m;->a:Ljava/util/List;

    .line 16777219
    .line 16777220
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p1

    .line 16777224
    return-object p1
.end method
