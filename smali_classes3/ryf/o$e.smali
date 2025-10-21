.class public final Lryf/o$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lryf/o;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/c;"
    }
.end annotation


# static fields
.field public static final a:Lryf/o$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lryf/o$e<",
            "TT1;TT2;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lryf/o$e;

    invoke-direct {v0}, Lryf/o$e;-><init>()V

    sput-object v0, Lryf/o$e;->a:Lryf/o$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 34930688
    check-cast p1, Ljava/lang/Float;

    .line 34930689
    .line 34930690
    check-cast p2, Ljava/lang/Boolean;

    .line 34930691
    .line 34930692
    const-class v0, Lryf/o$e;

    .line 34930693
    .line 34930694
    const-string v1, "1"

    .line 34930695
    .line 34930696
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930697
    .line 34930698
    .line 34930699
    move-result-object v0

    .line 34930700
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34930701
    .line 34930702
    if-eq v0, v1, :cond_0

    .line 34930703
    .line 34930704
    check-cast v0, Ljava/lang/Boolean;

    .line 34930705
    .line 34930706
    goto :goto_1

    .line 34930707
    :cond_0
    const-string v0, "tabSwitchOffset"

    .line 34930708
    .line 34930709
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930710
    .line 34930711
    .line 34930712
    const-string v0, "isSel"

    .line 34930713
    .line 34930714
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930715
    .line 34930716
    .line 34930717
    sget v0, Lhjd/b;->a:I

    .line 34930718
    .line 34930719
    if-eqz v0, :cond_1

    .line 34930720
    .line 34930721
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34930722
    .line 34930723
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930724
    .line 34930725
    .line 34930726
    const-string v1, "tabOffset: "

    .line 34930727
    .line 34930728
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930729
    .line 34930730
    .line 34930731
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 34930732
    .line 34930733
    .line 34930734
    move-result v1

    .line 34930735
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34930736
    .line 34930737
    .line 34930738
    const-string v1, ", sel: "

    .line 34930739
    .line 34930740
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930741
    .line 34930742
    .line 34930743
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34930744
    .line 34930745
    .line 34930746
    move-result v1

    .line 34930747
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34930748
    .line 34930749
    .line 34930750
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930751
    .line 34930752
    .line 34930753
    move-result-object v0

    .line 34930754
    const-string v1, "BLOCK_TAB_TRIANGLE_ALPHA"

    .line 34930755
    .line 34930756
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34930757
    .line 34930758
    .line 34930759
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 34930760
    .line 34930761
    .line 34930762
    move-result p1

    .line 34930763
    const/high16 v0, 0x3f800000    # 1.0f

    .line 34930764
    .line 34930765
    const/4 v1, 0x0

    .line 34930766
    const/4 v2, 0x1

    .line 34930767
    cmpg-float p1, p1, v0

    .line 34930768
    .line 34930769
    if-nez p1, :cond_2

    .line 34930770
    .line 34930771
    const/4 p1, 0x1

    .line 34930772
    goto :goto_0

    .line 34930773
    :cond_2
    const/4 p1, 0x0

    .line 34930774
    :goto_0
    if-eqz p1, :cond_3

    .line 34930775
    .line 34930776
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34930777
    .line 34930778
    .line 34930779
    move-result p1

    .line 34930780
    if-eqz p1, :cond_3

    .line 34930781
    .line 34930782
    const/4 v1, 0x1

    .line 34930783
    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34930784
    .line 34930785
    .line 34930786
    move-result-object v0

    .line 34930787
    :goto_1
    return-object v0
.end method
