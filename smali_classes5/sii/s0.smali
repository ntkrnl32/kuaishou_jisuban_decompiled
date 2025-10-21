.class public final synthetic Lsii/s0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lsii/y0$c;


# direct methods
.method public synthetic constructor <init>(Lsii/y0$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsii/s0;->b:Lsii/y0$c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lsii/s0;->b:Lsii/y0$c;

    .line 16908289
    .line 16908290
    check-cast p1, Landroid/graphics/Bitmap;

    .line 16908291
    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    invoke-interface {v0, p1}, Lsii/y0$c;->a(Landroid/graphics/Bitmap;)V

    .line 16908295
    .line 16908296
    .line 16908297
    :cond_0
    return-void
.end method
