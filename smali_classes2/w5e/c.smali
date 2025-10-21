.class public final Lw5e/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final b:J

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;JLjava/lang/String;)V
    .locals 1

    .line 51445760
    const-string v0, "photo"

    .line 51445761
    .line 51445762
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445763
    .line 51445764
    .line 51445765
    const-string v0, "saveMode"

    .line 51445766
    .line 51445767
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445768
    .line 51445769
    .line 51445770
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51445771
    .line 51445772
    .line 51445773
    iput-object p1, p0, Lw5e/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51445774
    .line 51445775
    iput-wide p2, p0, Lw5e/c;->b:J

    .line 51445776
    .line 51445777
    iput-object p4, p0, Lw5e/c;->c:Ljava/lang/String;

    .line 51445778
    .line 51445779
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 65536
    iget-object v0, p0, Lw5e/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lw5e/c;->b:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lw5e/c;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
