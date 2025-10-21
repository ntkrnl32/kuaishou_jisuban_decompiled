.class public final Lr7b/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lr7b/b;


# static fields
.field public static final a:Lr7b/a;

.field public static volatile b:Lr7b/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr7b/a;

    invoke-direct {v0}, Lr7b/a;-><init>()V

    sput-object v0, Lr7b/a;->a:Lr7b/a;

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
    const-string v0, "ekkoId"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 16777222
    .line 16777223
    .line 16777224
    move-result v0

    .line 16777225
    if-eqz v0, :cond_0

    .line 16777226
    .line 16777227
    return-void

    .line 16777228
    :cond_0
    sget-object v0, Lr7b/a;->b:Lr7b/b;

    .line 16777229
    .line 16777230
    if-nez v0, :cond_1

    .line 16777231
    .line 16777232
    goto :goto_0

    .line 16777233
    :cond_1
    invoke-interface {v0, p1}, Lr7b/b;->a(Ljava/lang/String;)V

    .line 16777234
    .line 16777235
    .line 16777236
    :goto_0
    return-void
.end method
