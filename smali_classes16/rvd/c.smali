.class public final Lrvd/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lut7/d;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/centertask/notify/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/centertask/notify/a;)V
    .locals 0

    iput-object p1, p0, Lrvd/c;->b:Lcom/yxcorp/gifshow/centertask/notify/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic d(I)V
    .locals 0

    invoke-static {p0, p1}, Lut7/c;->a(Lut7/d;I)V

    return-void
.end method

.method public final onUpdate(II)V
    .locals 2

    .line 33751040
    const-class v0, Lrvd/c;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object p1, p0, Lrvd/c;->b:Lcom/yxcorp/gifshow/centertask/notify/a;

    .line 33751052
    .line 33751053
    const p2, 0x19259

    .line 33751054
    .line 33751055
    .line 33751056
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/centertask/notify/a;->Oe(I)V

    .line 33751057
    .line 33751058
    .line 33751059
    return-void
.end method
