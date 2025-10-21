.class public final Lv7b/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lv7b/a;


# static fields
.field public static final a:Lv7b/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv7b/c;

    invoke-direct {v0}, Lv7b/c;-><init>()V

    sput-object v0, Lv7b/c;->a:Lv7b/c;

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
    :try_start_0
    invoke-static {p1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777222
    .line 16777223
    .line 16777224
    const/4 p1, 0x1

    .line 16777225
    goto :goto_0

    .line 16777226
    :catchall_0
    move-exception p1

    .line 16777227
    sget v0, Lhjd/b;->a:I

    .line 16777228
    .line 16777229
    if-eqz v0, :cond_0

    .line 16777230
    .line 16777231
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16777232
    .line 16777233
    .line 16777234
    :cond_0
    const/4 p1, 0x0

    .line 16777235
    :goto_0
    return p1
.end method
