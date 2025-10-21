.class public abstract Lcom/kuaishou/live/common/core/component/gift/base/model/Model$UnPeekModelObserver;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/live/common/core/component/gift/base/model/Model$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/common/core/component/gift/base/model/Model;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "UnPeekModelObserver"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/kuaishou/live/common/core/component/gift/base/model/Model$b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$UnPeekModelObserver;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, -0x1

    .line 262159
    iput v0, p0, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$UnPeekModelObserver;->b:I

    .line 262160
    .line 262161
    return-void
.end method


# virtual methods
.method public synthetic T1(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lms2/b;->b(Lcom/kuaishou/live/common/core/component/gift/base/model/Model$b;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$UnPeekModelObserver;->b:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public synthetic m0(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lms2/b;->a(Lcom/kuaishou/live/common/core/component/gift/base/model/Model$b;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
