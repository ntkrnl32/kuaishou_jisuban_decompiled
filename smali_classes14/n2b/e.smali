.class public final Ln2b/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ln2b/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Ln2b/e;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ln2b/e;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Ln2b/e;->a:Ln2b/e;

    .line 131078
    .line 131079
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
.method public final a(Ljava/lang/String;)F
    .locals 2

    .line 16777216
    const-string v0, "name"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    invoke-virtual {v0}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    .line 16777226
    .line 16777227
    .line 16777228
    move-result-object v0

    .line 16777229
    const/high16 v1, -0x3d380000    # -100.0f

    .line 16777230
    .line 16777231
    invoke-static {v0, p1, v1}, Landroid/provider/Settings$System;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 16777232
    .line 16777233
    .line 16777234
    move-result p1

    .line 16777235
    return p1
.end method

.method public final b(Ljava/lang/String;)I
    .locals 2

    .line 16777216
    const-string v0, "name"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    invoke-virtual {v0}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    .line 16777226
    .line 16777227
    .line 16777228
    move-result-object v0

    .line 16777229
    const/16 v1, -0x64

    .line 16777230
    .line 16777231
    invoke-static {v0, p1, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 16777232
    .line 16777233
    .line 16777234
    move-result p1

    .line 16777235
    return p1
.end method
