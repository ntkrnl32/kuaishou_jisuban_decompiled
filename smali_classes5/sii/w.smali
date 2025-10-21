.class public final synthetic Lsii/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lsii/e0$d;


# direct methods
.method public synthetic constructor <init>(Lsii/e0$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsii/w;->b:Lsii/e0$d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lsii/w;->b:Lsii/e0$d;

    .line 16908289
    .line 16908290
    check-cast p1, Landroid/graphics/Bitmap;

    .line 16908291
    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    invoke-interface {v0, p1}, Lsii/e0$d;->a(Landroid/graphics/Bitmap;)V

    .line 16908295
    .line 16908296
    .line 16908297
    :cond_0
    return-void
.end method
