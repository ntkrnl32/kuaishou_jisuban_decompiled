.class public final Lihd/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lihd/g;->a(Lcom/yxcorp/gifshow/aigc/model/AIStyle;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lihd/h;

.field public final synthetic c:Lcom/yxcorp/gifshow/aigc/model/AIStyle;


# direct methods
.method public constructor <init>(Lihd/h;Lcom/yxcorp/gifshow/aigc/model/AIStyle;)V
    .locals 0

    iput-object p1, p0, Lihd/g$a;->b:Lihd/h;

    iput-object p2, p0, Lihd/g$a;->c:Lcom/yxcorp/gifshow/aigc/model/AIStyle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    const-class v0, Lihd/g$a;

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
    iget-object v0, p0, Lihd/g$a;->b:Lihd/h;

    .line 262156
    .line 262157
    iget-object v1, p0, Lihd/g$a;->c:Lcom/yxcorp/gifshow/aigc/model/AIStyle;

    .line 262158
    .line 262159
    const/4 v2, 0x1

    .line 262160
    invoke-virtual {v0, v1, v2}, Lihd/h;->Ne(Lcom/yxcorp/gifshow/aigc/model/AIStyle;Z)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method
