.class public final Lz2b/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw2b/b;


# static fields
.field public static final a:Lz2b/a;

.field public static final b:Lz2b/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lz2b/a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lz2b/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lz2b/a;->a:Lz2b/a;

    .line 262150
    .line 262151
    new-instance v0, Lz2b/b;

    .line 262152
    .line 262153
    invoke-direct {v0}, Lz2b/b;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lz2b/a;->b:Lz2b/b;

    .line 262157
    .line 262158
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
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "scene"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object p1, Lz2b/a;->b:Lz2b/b;

    .line 16777222
    .line 16777223
    const-string v0, "BarrierOptimizer"

    .line 16777224
    .line 16777225
    invoke-static {v0, p1}, Lc3b/c;->b(Ljava/lang/String;Lc3b/a;)V

    .line 16777226
    .line 16777227
    .line 16777228
    invoke-static {v0, p1}, Lh5b/m;->c(Ljava/lang/String;Lh5b/e0;)V

    .line 16777229
    .line 16777230
    .line 16777231
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "scene"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    const-string p1, "BarrierOptimizer"

    .line 16777222
    .line 16777223
    invoke-static {p1}, Lc3b/c;->c(Ljava/lang/String;)V

    .line 16777224
    .line 16777225
    .line 16777226
    invoke-static {p1}, Lh5b/m;->d(Ljava/lang/String;)V

    .line 16777227
    .line 16777228
    .line 16777229
    return-void
.end method
