.class public final synthetic Le8f/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lic8/i;


# instance fields
.field public final synthetic a:Le8f/p;


# direct methods
.method public synthetic constructor <init>(Le8f/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le8f/l;->a:Le8f/p;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;)V
    .locals 6

    .line 34930688
    iget-object v0, p0, Le8f/l;->a:Le8f/p;

    .line 34930689
    .line 34930690
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930691
    .line 34930692
    .line 34930693
    const-string v1, "HAS_VALID_MENU_RESOURCE"

    .line 34930694
    .line 34930695
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34930696
    .line 34930697
    .line 34930698
    move-result v1

    .line 34930699
    const/4 v2, 0x0

    .line 34930700
    const-string v3, "MenuResource-NasaHam"

    .line 34930701
    .line 34930702
    if-nez v1, :cond_2

    .line 34930703
    .line 34930704
    const-string v1, "MENU_RESOURCE_DID_SHOW"

    .line 34930705
    .line 34930706
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34930707
    .line 34930708
    .line 34930709
    move-result v1

    .line 34930710
    if-eqz v1, :cond_0

    .line 34930711
    .line 34930712
    goto :goto_0

    .line 34930713
    :cond_0
    const-string p2, "MENU_RESOURCE_DID_HIDE"

    .line 34930714
    .line 34930715
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34930716
    .line 34930717
    .line 34930718
    move-result p2

    .line 34930719
    if-nez p2, :cond_1

    .line 34930720
    .line 34930721
    const-string p2, "NO_VALID_DATA"

    .line 34930722
    .line 34930723
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34930724
    .line 34930725
    .line 34930726
    move-result p1

    .line 34930727
    if-eqz p1, :cond_3

    .line 34930728
    .line 34930729
    :cond_1
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 34930730
    .line 34930731
    .line 34930732
    move-result-object p1

    .line 34930733
    new-array p2, v2, [Ljava/lang/Object;

    .line 34930734
    .line 34930735
    const-string v1, "hide nasa ham activity res"

    .line 34930736
    .line 34930737
    invoke-virtual {p1, v3, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34930738
    .line 34930739
    .line 34930740
    iget-object p1, v0, Le8f/p;->t:Lyx7/d;

    .line 34930741
    .line 34930742
    const/4 p2, 0x0

    .line 34930743
    invoke-interface {p1, p2}, Lyx7/d;->e(Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;)V

    .line 34930744
    .line 34930745
    .line 34930746
    goto :goto_1

    .line 34930747
    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    .line 34930748
    .line 34930749
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 34930750
    .line 34930751
    .line 34930752
    move-result-object v1

    .line 34930753
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34930754
    .line 34930755
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930756
    .line 34930757
    .line 34930758
    const-string v5, "newStatus: "

    .line 34930759
    .line 34930760
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930761
    .line 34930762
    .line 34930763
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930764
    .line 34930765
    .line 34930766
    const-string p1, ", show nasa ham activity res"

    .line 34930767
    .line 34930768
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930769
    .line 34930770
    .line 34930771
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930772
    .line 34930773
    .line 34930774
    move-result-object p1

    .line 34930775
    new-array v2, v2, [Ljava/lang/Object;

    .line 34930776
    .line 34930777
    invoke-virtual {v1, v3, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34930778
    .line 34930779
    .line 34930780
    iget-object p1, v0, Le8f/p;->t:Lyx7/d;

    .line 34930781
    .line 34930782
    invoke-interface {p1, p2}, Lyx7/d;->e(Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;)V

    .line 34930783
    .line 34930784
    .line 34930785
    iget-object p1, v0, Le8f/p;->v:Lic8/j;

    .line 34930786
    .line 34930787
    invoke-interface {p1, p2}, Lic8/j;->b(Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;)V

    .line 34930788
    .line 34930789
    .line 34930790
    invoke-virtual {v0}, Le8f/p;->Ke()V

    .line 34930791
    .line 34930792
    .line 34930793
    :cond_3
    :goto_1
    return-void
.end method
