.class public final Lm7b/f;
.super Lm7b/b;
.source "kSourceFile"


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 16777216
    const-string v0, "TouchMonitor"

    .line 16777217
    .line 16777218
    invoke-direct {p0, v0, p1}, Lm7b/b;-><init>(Ljava/lang/String;I)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public f()J
    .locals 2

    .line 131072
    sget-object v0, Lg7b/g;->a:Lg7b/g;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lg7b/g;->i()J

    .line 131075
    .line 131076
    .line 131077
    move-result-wide v0

    .line 131078
    return-wide v0
.end method

.method public g(Ljava/lang/Object;)Z
    .locals 1

    .line 16777216
    const-string/jumbo v0, "viewRoot"

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777220
    .line 16777221
    .line 16777222
    sget-object v0, Lg7b/g;->a:Lg7b/g;

    .line 16777223
    .line 16777224
    invoke-virtual {v0, p1}, Lg7b/g;->p(Ljava/lang/Object;)Z

    .line 16777225
    .line 16777226
    .line 16777227
    move-result p1

    .line 16777228
    return p1
.end method
