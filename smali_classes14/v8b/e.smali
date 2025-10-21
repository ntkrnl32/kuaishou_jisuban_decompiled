.class public final Lv8b/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lv8b/e;

.field public static b:Lr8b/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv8b/e;

    invoke-direct {v0}, Lv8b/e;-><init>()V

    sput-object v0, Lv8b/e;->a:Lv8b/e;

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
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "soName"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lv8b/e;->b:Lr8b/a;

    .line 16777222
    .line 16777223
    if-nez v0, :cond_0

    .line 16777224
    .line 16777225
    const/4 v0, 0x0

    .line 16777226
    goto :goto_0

    .line 16777227
    :cond_0
    invoke-interface {v0, p1}, Lr8b/a;->loadLibrary(Ljava/lang/String;)V

    .line 16777228
    .line 16777229
    .line 16777230
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16777231
    .line 16777232
    :goto_0
    if-nez v0, :cond_1

    .line 16777233
    .line 16777234
    invoke-static {p1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 16777235
    .line 16777236
    .line 16777237
    :cond_1
    return-void
.end method
