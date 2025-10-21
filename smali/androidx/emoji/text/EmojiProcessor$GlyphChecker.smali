.class public Landroidx/emoji/text/EmojiProcessor$GlyphChecker;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/emoji/text/EmojiProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GlyphChecker"
.end annotation


# static fields
.field public static final sStringBuilder:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/StringBuilder;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final mTextPaint:Landroid/text/TextPaint;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Landroidx/emoji/text/EmojiProcessor$GlyphChecker;->sStringBuilder:Ljava/lang/ThreadLocal;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Landroid/text/TextPaint;

    .line 65540
    .line 65541
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Landroidx/emoji/text/EmojiProcessor$GlyphChecker;->mTextPaint:Landroid/text/TextPaint;

    .line 65545
    .line 65546
    const/high16 v1, 0x41200000    # 10.0f

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 65549
    .line 65550
    .line 65551
    return-void
.end method

.method public static getStringBuilder()Ljava/lang/StringBuilder;
    .locals 2

    .line 65536
    sget-object v0, Landroidx/emoji/text/EmojiProcessor$GlyphChecker;->sStringBuilder:Ljava/lang/ThreadLocal;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    if-nez v1, :cond_0

    .line 65543
    .line 65544
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65545
    .line 65546
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65547
    .line 65548
    .line 65549
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 65550
    .line 65551
    .line 65552
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    check-cast v0, Ljava/lang/StringBuilder;

    .line 65557
    .line 65558
    return-object v0
.end method


# virtual methods
.method public hasGlyph(Ljava/lang/CharSequence;II)Z
    .locals 2

    .line 50528256
    invoke-static {}, Landroidx/emoji/text/EmojiProcessor$GlyphChecker;->getStringBuilder()Ljava/lang/StringBuilder;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object v0

    .line 50528260
    const/4 v1, 0x0

    .line 50528261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 50528262
    .line 50528263
    .line 50528264
    :goto_0
    if-ge p2, p3, :cond_0

    .line 50528265
    .line 50528266
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 50528267
    .line 50528268
    .line 50528269
    move-result v1

    .line 50528270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50528271
    .line 50528272
    .line 50528273
    add-int/lit8 p2, p2, 0x1

    .line 50528274
    .line 50528275
    goto :goto_0

    .line 50528276
    :cond_0
    iget-object p1, p0, Landroidx/emoji/text/EmojiProcessor$GlyphChecker;->mTextPaint:Landroid/text/TextPaint;

    .line 50528277
    .line 50528278
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528279
    .line 50528280
    .line 50528281
    move-result-object p2

    .line 50528282
    invoke-static {p1, p2}, Lz1/d;->a(Landroid/graphics/Paint;Ljava/lang/String;)Z

    .line 50528283
    .line 50528284
    .line 50528285
    move-result p1

    .line 50528286
    return p1
.end method
