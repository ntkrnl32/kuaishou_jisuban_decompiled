.class public final Ltkb/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltkb/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public b:Ljava/lang/CharSequence;

.field public c:Z

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Ltkb/j$a;-><init>(ZLjava/lang/CharSequence;ZIZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/CharSequence;ZIZ)V
    .locals 1

    .line 85262336
    const-string v0, "text"

    .line 85262337
    .line 85262338
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262339
    .line 85262340
    .line 85262341
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85262342
    .line 85262343
    .line 85262344
    iput-boolean p1, p0, Ltkb/j$a;->a:Z

    .line 85262345
    .line 85262346
    iput-object p2, p0, Ltkb/j$a;->b:Ljava/lang/CharSequence;

    .line 85262347
    .line 85262348
    iput-boolean p3, p0, Ltkb/j$a;->c:Z

    .line 85262349
    .line 85262350
    iput p4, p0, Ltkb/j$a;->d:I

    .line 85262351
    .line 85262352
    iput-boolean p5, p0, Ltkb/j$a;->e:Z

    .line 85262353
    .line 85262354
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/CharSequence;ZIZILrfk/u;)V
    .locals 4

    .line 118554624
    and-int/lit8 p7, p6, 0x1

    .line 118554625
    .line 118554626
    const/4 v0, 0x0

    .line 118554627
    if-eqz p7, :cond_0

    .line 118554628
    .line 118554629
    const/4 p7, 0x0

    .line 118554630
    goto :goto_0

    .line 118554631
    :cond_0
    move p7, p1

    .line 118554632
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 118554633
    .line 118554634
    if-eqz p1, :cond_1

    .line 118554635
    .line 118554636
    const p1, 0x7f11070c

    .line 118554637
    .line 118554638
    .line 118554639
    invoke-static {p1}, Ln88/f;->h(I)Ljava/lang/String;

    .line 118554640
    .line 118554641
    .line 118554642
    move-result-object p2

    .line 118554643
    const-string p1, "string(R.string.danmaku_clilck_to_send_barrage)"

    .line 118554644
    .line 118554645
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118554646
    .line 118554647
    .line 118554648
    :cond_1
    move-object v1, p2

    .line 118554649
    and-int/lit8 p1, p6, 0x4

    .line 118554650
    .line 118554651
    if-eqz p1, :cond_2

    .line 118554652
    .line 118554653
    const/4 p3, 0x1

    .line 118554654
    const/4 v2, 0x1

    .line 118554655
    goto :goto_1

    .line 118554656
    :cond_2
    move v2, p3

    .line 118554657
    :goto_1
    and-int/lit8 p1, p6, 0x8

    .line 118554658
    .line 118554659
    if-eqz p1, :cond_3

    .line 118554660
    .line 118554661
    const/4 v3, 0x0

    .line 118554662
    goto :goto_2

    .line 118554663
    :cond_3
    move v3, p4

    .line 118554664
    :goto_2
    and-int/lit8 p1, p6, 0x10

    .line 118554665
    .line 118554666
    if-eqz p1, :cond_4

    .line 118554667
    .line 118554668
    const/4 p6, 0x0

    .line 118554669
    goto :goto_3

    .line 118554670
    :cond_4
    move p6, p5

    .line 118554671
    :goto_3
    move-object p1, p0

    .line 118554672
    move p2, p7

    .line 118554673
    move-object p3, v1

    .line 118554674
    move p4, v2

    .line 118554675
    move p5, v3

    .line 118554676
    invoke-direct/range {p1 .. p6}, Ltkb/j$a;-><init>(ZLjava/lang/CharSequence;ZIZ)V

    .line 118554677
    .line 118554678
    .line 118554679
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/CharSequence;
    .locals 1

    .line 0
    iget-object v0, p0, Ltkb/j$a;->b:Ljava/lang/CharSequence;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 0
    iget v0, p0, Ltkb/j$a;->d:I

    .line 1
    .line 2
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Ltkb/j$a;->a:Z

    .line 1
    .line 2
    return v0
.end method
