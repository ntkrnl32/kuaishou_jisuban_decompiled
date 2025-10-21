.class public final synthetic Lzuc/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf6/v;


# instance fields
.field public final synthetic b:Lcom/tachikoma/plugin/TKLottieImageView;


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/plugin/TKLottieImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzuc/c;->b:Lcom/tachikoma/plugin/TKLottieImageView;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 2

    .line 22216704
    iget-object v0, p0, Lzuc/c;->b:Lcom/tachikoma/plugin/TKLottieImageView;

    .line 22216705
    .line 22216706
    check-cast p1, Ljava/lang/Throwable;

    .line 22216707
    .line 22216708
    iget-object p1, v0, Lcom/tachikoma/plugin/TKLottieImageView;->N:Lcom/tkruntime/v8/JsValueRef;

    .line 22216709
    .line 22216710
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22216711
    .line 22216712
    invoke-virtual {v0, p1, v1}, Lcom/tachikoma/plugin/TKLottieImageView;->executeCallback(Lcom/tkruntime/v8/JsValueRef;Ljava/lang/Object;)V

    .line 22216713
    .line 22216714
    .line 22216715
    return-void
.end method
