.class public Lcom/kuaishou/live/ad/social/y;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/ad/social/y$b;
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:J

.field public g:I


# direct methods
.method public constructor <init>(JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 4

    .line 118554624
    const-class v0, Lcom/kuaishou/live/ad/social/y;

    .line 118554625
    .line 118554626
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118554627
    .line 118554628
    .line 118554629
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 118554630
    .line 118554631
    .line 118554632
    move-result v1

    .line 118554633
    if-eqz v1, :cond_0

    .line 118554634
    .line 118554635
    const/4 v1, 0x7

    .line 118554636
    new-array v1, v1, [Ljava/lang/Object;

    .line 118554637
    .line 118554638
    const/4 v2, 0x0

    .line 118554639
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118554640
    .line 118554641
    .line 118554642
    move-result-object v3

    .line 118554643
    aput-object v3, v1, v2

    .line 118554644
    .line 118554645
    const/4 v2, 0x1

    .line 118554646
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118554647
    .line 118554648
    .line 118554649
    move-result-object v3

    .line 118554650
    aput-object v3, v1, v2

    .line 118554651
    .line 118554652
    const/4 v2, 0x2

    .line 118554653
    aput-object p4, v1, v2

    .line 118554654
    .line 118554655
    const/4 v2, 0x3

    .line 118554656
    aput-object p5, v1, v2

    .line 118554657
    .line 118554658
    const/4 v2, 0x4

    .line 118554659
    aput-object p6, v1, v2

    .line 118554660
    .line 118554661
    const/4 v2, 0x5

    .line 118554662
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118554663
    .line 118554664
    .line 118554665
    move-result-object v3

    .line 118554666
    aput-object v3, v1, v2

    .line 118554667
    .line 118554668
    const/4 v2, 0x6

    .line 118554669
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118554670
    .line 118554671
    .line 118554672
    move-result-object v3

    .line 118554673
    aput-object v3, v1, v2

    .line 118554674
    .line 118554675
    const-string v2, "1"

    .line 118554676
    .line 118554677
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 118554678
    .line 118554679
    .line 118554680
    move-result v0

    .line 118554681
    if-eqz v0, :cond_0

    .line 118554682
    .line 118554683
    return-void

    .line 118554684
    :cond_0
    iput-wide p1, p0, Lcom/kuaishou/live/ad/social/y;->a:J

    .line 118554685
    .line 118554686
    iput-boolean p3, p0, Lcom/kuaishou/live/ad/social/y;->b:Z

    .line 118554687
    .line 118554688
    iput-object p4, p0, Lcom/kuaishou/live/ad/social/y;->c:Ljava/lang/String;

    .line 118554689
    .line 118554690
    iput-object p5, p0, Lcom/kuaishou/live/ad/social/y;->d:Ljava/lang/String;

    .line 118554691
    .line 118554692
    iput-object p6, p0, Lcom/kuaishou/live/ad/social/y;->e:Ljava/lang/String;

    .line 118554693
    .line 118554694
    iput-wide p7, p0, Lcom/kuaishou/live/ad/social/y;->f:J

    .line 118554695
    .line 118554696
    iput p9, p0, Lcom/kuaishou/live/ad/social/y;->g:I

    .line 118554697
    .line 118554698
    return-void
.end method

.method public synthetic constructor <init>(JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILcom/kuaishou/live/ad/social/y$a;)V
    .locals 0

    .line 136249344
    invoke-direct/range {p0 .. p9}, Lcom/kuaishou/live/ad/social/y;-><init>(JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 136249345
    .line 136249346
    .line 136249347
    return-void
.end method

.method public static a()Lcom/kuaishou/live/ad/social/y$b;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/social/y;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "2"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lcom/kuaishou/live/ad/social/y$b;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    new-instance v0, Lcom/kuaishou/live/ad/social/y$b;

    .line 262161
    .line 262162
    invoke-direct {v0}, Lcom/kuaishou/live/ad/social/y$b;-><init>()V

    .line 262163
    .line 262164
    .line 262165
    return-object v0
.end method
