.class public final synthetic Ls0g/u1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Ls0g/u1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ls0g/u1;

    invoke-direct {v0}, Ls0g/u1;-><init>()V

    sput-object v0, Ls0g/u1;->b:Ls0g/u1;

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
    check-cast p1, Landroid/graphics/Bitmap;

    .line 16777217
    .line 16777218
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object v0

    .line 16777226
    invoke-static {v0, p1}, La2/d;->a(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)La2/c;

    .line 16777227
    .line 16777228
    .line 16777229
    move-result-object p1

    .line 16777230
    return-object p1
.end method
