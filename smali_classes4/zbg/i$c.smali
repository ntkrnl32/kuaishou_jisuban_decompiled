.class public Lzbg/i$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ls00/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzbg/i;->c()Lcom/kuaishou/android/vader/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lzbg/i;


# direct methods
.method public constructor <init>(Lzbg/i;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lzbg/i$c;->a:Lzbg/i;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 6

    .line 50528256
    const-class v0, Lzbg/i$c;

    .line 50528257
    .line 50528258
    const-string v1, "1"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move-object v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Landroid/content/SharedPreferences;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    invoke-static {p1, p2, p3}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 50528276
    .line 50528277
    .line 50528278
    move-result-object p1

    .line 50528279
    return-object p1
.end method
