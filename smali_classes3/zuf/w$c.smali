.class public final Lzuf/w$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Libi/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzuf/w;->Ke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lzuf/w;


# direct methods
.method public constructor <init>(Lzuf/w;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lzuf/w$c;->a:Lzuf/w;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public synthetic a(ZLcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Libi/i;->e(Libi/j;ZLcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V

    return-void
.end method

.method public synthetic b(ZLcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Libi/i;->g(Libi/j;ZLcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V

    return-void
.end method

.method public c(ZLcom/kwai/library/widget/popup/common/Popup;)V
    .locals 4

    .line 34930688
    const-class v0, Lzuf/w$c;

    .line 34930689
    .line 34930690
    const-string v1, "1"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result p2

    .line 34930696
    if-eqz p2, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    iget-object p2, p0, Lzuf/w$c;->a:Lzuf/w;

    .line 34930700
    .line 34930701
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34930702
    .line 34930703
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930704
    .line 34930705
    .line 34930706
    const-string v1, "try show success:"

    .line 34930707
    .line 34930708
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930709
    .line 34930710
    .line 34930711
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34930712
    .line 34930713
    .line 34930714
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930715
    .line 34930716
    .line 34930717
    move-result-object p1

    .line 34930718
    invoke-virtual {p2, p1}, Lzuf/w;->Je(Ljava/lang/String;)V

    .line 34930719
    .line 34930720
    .line 34930721
    sget-object p1, Lzuf/v;->a:Lzuf/v;

    .line 34930722
    .line 34930723
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930724
    .line 34930725
    .line 34930726
    const-class p2, Lzuf/v;

    .line 34930727
    .line 34930728
    const-string v0, "5"

    .line 34930729
    .line 34930730
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930731
    .line 34930732
    .line 34930733
    move-result p2

    .line 34930734
    if-eqz p2, :cond_1

    .line 34930735
    .line 34930736
    goto :goto_0

    .line 34930737
    :cond_1
    invoke-virtual {p1}, Lzuf/v;->d()I

    .line 34930738
    .line 34930739
    .line 34930740
    move-result p2

    .line 34930741
    add-int/lit8 p2, p2, 0x1

    .line 34930742
    .line 34930743
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 34930744
    .line 34930745
    .line 34930746
    move-result-object v0

    .line 34930747
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34930748
    .line 34930749
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930750
    .line 34930751
    .line 34930752
    const-string v2, "recordShownData count: "

    .line 34930753
    .line 34930754
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930755
    .line 34930756
    .line 34930757
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34930758
    .line 34930759
    .line 34930760
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930761
    .line 34930762
    .line 34930763
    move-result-object v1

    .line 34930764
    const/4 v2, 0x0

    .line 34930765
    new-array v2, v2, [Ljava/lang/Object;

    .line 34930766
    .line 34930767
    const-string v3, "sdk_noti_switch"

    .line 34930768
    .line 34930769
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34930770
    .line 34930771
    .line 34930772
    invoke-virtual {p1}, Lzuf/v;->c()Landroid/content/SharedPreferences;

    .line 34930773
    .line 34930774
    .line 34930775
    move-result-object v0

    .line 34930776
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34930777
    .line 34930778
    .line 34930779
    move-result-object v0

    .line 34930780
    const-string v1, "SP_KEY_EXPOSURE_SHOW_COUNT"

    .line 34930781
    .line 34930782
    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 34930783
    .line 34930784
    .line 34930785
    move-result-object p2

    .line 34930786
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34930787
    .line 34930788
    .line 34930789
    invoke-virtual {p1}, Lzuf/v;->c()Landroid/content/SharedPreferences;

    .line 34930790
    .line 34930791
    .line 34930792
    move-result-object p1

    .line 34930793
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34930794
    .line 34930795
    .line 34930796
    move-result-object p1

    .line 34930797
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34930798
    .line 34930799
    .line 34930800
    move-result-wide v0

    .line 34930801
    const-string p2, "SP_KEY_LAST_CLICK_TIME"

    .line 34930802
    .line 34930803
    invoke-interface {p1, p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 34930804
    .line 34930805
    .line 34930806
    move-result-object p1

    .line 34930807
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34930808
    .line 34930809
    .line 34930810
    :goto_0
    return-void
.end method

.method public d(Ljava/lang/Throwable;)V
    .locals 2

    .line 20905984
    const-class v0, Lzuf/w$c;

    .line 20905985
    .line 20905986
    const-string v1, "3"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result p1

    .line 20905992
    if-eqz p1, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    sget-object p1, Lzuf/v;->a:Lzuf/v;

    .line 20905996
    .line 20905997
    const/4 v0, 0x1

    .line 20905998
    invoke-virtual {p1, v0}, Lzuf/v;->k(Z)V

    .line 20905999
    .line 20906000
    .line 20906001
    iget-object p1, p0, Lzuf/w$c;->a:Lzuf/w;

    .line 20906002
    .line 20906003
    const-string v0, "try show failure"

    .line 20906004
    .line 20906005
    invoke-virtual {p1, v0}, Lzuf/w;->Je(Ljava/lang/String;)V

    .line 20906006
    .line 20906007
    .line 20906008
    return-void
.end method

.method public synthetic e(ZLcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Libi/i;->b(Libi/j;ZLcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public synthetic f(ZLcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Libi/i;->a(Libi/j;ZLcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V

    return-void
.end method

.method public g()V
    .locals 2

    .line 0
    const-class v0, Lzuf/w$c;

    .line 1
    .line 2
    const-string v1, "2"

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
    sget-object v0, Lzuf/v;->a:Lzuf/v;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Lzuf/v;->k(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lzuf/w$c;->a:Lzuf/w;

    .line 18
    .line 19
    const-string v1, "try show not allow"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lzuf/w;->Je(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
