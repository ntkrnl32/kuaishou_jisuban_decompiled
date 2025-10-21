.class public Li8b/a$a;
.super Lf8b/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li8b/a;->O(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Li8b/a;


# direct methods
.method public constructor <init>(Li8b/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Li8b/a$a;->b:Li8b/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lf8b/a;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 5
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    iget-object v0, p0, Li8b/a$a;->b:Li8b/a;

    .line 16777217
    .line 16777218
    iget-object v0, v0, Li8b/a;->a:Ljava/util/List;

    .line 16777219
    .line 16777220
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 16777221
    .line 16777222
    new-instance v2, Landroid/util/Pair;

    .line 16777223
    .line 16777224
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16777225
    .line 16777226
    .line 16777227
    move-result-wide v3

    .line 16777228
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16777229
    .line 16777230
    .line 16777231
    move-result-object v3

    .line 16777232
    invoke-direct {v2, v3, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16777233
    .line 16777234
    .line 16777235
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16777236
    .line 16777237
    .line 16777238
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16777239
    .line 16777240
    .line 16777241
    return-void
.end method
