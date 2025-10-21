.class public final Lhki/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/popup/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/popup/a;)V
    .locals 0

    iput-object p1, p0, Lhki/u;->b:Lcom/yxcorp/gifshow/widget/popup/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljava/lang/Boolean;

    .line 16908289
    .line 16908290
    const-class v0, Lhki/u;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    const p1, 0x7f12069b

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lhki/u;->b:Lcom/yxcorp/gifshow/widget/popup/a;

    .line 16908305
    .line 16908306
    invoke-static {p1, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble;->i0(ILcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16908307
    .line 16908308
    .line 16908309
    :goto_0
    return-void
.end method
