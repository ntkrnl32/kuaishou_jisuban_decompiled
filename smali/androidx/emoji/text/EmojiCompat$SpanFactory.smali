.class public Landroidx/emoji/text/EmojiCompat$SpanFactory;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/emoji/text/EmojiCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SpanFactory"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public createSpan(Landroidx/emoji/text/EmojiMetadata;)Landroidx/emoji/text/EmojiSpan;
    .locals 1
    .param p1    # Landroidx/emoji/text/EmojiMetadata;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    new-instance v0, Landroidx/emoji/text/TypefaceEmojiSpan;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p1}, Landroidx/emoji/text/TypefaceEmojiSpan;-><init>(Landroidx/emoji/text/EmojiMetadata;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-object v0
.end method
