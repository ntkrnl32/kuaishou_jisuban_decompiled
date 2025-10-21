.class public final Landroidx/appcompat/widget/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/appcompat/widget/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/content/ComponentName;",
            "Landroidx/appcompat/widget/a$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/HashMap;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Landroidx/appcompat/widget/a$d;->a:Ljava/util/Map;

    .line 65545
    .line 65546
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Intent;Ljava/util/List;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/util/List<",
            "Landroidx/appcompat/widget/a$b;",
            ">;",
            "Ljava/util/List<",
            "Landroidx/appcompat/widget/a$e;",
            ">;)V"
        }
    .end annotation

    .line 50528256
    iget-object p1, p0, Landroidx/appcompat/widget/a$d;->a:Ljava/util/Map;

    .line 50528257
    .line 50528258
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 50528259
    .line 50528260
    .line 50528261
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 50528262
    .line 50528263
    .line 50528264
    move-result v0

    .line 50528265
    const/4 v1, 0x0

    .line 50528266
    :goto_0
    if-ge v1, v0, :cond_0

    .line 50528267
    .line 50528268
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50528269
    .line 50528270
    .line 50528271
    move-result-object v2

    .line 50528272
    check-cast v2, Landroidx/appcompat/widget/a$b;

    .line 50528273
    .line 50528274
    const/4 v3, 0x0

    .line 50528275
    iput v3, v2, Landroidx/appcompat/widget/a$b;->c:F

    .line 50528276
    .line 50528277
    new-instance v3, Landroid/content/ComponentName;

    .line 50528278
    .line 50528279
    iget-object v4, v2, Landroidx/appcompat/widget/a$b;->b:Landroid/content/pm/ResolveInfo;

    .line 50528280
    .line 50528281
    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 50528282
    .line 50528283
    iget-object v5, v4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 50528284
    .line 50528285
    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 50528286
    .line 50528287
    invoke-direct {v3, v5, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528288
    .line 50528289
    .line 50528290
    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528291
    .line 50528292
    .line 50528293
    add-int/lit8 v1, v1, 0x1

    .line 50528294
    .line 50528295
    goto :goto_0

    .line 50528296
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 50528297
    .line 50528298
    .line 50528299
    move-result v0

    .line 50528300
    add-int/lit8 v0, v0, -0x1

    .line 50528301
    .line 50528302
    const/high16 v1, 0x3f800000    # 1.0f

    .line 50528303
    .line 50528304
    :goto_1
    if-ltz v0, :cond_2

    .line 50528305
    .line 50528306
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50528307
    .line 50528308
    .line 50528309
    move-result-object v2

    .line 50528310
    check-cast v2, Landroidx/appcompat/widget/a$e;

    .line 50528311
    .line 50528312
    iget-object v3, v2, Landroidx/appcompat/widget/a$e;->a:Landroid/content/ComponentName;

    .line 50528313
    .line 50528314
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528315
    .line 50528316
    .line 50528317
    move-result-object v3

    .line 50528318
    check-cast v3, Landroidx/appcompat/widget/a$b;

    .line 50528319
    .line 50528320
    if-eqz v3, :cond_1

    .line 50528321
    .line 50528322
    iget v4, v3, Landroidx/appcompat/widget/a$b;->c:F

    .line 50528323
    .line 50528324
    iget v2, v2, Landroidx/appcompat/widget/a$e;->c:F

    .line 50528325
    .line 50528326
    mul-float v2, v2, v1

    .line 50528327
    .line 50528328
    add-float/2addr v4, v2

    .line 50528329
    iput v4, v3, Landroidx/appcompat/widget/a$b;->c:F

    .line 50528330
    .line 50528331
    const v2, 0x3f733333    # 0.95f

    .line 50528332
    .line 50528333
    .line 50528334
    mul-float v1, v1, v2

    .line 50528335
    .line 50528336
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 50528337
    .line 50528338
    goto :goto_1

    .line 50528339
    :cond_2
    invoke-static {p2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 50528340
    .line 50528341
    .line 50528342
    return-void
.end method
