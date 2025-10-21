.class public final Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a$b;->a:Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(ILandroid/view/KeyEvent;)Z
    .locals 8

    .line 34930688
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a$b;

    .line 34930689
    .line 34930690
    const-string v1, "1"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34930693
    .line 34930694
    .line 34930695
    move-result-object v0

    .line 34930696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34930697
    .line 34930698
    if-eq v0, v1, :cond_0

    .line 34930699
    .line 34930700
    check-cast v0, Ljava/lang/Boolean;

    .line 34930701
    .line 34930702
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34930703
    .line 34930704
    .line 34930705
    move-result p1

    .line 34930706
    return p1

    .line 34930707
    :cond_0
    const-string v0, "event"

    .line 34930708
    .line 34930709
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930710
    .line 34930711
    .line 34930712
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a$b;->a:Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;

    .line 34930713
    .line 34930714
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;->u:Z

    .line 34930715
    .line 34930716
    const/4 v1, 0x0

    .line 34930717
    if-nez v0, :cond_1

    .line 34930718
    .line 34930719
    return v1

    .line 34930720
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34930721
    .line 34930722
    .line 34930723
    move-result-wide v2

    .line 34930724
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 34930725
    .line 34930726
    .line 34930727
    move-result v0

    .line 34930728
    if-nez v0, :cond_3

    .line 34930729
    .line 34930730
    sget-wide v4, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;->x:J

    .line 34930731
    .line 34930732
    sub-long v4, v2, v4

    .line 34930733
    .line 34930734
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a$b;->a:Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;

    .line 34930735
    .line 34930736
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;->Je()J

    .line 34930737
    .line 34930738
    .line 34930739
    move-result-wide v6

    .line 34930740
    cmp-long v0, v4, v6

    .line 34930741
    .line 34930742
    if-lez v0, :cond_3

    .line 34930743
    .line 34930744
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a$b;->a:Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;

    .line 34930745
    .line 34930746
    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;->Ne(ILandroid/view/KeyEvent;)Z

    .line 34930747
    .line 34930748
    .line 34930749
    move-result p1

    .line 34930750
    if-eqz p1, :cond_2

    .line 34930751
    .line 34930752
    sget-object p2, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;->w:Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a$a;

    .line 34930753
    .line 34930754
    sput-wide v2, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;->x:J

    .line 34930755
    .line 34930756
    :cond_2
    return p1

    .line 34930757
    :cond_3
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 34930758
    .line 34930759
    .line 34930760
    move-result v0

    .line 34930761
    const/4 v4, 0x1

    .line 34930762
    if-ne v0, v4, :cond_5

    .line 34930763
    .line 34930764
    sget-wide v4, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;->y:J

    .line 34930765
    .line 34930766
    sub-long v4, v2, v4

    .line 34930767
    .line 34930768
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a$b;->a:Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;

    .line 34930769
    .line 34930770
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;->Ke()J

    .line 34930771
    .line 34930772
    .line 34930773
    move-result-wide v6

    .line 34930774
    cmp-long v0, v4, v6

    .line 34930775
    .line 34930776
    if-lez v0, :cond_5

    .line 34930777
    .line 34930778
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a$b;->a:Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;

    .line 34930779
    .line 34930780
    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;->Oe(ILandroid/view/KeyEvent;)Z

    .line 34930781
    .line 34930782
    .line 34930783
    move-result p1

    .line 34930784
    if-eqz p1, :cond_4

    .line 34930785
    .line 34930786
    sget-object p2, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;->w:Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a$a;

    .line 34930787
    .line 34930788
    sput-wide v2, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;->y:J

    .line 34930789
    .line 34930790
    :cond_4
    return p1

    .line 34930791
    :cond_5
    return v1
.end method
