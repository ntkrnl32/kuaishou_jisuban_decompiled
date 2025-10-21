.class public Lzg/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laf/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzg/b;-><init>(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Laf/c<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lzg/b;


# direct methods
.method public constructor <init>(Lzg/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lzg/b$a;->a:Lzg/b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1

    .line 18546688
    check-cast p1, Landroid/graphics/Bitmap;

    .line 18546689
    .line 18546690
    :try_start_0
    iget-object v0, p0, Lzg/b$a;->a:Lzg/b;

    .line 18546691
    .line 18546692
    invoke-virtual {v0, p1}, Lzg/b;->a(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546693
    .line 18546694
    .line 18546695
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 18546696
    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :catchall_0
    move-exception v0

    .line 18546700
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 18546701
    .line 18546702
    .line 18546703
    throw v0
.end method
