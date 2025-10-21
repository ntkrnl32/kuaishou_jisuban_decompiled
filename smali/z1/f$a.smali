.class public Lz1/f$a;
.super Lh2/f$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz1/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public b:Ly1/f$a;


# direct methods
.method public constructor <init>(Ly1/f$a;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Lh2/f$c;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lz1/f$a;->b:Ly1/f$a;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lz1/f$a;->b:Ly1/f$a;

    .line 17170433
    .line 17170434
    if-eqz v0, :cond_0

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p1}, Ly1/f$a;->d(I)V

    .line 17170437
    .line 17170438
    .line 17170439
    :cond_0
    return-void
.end method

.method public b(Landroid/graphics/Typeface;)V
    .locals 1
    .param p1    # Landroid/graphics/Typeface;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, Lz1/f$a;->b:Ly1/f$a;

    .line 17170433
    .line 17170434
    if-eqz v0, :cond_0

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p1}, Ly1/f$a;->e(Landroid/graphics/Typeface;)V

    .line 17170437
    .line 17170438
    .line 17170439
    :cond_0
    return-void
.end method
