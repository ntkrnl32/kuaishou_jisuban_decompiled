.class public final synthetic Lsci/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lsci/m;


# direct methods
.method public synthetic constructor <init>(Lsci/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsci/h;->b:Lsci/m;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lsci/h;->b:Lsci/m;

    .line 16908289
    .line 16908290
    check-cast p1, Landroid/graphics/Bitmap;

    .line 16908291
    .line 16908292
    invoke-virtual {v0, p1}, Lsci/m;->Ne(Landroid/graphics/Bitmap;)V

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-virtual {v0}, Lsci/m;->Oe()V

    .line 16908296
    .line 16908297
    .line 16908298
    invoke-virtual {v0}, Lsci/m;->Le()V

    .line 16908299
    .line 16908300
    .line 16908301
    return-void
.end method
