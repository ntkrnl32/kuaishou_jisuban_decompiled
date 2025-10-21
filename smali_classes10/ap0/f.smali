.class public final synthetic Lap0/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lap0/p;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lap0/p;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lap0/f;->b:Lap0/p;

    iput p2, p0, Lap0/f;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lap0/f;->b:Lap0/p;

    .line 16908289
    .line 16908290
    iget v1, p0, Lap0/f;->c:I

    .line 16908291
    .line 16908292
    check-cast p1, Landroid/graphics/Bitmap;

    .line 16908293
    .line 16908294
    iget-object v0, v0, Lap0/p;->a:Lyo0/a;

    .line 16908295
    .line 16908296
    invoke-interface {v0, p1, v1}, Lyo0/a;->X4(Landroid/graphics/Bitmap;I)I

    .line 16908297
    .line 16908298
    .line 16908299
    return-void
.end method
