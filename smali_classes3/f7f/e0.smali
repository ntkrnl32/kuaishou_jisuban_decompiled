.class public final Lf7f/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Liqc/b<",
        "Lf7f/v;",
        ">;"
    }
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
.method public a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V
    .locals 2

    .line 34930688
    check-cast p2, Lf7f/v;

    .line 34930689
    .line 34930690
    const-class v0, Lix7/b;

    .line 34930691
    .line 34930692
    new-instance v1, Lf7f/w;

    .line 34930693
    .line 34930694
    invoke-direct {v1, p0, p2}, Lf7f/w;-><init>(Lf7f/e0;Lf7f/v;)V

    .line 34930695
    .line 34930696
    .line 34930697
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34930698
    .line 34930699
    .line 34930700
    new-instance v0, Lf7f/x;

    .line 34930701
    .line 34930702
    invoke-direct {v0, p0, p2}, Lf7f/x;-><init>(Lf7f/e0;Lf7f/v;)V

    .line 34930703
    .line 34930704
    .line 34930705
    const-string v1, "FRAGMENT"

    .line 34930706
    .line 34930707
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34930708
    .line 34930709
    .line 34930710
    const-class v0, Ltfe/x0;

    .line 34930711
    .line 34930712
    new-instance v1, Lf7f/y;

    .line 34930713
    .line 34930714
    invoke-direct {v1, p0, p2}, Lf7f/y;-><init>(Lf7f/e0;Lf7f/v;)V

    .line 34930715
    .line 34930716
    .line 34930717
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34930718
    .line 34930719
    .line 34930720
    iget-object v0, p2, Lf7f/v;->c:Ltfe/x0;

    .line 34930721
    .line 34930722
    if-eqz v0, :cond_0

    .line 34930723
    .line 34930724
    invoke-static {}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->d()Lcom/smile/gifshow/annotation/provider/v2/Accessors;

    .line 34930725
    .line 34930726
    .line 34930727
    move-result-object v0

    .line 34930728
    iget-object v1, p2, Lf7f/v;->c:Ltfe/x0;

    .line 34930729
    .line 34930730
    invoke-virtual {v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->b(Ljava/lang/Object;)Liqc/b;

    .line 34930731
    .line 34930732
    .line 34930733
    move-result-object v0

    .line 34930734
    iget-object v1, p2, Lf7f/v;->c:Ltfe/x0;

    .line 34930735
    .line 34930736
    invoke-interface {v0, p1, v1}, Liqc/b;->a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V

    .line 34930737
    .line 34930738
    .line 34930739
    :cond_0
    new-instance v0, Lf7f/z;

    .line 34930740
    .line 34930741
    invoke-direct {v0, p0, p2}, Lf7f/z;-><init>(Lf7f/e0;Lf7f/v;)V

    .line 34930742
    .line 34930743
    .line 34930744
    const-string v1, "DETAIL_ON_MULTI_WINDOW_TOP_PADDING_CHANGED_EVENT"

    .line 34930745
    .line 34930746
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34930747
    .line 34930748
    .line 34930749
    new-instance v0, Lf7f/a0;

    .line 34930750
    .line 34930751
    invoke-direct {v0, p0, p2}, Lf7f/a0;-><init>(Lf7f/e0;Lf7f/v;)V

    .line 34930752
    .line 34930753
    .line 34930754
    const-string v1, "NASA_REFRESH_EMITTER"

    .line 34930755
    .line 34930756
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34930757
    .line 34930758
    .line 34930759
    new-instance v0, Lf7f/b0;

    .line 34930760
    .line 34930761
    invoke-direct {v0, p0, p2}, Lf7f/b0;-><init>(Lf7f/e0;Lf7f/v;)V

    .line 34930762
    .line 34930763
    .line 34930764
    const-string v1, "NASA_REFRESH_OBSERVABLE"

    .line 34930765
    .line 34930766
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34930767
    .line 34930768
    .line 34930769
    const-class v0, Lix7/h;

    .line 34930770
    .line 34930771
    new-instance v1, Lf7f/c0;

    .line 34930772
    .line 34930773
    invoke-direct {v1, p0, p2}, Lf7f/c0;-><init>(Lf7f/e0;Lf7f/v;)V

    .line 34930774
    .line 34930775
    .line 34930776
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34930777
    .line 34930778
    .line 34930779
    :try_start_0
    const-class v0, Lf7f/v;

    .line 34930780
    .line 34930781
    new-instance v1, Lf7f/d0;

    .line 34930782
    .line 34930783
    invoke-direct {v1, p0, p2}, Lf7f/d0;-><init>(Lf7f/e0;Lf7f/v;)V

    .line 34930784
    .line 34930785
    .line 34930786
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34930787
    .line 34930788
    .line 34930789
    :catch_0
    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Liqc/a;->a(Liqc/b;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public synthetic init()Liqc/b;
    .locals 1

    invoke-static {p0}, Liqc/a;->b(Liqc/b;)Liqc/b;

    move-result-object v0

    return-object v0
.end method
