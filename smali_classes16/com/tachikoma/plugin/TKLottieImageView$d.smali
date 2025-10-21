.class public Lcom/tachikoma/plugin/TKLottieImageView$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf6/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tachikoma/plugin/TKLottieImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf6/v<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/tachikoma/plugin/TKLottieImageView;


# direct methods
.method public constructor <init>(Lcom/tachikoma/plugin/TKLottieImageView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/plugin/TKLottieImageView$d;->b:Lcom/tachikoma/plugin/TKLottieImageView;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onResult(Ljava/lang/Object;)V
    .locals 2

    .line 16842752
    check-cast p1, Ljava/lang/Throwable;

    .line 16842753
    .line 16842754
    const-class v0, Lcom/tachikoma/plugin/TKLottieImageView$d;

    .line 16842755
    .line 16842756
    const-string v1, "1"

    .line 16842757
    .line 16842758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842759
    .line 16842760
    .line 16842761
    move-result p1

    .line 16842762
    if-eqz p1, :cond_0

    .line 16842763
    .line 16842764
    goto :goto_0

    .line 16842765
    :cond_0
    iget-object p1, p0, Lcom/tachikoma/plugin/TKLottieImageView$d;->b:Lcom/tachikoma/plugin/TKLottieImageView;

    .line 16842766
    .line 16842767
    iget-object v0, p1, Lcom/tachikoma/plugin/TKLottieImageView;->mAnimationLoadedCallbackRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842768
    .line 16842769
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16842770
    .line 16842771
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/plugin/TKLottieImageView;->executeCallback(Lcom/tkruntime/v8/JsValueRef;Ljava/lang/Object;)V

    .line 16842772
    .line 16842773
    .line 16842774
    :goto_0
    return-void
.end method
