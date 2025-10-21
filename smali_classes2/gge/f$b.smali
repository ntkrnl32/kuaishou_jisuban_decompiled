.class public final Lgge/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgge/f;-><init>(Lrv7/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lgge/f;


# direct methods
.method public constructor <init>(Lgge/f;)V
    .locals 0

    iput-object p1, p0, Lgge/f$b;->b:Lgge/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 52035584
    const-class v0, Lgge/f$b;

    .line 52035585
    .line 52035586
    const-string v1, "1"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move v4, p2

    .line 52035591
    move v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object p1

    .line 52035596
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq p1, p3, :cond_0

    .line 52035599
    .line 52035600
    check-cast p1, Ljava/lang/Boolean;

    .line 52035601
    .line 52035602
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035603
    .line 52035604
    .line 52035605
    move-result p1

    .line 52035606
    return p1

    .line 52035607
    :cond_0
    const/16 p1, 0x2bd

    .line 52035608
    .line 52035609
    if-eq p2, p1, :cond_2

    .line 52035610
    .line 52035611
    const/16 p1, 0x2be

    .line 52035612
    .line 52035613
    if-eq p2, p1, :cond_2

    .line 52035614
    .line 52035615
    const/16 p1, 0x2713

    .line 52035616
    .line 52035617
    if-eq p2, p1, :cond_2

    .line 52035618
    .line 52035619
    const/16 p1, 0x2714

    .line 52035620
    .line 52035621
    if-eq p2, p1, :cond_2

    .line 52035622
    .line 52035623
    const/16 p1, 0x2775

    .line 52035624
    .line 52035625
    if-eq p2, p1, :cond_1

    .line 52035626
    .line 52035627
    goto :goto_0

    .line 52035628
    :cond_1
    iget-object p1, p0, Lgge/f$b;->b:Lgge/f;

    .line 52035629
    .line 52035630
    iget-object p1, p1, Lgge/f;->c:Lhge/a;

    .line 52035631
    .line 52035632
    if-eqz p1, :cond_3

    .line 52035633
    .line 52035634
    invoke-interface {p1}, Lhge/a;->a()V

    .line 52035635
    .line 52035636
    .line 52035637
    goto :goto_0

    .line 52035638
    :cond_2
    iget-object p1, p0, Lgge/f$b;->b:Lgge/f;

    .line 52035639
    .line 52035640
    invoke-virtual {p1}, Lgge/f;->i()V

    .line 52035641
    .line 52035642
    .line 52035643
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 52035644
    return p1
.end method
