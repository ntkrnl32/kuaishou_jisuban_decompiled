.class public final Lv7b/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lv7b/a;


# static fields
.field public static final a:Lv7b/b;

.field public static volatile b:Lv7b/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lv7b/b;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lv7b/b;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lv7b/b;->a:Lv7b/b;

    .line 131078
    .line 131079
    sget-object v0, Lv7b/c;->a:Lv7b/c;

    .line 131080
    .line 131081
    sput-object v0, Lv7b/b;->b:Lv7b/a;

    .line 131082
    .line 131083
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 1

    .line 16777216
    const-string v0, "soname"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lv7b/b;->b:Lv7b/a;

    .line 16777222
    .line 16777223
    invoke-interface {v0, p1}, Lv7b/a;->a(Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result p1

    .line 16777227
    return p1
.end method
