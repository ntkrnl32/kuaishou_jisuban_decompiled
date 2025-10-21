.class public final synthetic Lzuc/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/tachikoma/plugin/TKLottieImageView;

.field public final synthetic c:Lcom/tkruntime/v8/JsValueRef;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/plugin/TKLottieImageView;Lcom/tkruntime/v8/JsValueRef;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzuc/g;->b:Lcom/tachikoma/plugin/TKLottieImageView;

    iput-object p2, p0, Lzuc/g;->c:Lcom/tkruntime/v8/JsValueRef;

    iput-boolean p3, p0, Lzuc/g;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lzuc/g;->b:Lcom/tachikoma/plugin/TKLottieImageView;

    .line 262145
    .line 262146
    iget-object v1, p0, Lzuc/g;->c:Lcom/tkruntime/v8/JsValueRef;

    .line 262147
    .line 262148
    iget-boolean v2, p0, Lzuc/g;->d:Z

    .line 262149
    .line 262150
    sget v3, Lcom/tachikoma/plugin/TKLottieImageView;->T:I

    .line 262151
    .line 262152
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v2

    .line 262156
    invoke-virtual {v0, v1, v2}, Lcom/tachikoma/plugin/TKLottieImageView;->executeCallback(Lcom/tkruntime/v8/JsValueRef;Ljava/lang/Object;)V

    .line 262157
    .line 262158
    .line 262159
    return-void
.end method
