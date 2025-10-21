.class public Lh2/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh2/a;->c(Landroid/graphics/Typeface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lh2/f$c;

.field public final synthetic c:Landroid/graphics/Typeface;

.field public final synthetic d:Lh2/a;


# direct methods
.method public constructor <init>(Lh2/a;Lh2/f$c;Landroid/graphics/Typeface;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lh2/a$a;->d:Lh2/a;

    .line 52363265
    .line 52363266
    iput-object p2, p0, Lh2/a$a;->b:Lh2/f$c;

    .line 52363267
    .line 52363268
    iput-object p3, p0, Lh2/a$a;->c:Landroid/graphics/Typeface;

    .line 52363269
    .line 52363270
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lh2/a$a;->b:Lh2/f$c;

    .line 65537
    .line 65538
    iget-object v1, p0, Lh2/a$a;->c:Landroid/graphics/Typeface;

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Lh2/f$c;->b(Landroid/graphics/Typeface;)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method
