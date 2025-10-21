.class public final Lhb0/i$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhb0/i;->g(Lcom/yxcorp/gifshow/entity/QPhoto;ID)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lhb0/i;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic d:I

.field public final synthetic e:D


# direct methods
.method public constructor <init>(Lhb0/i;Lcom/yxcorp/gifshow/entity/QPhoto;ID)V
    .locals 0

    iput-object p1, p0, Lhb0/i$b;->b:Lhb0/i;

    iput-object p2, p0, Lhb0/i$b;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput p3, p0, Lhb0/i$b;->d:I

    iput-wide p4, p0, Lhb0/i$b;->e:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    const-class v0, Lhb0/i$b;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lhb0/i$b;->b:Lhb0/i;

    .line 262156
    .line 262157
    iget-object v1, p0, Lhb0/i$b;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262158
    .line 262159
    iget v2, p0, Lhb0/i$b;->d:I

    .line 262160
    .line 262161
    iget-wide v3, p0, Lhb0/i$b;->e:D

    .line 262162
    .line 262163
    invoke-virtual {v0, v1, v2, v3, v4}, Lhb0/i;->a(Lcom/yxcorp/gifshow/entity/QPhoto;ID)V

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method
