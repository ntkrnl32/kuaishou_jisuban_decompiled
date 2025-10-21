.class public final synthetic Lmc2/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmk5/e;


# instance fields
.field public final synthetic a:Lmc2/d;


# direct methods
.method public synthetic constructor <init>(Lmc2/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmc2/l;->a:Lmc2/d;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 16908288
    iget-object v0, p0, Lmc2/l;->a:Lmc2/d;

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    invoke-interface {v0, p1}, Lmc2/d;->b(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    goto :goto_0

    .line 16908297
    :cond_0
    const/4 p1, 0x0

    .line 16908298
    :goto_0
    return-object p1
.end method
