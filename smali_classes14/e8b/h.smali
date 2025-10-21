.class public Le8b/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# instance fields
.field public final synthetic b:Le8b/i;


# direct methods
.method public constructor <init>(Le8b/i;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Le8b/h;->b:Le8b/i;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public onLowMemory()V
    .locals 0

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 4

    .line 16777216
    iget-object v0, p0, Le8b/h;->b:Le8b/i;

    .line 16777217
    .line 16777218
    new-instance v1, Le8b/h$a;

    .line 16777219
    .line 16777220
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-wide v2

    .line 16777224
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16777225
    .line 16777226
    .line 16777227
    move-result-object v2

    .line 16777228
    invoke-direct {v1, p0, v2, p1}, Le8b/h$a;-><init>(Le8b/h;Ljava/lang/Long;I)V

    .line 16777229
    .line 16777230
    .line 16777231
    invoke-virtual {v0, v1}, Le8b/i;->b(Ll8b/c;)V

    .line 16777232
    .line 16777233
    .line 16777234
    return-void
.end method
