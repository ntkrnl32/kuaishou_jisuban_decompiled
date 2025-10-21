.class public final Lykb/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lykb/c;


# direct methods
.method public constructor <init>(Lykb/c;)V
    .locals 0

    iput-object p1, p0, Lykb/f;->b:Lykb/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 25034752
    const-class v0, Lykb/f;

    .line 25034753
    .line 25034754
    const-string v1, "1"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result p1

    .line 25034760
    if-eqz p1, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    iget-object p1, p0, Lykb/f;->b:Lykb/c;

    .line 25034764
    .line 25034765
    invoke-virtual {p1}, Lykb/c;->Le()Lalb/r;

    .line 25034766
    .line 25034767
    .line 25034768
    move-result-object p1

    .line 25034769
    iget-object v0, p0, Lykb/f;->b:Lykb/c;

    .line 25034770
    .line 25034771
    invoke-virtual {v0}, Lykb/c;->Oe()Lcom/kuaishou/android/model/mix/a;

    .line 25034772
    .line 25034773
    .line 25034774
    move-result-object v0

    .line 25034775
    invoke-interface {p1, v0}, Lalb/r;->s(Lcom/kuaishou/android/model/mix/a;)V

    .line 25034776
    .line 25034777
    .line 25034778
    iget-object p1, p0, Lykb/f;->b:Lykb/c;

    .line 25034779
    .line 25034780
    invoke-virtual {p1}, Lykb/c;->Ne()Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 25034781
    .line 25034782
    .line 25034783
    move-result-object p1

    .line 25034784
    if-nez p1, :cond_1

    .line 25034785
    .line 25034786
    goto :goto_0

    .line 25034787
    :cond_1
    const/16 v0, 0x8

    .line 25034788
    .line 25034789
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25034790
    .line 25034791
    .line 25034792
    :goto_0
    return-void
.end method
