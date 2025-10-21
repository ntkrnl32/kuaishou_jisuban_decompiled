.class public final synthetic Lbrg/y8;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lbrg/y8;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lbrg/y8;

    invoke-direct {v0}, Lbrg/y8;-><init>()V

    sput-object v0, Lbrg/y8;->b:Lbrg/y8;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    check-cast p1, Ljava/lang/Throwable;

    .line 16777217
    .line 16777218
    sget-object v0, Lbrg/sa;->e:Ljava/util/Set;

    .line 16777219
    .line 16777220
    const-string v0, "MESSAGE_SEARCH"

    .line 16777221
    .line 16777222
    const-string v1, "searchSummaryInfo"

    .line 16777223
    .line 16777224
    invoke-static {v0, v1, p1}, Lkt7/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16777225
    .line 16777226
    .line 16777227
    return-void
.end method
