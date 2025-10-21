.class public final Ldnf/k;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ldnf/d;


# direct methods
.method public constructor <init>(Ldnf/d;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ldnf/k;->b:Ldnf/d;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 34013184
    const-class v0, Ldnf/k;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    if-eqz p1, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object p1, p0, Ldnf/k;->b:Ldnf/d;

    .line 34013196
    .line 34013197
    iget-object p1, p1, Ldnf/d;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34013198
    .line 34013199
    if-eqz p1, :cond_1

    .line 34013200
    .line 34013201
    const p2, 0x7f070cb4

    .line 34013202
    .line 34013203
    .line 34013204
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 34013205
    .line 34013206
    .line 34013207
    :cond_1
    return-void
.end method
