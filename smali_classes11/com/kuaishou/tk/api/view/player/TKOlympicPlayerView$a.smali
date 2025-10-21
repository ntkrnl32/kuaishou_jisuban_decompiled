.class public final Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/misc/IMediaDataSource;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->d()Lcom/kwai/framework/player/core/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic b:Ljava/io/InputStream;

.field public final synthetic c:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;Ljava/io/InputStream;Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;)V
    .locals 0

    .line 50855936
    iput-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$a;->a:Lkotlin/jvm/internal/Ref$LongRef;

    .line 50855937
    .line 50855938
    iput-object p2, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$a;->b:Ljava/io/InputStream;

    .line 50855939
    .line 50855940
    iput-object p3, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$a;->c:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 50855941
    .line 50855942
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855943
    .line 50855944
    .line 50855945
    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$a;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$a;->b:Ljava/io/InputStream;

    .line 12
    .line 13
    new-instance v1, Lkb7/k;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lkb7/k;-><init>(Ljava/io/InputStream;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$a;->c:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 19
    .line 20
    new-instance v2, Lkb7/l;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Lkb7/l;-><init>(Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Lkb7/n;->b(Lqfk/a;Lqfk/l;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public getSize()J
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$a;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$a;->b:Ljava/io/InputStream;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-long v0, v0

    .line 26
    return-wide v0
.end method

.method public readAt(J[BII)I
    .locals 8

    .line 69533696
    const-class v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$a;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v1

    .line 69533708
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533709
    .line 69533710
    .line 69533711
    move-result-object v3

    .line 69533712
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533713
    .line 69533714
    .line 69533715
    move-result-object v4

    .line 69533716
    const-class v6, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$a;

    .line 69533717
    .line 69533718
    const-string v7, "1"

    .line 69533719
    .line 69533720
    move-object v2, p3

    .line 69533721
    move-object v5, p0

    .line 69533722
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533723
    .line 69533724
    .line 69533725
    move-result-object v0

    .line 69533726
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69533727
    .line 69533728
    if-eq v0, v1, :cond_0

    .line 69533729
    .line 69533730
    check-cast v0, Ljava/lang/Number;

    .line 69533731
    .line 69533732
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 69533733
    .line 69533734
    .line 69533735
    move-result p1

    .line 69533736
    return p1

    .line 69533737
    :cond_0
    if-eqz p3, :cond_2

    .line 69533738
    .line 69533739
    iget-object v0, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$a;->a:Lkotlin/jvm/internal/Ref$LongRef;

    .line 69533740
    .line 69533741
    iget-object v1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$a;->b:Ljava/io/InputStream;

    .line 69533742
    .line 69533743
    iget-wide v2, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 69533744
    .line 69533745
    cmp-long v4, v2, p1

    .line 69533746
    .line 69533747
    if-gez v4, :cond_1

    .line 69533748
    .line 69533749
    sub-long v2, p1, v2

    .line 69533750
    .line 69533751
    invoke-virtual {v1, v2, v3}, Ljava/io/InputStream;->skip(J)J

    .line 69533752
    .line 69533753
    .line 69533754
    goto :goto_0

    .line 69533755
    :cond_1
    invoke-virtual {v1}, Ljava/io/InputStream;->reset()V

    .line 69533756
    .line 69533757
    .line 69533758
    invoke-virtual {v1, p1, p2}, Ljava/io/InputStream;->skip(J)J

    .line 69533759
    .line 69533760
    .line 69533761
    :goto_0
    iput-wide p1, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 69533762
    .line 69533763
    invoke-virtual {v1, p3, p4, p5}, Ljava/io/InputStream;->read([BII)I

    .line 69533764
    .line 69533765
    .line 69533766
    move-result p1

    .line 69533767
    iget-wide p2, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 69533768
    .line 69533769
    int-to-long p4, p1

    .line 69533770
    add-long/2addr p2, p4

    .line 69533771
    iput-wide p2, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 69533772
    .line 69533773
    goto :goto_1

    .line 69533774
    :cond_2
    const/4 p1, -0x1

    .line 69533775
    :goto_1
    return p1
.end method
