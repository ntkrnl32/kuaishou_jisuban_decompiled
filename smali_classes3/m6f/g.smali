.class public Lm6f/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public b:I

.field public c:[Ljava/lang/Object;

.field public d:Ljava/lang/String;

.field public e:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;I)V
    .locals 2

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lm6f/g;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    const/4 v0, 0x1

    .line 34013199
    iput-boolean v0, p0, Lm6f/g;->e:Z

    .line 34013200
    .line 34013201
    iput-object p1, p0, Lm6f/g;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34013202
    .line 34013203
    iput p2, p0, Lm6f/g;->b:I

    .line 34013204
    .line 34013205
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;IZ)V
    .locals 6

    .line 51445760
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51445761
    .line 51445762
    .line 51445763
    const-class v0, Lm6f/g;

    .line 51445764
    .line 51445765
    const-string v1, "2"

    .line 51445766
    .line 51445767
    move-object v2, p0

    .line 51445768
    move-object v3, p1

    .line 51445769
    move v4, p2

    .line 51445770
    move v5, p3

    .line 51445771
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 51445772
    .line 51445773
    .line 51445774
    move-result v0

    .line 51445775
    if-eqz v0, :cond_0

    .line 51445776
    .line 51445777
    return-void

    .line 51445778
    :cond_0
    const/4 v0, 0x1

    .line 51445779
    iput-boolean v0, p0, Lm6f/g;->e:Z

    .line 51445780
    .line 51445781
    iput-object p1, p0, Lm6f/g;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51445782
    .line 51445783
    iput p2, p0, Lm6f/g;->b:I

    .line 51445784
    .line 51445785
    iput-boolean p3, p0, Lm6f/g;->e:Z

    .line 51445786
    .line 51445787
    return-void
.end method
