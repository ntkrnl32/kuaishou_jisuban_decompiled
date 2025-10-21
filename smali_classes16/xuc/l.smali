.class public final synthetic Lxuc/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxuc/l;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 22413312
    iget-object v0, p0, Lxuc/l;->b:Landroid/content/Context;

    .line 22413313
    .line 22413314
    check-cast p1, Landroid/graphics/Bitmap;

    .line 22413315
    .line 22413316
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 22413317
    .line 22413318
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 22413319
    .line 22413320
    .line 22413321
    move-result-object v0

    .line 22413322
    invoke-direct {v1, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 22413323
    .line 22413324
    .line 22413325
    return-object v1
.end method
