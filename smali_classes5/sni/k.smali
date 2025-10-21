.class public final Lsni/k;
.super Ljjb/l;
.source "kSourceFile"


# instance fields
.field public final V:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final W:Z

.field public X:I

.field public Y:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/l;)V
    .locals 1

    .line 50331648
    const-string v0, "photo"

    .line 50331649
    .line 50331650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331651
    .line 50331652
    .line 50331653
    const-string v0, "builder"

    .line 50331654
    .line 50331655
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331656
    .line 50331657
    .line 50331658
    invoke-direct {p0, p3}, Ljjb/l;-><init>(Ljjb/l;)V

    .line 50331659
    .line 50331660
    .line 50331661
    iput-object p1, p0, Lsni/k;->V:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50331662
    .line 50331663
    iput-boolean p2, p0, Lsni/k;->W:Z

    .line 50331664
    .line 50331665
    const/4 p1, 0x1

    .line 50331666
    iput p1, p0, Lsni/k;->X:I

    .line 50331667
    .line 50331668
    return-void
.end method


# virtual methods
.method public final Q()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 65536
    iget-object v0, p0, Lsni/k;->V:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final R()I
    .locals 1

    .line 65536
    iget v0, p0, Lsni/k;->X:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final S()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lsni/k;->Y:Z

    .line 65537
    .line 65538
    return v0
.end method
