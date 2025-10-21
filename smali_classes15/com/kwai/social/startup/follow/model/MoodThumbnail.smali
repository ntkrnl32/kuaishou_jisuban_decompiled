.class public final Lcom/kwai/social/startup/follow/model/MoodThumbnail;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final background:Landroid/graphics/Bitmap;

.field public final emoji:Landroid/graphics/Bitmap;

.field public final endColor:Ljava/lang/Integer;

.field public final startColor:Ljava/lang/Integer;

.field public final text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1

    .line 85262336
    const-string v0, "text"

    .line 85262337
    .line 85262338
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262339
    .line 85262340
    .line 85262341
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85262342
    .line 85262343
    .line 85262344
    iput-object p1, p0, Lcom/kwai/social/startup/follow/model/MoodThumbnail;->background:Landroid/graphics/Bitmap;

    .line 85262345
    .line 85262346
    iput-object p2, p0, Lcom/kwai/social/startup/follow/model/MoodThumbnail;->emoji:Landroid/graphics/Bitmap;

    .line 85262347
    .line 85262348
    iput-object p3, p0, Lcom/kwai/social/startup/follow/model/MoodThumbnail;->text:Ljava/lang/String;

    .line 85262349
    .line 85262350
    iput-object p4, p0, Lcom/kwai/social/startup/follow/model/MoodThumbnail;->startColor:Ljava/lang/Integer;

    .line 85262351
    .line 85262352
    iput-object p5, p0, Lcom/kwai/social/startup/follow/model/MoodThumbnail;->endColor:Ljava/lang/Integer;

    .line 85262353
    .line 85262354
    return-void
.end method

.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILrfk/u;)V
    .locals 7

    .line 118554624
    and-int/lit8 p7, p6, 0x1

    .line 118554625
    .line 118554626
    const/4 v0, 0x0

    .line 118554627
    if-eqz p7, :cond_0

    .line 118554628
    .line 118554629
    move-object v2, v0

    .line 118554630
    goto :goto_0

    .line 118554631
    :cond_0
    move-object v2, p1

    .line 118554632
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 118554633
    .line 118554634
    if-eqz p1, :cond_1

    .line 118554635
    .line 118554636
    move-object v3, v0

    .line 118554637
    goto :goto_1

    .line 118554638
    :cond_1
    move-object v3, p2

    .line 118554639
    :goto_1
    and-int/lit8 p1, p6, 0x8

    .line 118554640
    .line 118554641
    if-eqz p1, :cond_2

    .line 118554642
    .line 118554643
    move-object v5, v0

    .line 118554644
    goto :goto_2

    .line 118554645
    :cond_2
    move-object v5, p4

    .line 118554646
    :goto_2
    and-int/lit8 p1, p6, 0x10

    .line 118554647
    .line 118554648
    if-eqz p1, :cond_3

    .line 118554649
    .line 118554650
    move-object v6, v0

    .line 118554651
    goto :goto_3

    .line 118554652
    :cond_3
    move-object v6, p5

    .line 118554653
    :goto_3
    move-object v1, p0

    .line 118554654
    move-object v4, p3

    .line 118554655
    invoke-direct/range {v1 .. v6}, Lcom/kwai/social/startup/follow/model/MoodThumbnail;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 118554656
    .line 118554657
    .line 118554658
    return-void
.end method


# virtual methods
.method public final getBackground()Landroid/graphics/Bitmap;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/follow/model/MoodThumbnail;->background:Landroid/graphics/Bitmap;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getEmoji()Landroid/graphics/Bitmap;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/follow/model/MoodThumbnail;->emoji:Landroid/graphics/Bitmap;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getEndColor()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/follow/model/MoodThumbnail;->endColor:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getStartColor()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/follow/model/MoodThumbnail;->startColor:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/follow/model/MoodThumbnail;->text:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
