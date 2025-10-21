.class public final Lj7f/h$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj7f/h;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lj7f/h;


# direct methods
.method public constructor <init>(Lj7f/h;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lj7f/h$d;->b:Lj7f/h;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 34930688
    const-class v0, Lj7f/h$d;

    .line 34930689
    .line 34930690
    const-string v1, "1"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result p1

    .line 34930696
    if-eqz p1, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    iget-object p1, p0, Lj7f/h$d;->b:Lj7f/h;

    .line 34930700
    .line 34930701
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930702
    .line 34930703
    .line 34930704
    const-class p2, Lj7f/h;

    .line 34930705
    .line 34930706
    const-string v0, "7"

    .line 34930707
    .line 34930708
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930709
    .line 34930710
    .line 34930711
    move-result v0

    .line 34930712
    if-eqz v0, :cond_1

    .line 34930713
    .line 34930714
    goto :goto_1

    .line 34930715
    :cond_1
    iget-boolean v0, p1, Lj7f/h;->A:Z

    .line 34930716
    .line 34930717
    if-nez v0, :cond_2

    .line 34930718
    .line 34930719
    const-string p1, "toastNowIsFeaturedVideo. can\'t show toast"

    .line 34930720
    .line 34930721
    invoke-static {p1}, Lg9f/b;->l(Ljava/lang/String;)V

    .line 34930722
    .line 34930723
    .line 34930724
    goto :goto_1

    .line 34930725
    :cond_2
    const-string v0, "toastNowIsFeaturedVideo. can show toast"

    .line 34930726
    .line 34930727
    invoke-static {v0}, Lg9f/b;->l(Ljava/lang/String;)V

    .line 34930728
    .line 34930729
    .line 34930730
    const v0, 0x7f1142d5

    .line 34930731
    .line 34930732
    .line 34930733
    invoke-virtual {p1, v0}, Lj7f/h;->Je(I)V

    .line 34930734
    .line 34930735
    .line 34930736
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34930737
    .line 34930738
    .line 34930739
    move-result-wide v0

    .line 34930740
    iput-wide v0, p1, Lj7f/h;->z:J

    .line 34930741
    .line 34930742
    const/4 v0, 0x0

    .line 34930743
    iput-boolean v0, p1, Lj7f/h;->A:Z

    .line 34930744
    .line 34930745
    const-string v0, "8"

    .line 34930746
    .line 34930747
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930748
    .line 34930749
    .line 34930750
    move-result p1

    .line 34930751
    if-eqz p1, :cond_3

    .line 34930752
    .line 34930753
    goto :goto_1

    .line 34930754
    :cond_3
    invoke-static {}, Lce8/a;->c()J

    .line 34930755
    .line 34930756
    .line 34930757
    move-result-wide p1

    .line 34930758
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34930759
    .line 34930760
    .line 34930761
    move-result-wide v0

    .line 34930762
    invoke-static {p1, p2, v0, v1}, Lcom/yxcorp/gifshow/util/DateUtils;->u(JJ)I

    .line 34930763
    .line 34930764
    .line 34930765
    move-result p1

    .line 34930766
    const/4 p2, 0x1

    .line 34930767
    if-lt p1, p2, :cond_4

    .line 34930768
    .line 34930769
    invoke-static {p2}, Lce8/a;->n(I)V

    .line 34930770
    .line 34930771
    .line 34930772
    goto :goto_0

    .line 34930773
    :cond_4
    invoke-static {}, Lce8/a;->d()I

    .line 34930774
    .line 34930775
    .line 34930776
    move-result p1

    .line 34930777
    add-int/2addr p1, p2

    .line 34930778
    invoke-static {p1}, Lce8/a;->n(I)V

    .line 34930779
    .line 34930780
    .line 34930781
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34930782
    .line 34930783
    .line 34930784
    move-result-wide p1

    .line 34930785
    sget-object v0, Lce8/a;->a:Landroid/content/SharedPreferences;

    .line 34930786
    .line 34930787
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34930788
    .line 34930789
    .line 34930790
    move-result-object v0

    .line 34930791
    const-string v1, "lastOfflineCacheInsertFirstTimeStamp"

    .line 34930792
    .line 34930793
    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 34930794
    .line 34930795
    .line 34930796
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34930797
    .line 34930798
    .line 34930799
    :goto_1
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
