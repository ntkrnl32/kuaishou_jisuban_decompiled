.class public Ln1e/f$b;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln1e/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic b:Ln1e/f;


# direct methods
.method public constructor <init>(Ln1e/f;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ln1e/f$b;->b:Ln1e/f;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public synthetic constructor <init>(Ln1e/f;Ln1e/f$a;)V
    .locals 0

    .line 33685504
    invoke-direct {p0, p1}, Ln1e/f$b;-><init>(Ln1e/f;)V

    .line 33685505
    .line 33685506
    .line 33685507
    return-void
.end method


# virtual methods
.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 51445760
    const-class v4, Ln1e/f$b;

    .line 51445761
    .line 51445762
    const-string v5, "1"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result p1

    .line 51445772
    if-eqz p1, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    iget-object p1, p0, Ln1e/f$b;->b:Ln1e/f;

    .line 51445776
    .line 51445777
    iget-object p2, p1, Ln1e/f;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51445778
    .line 51445779
    const p3, 0x7f0912f6

    .line 51445780
    .line 51445781
    .line 51445782
    iget-object p1, p1, Ln1e/f;->z:Lcom/kuaishou/android/model/music/Music;

    .line 51445783
    .line 51445784
    invoke-virtual {p2, p3, p1}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 51445785
    .line 51445786
    .line 51445787
    return-void
.end method
