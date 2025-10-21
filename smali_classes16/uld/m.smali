.class public final synthetic Luld/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/bottom/sheet/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/bottom/sheet/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luld/m;->b:Lcom/yxcorp/gifshow/bottom/sheet/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Luld/m;->b:Lcom/yxcorp/gifshow/bottom/sheet/f;

    .line 262145
    .line 262146
    sget v1, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetFragment;->d:I

    .line 262147
    .line 262148
    const/4 v1, 0x1

    .line 262149
    new-array v1, v1, [Ljava/lang/Object;

    .line 262150
    .line 262151
    iget-object v0, v0, Lcom/yxcorp/gifshow/bottom/sheet/f;->d:Ljava/lang/String;

    .line 262152
    .line 262153
    const/4 v2, 0x0

    .line 262154
    aput-object v0, v1, v2

    .line 262155
    .line 262156
    const-string v0, "Container[%1$s] is hidden."

    .line 262157
    .line 262158
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/bottom/sheet/f;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method
