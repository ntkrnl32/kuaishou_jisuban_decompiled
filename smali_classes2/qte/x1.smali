.class public final synthetic Lqte/x1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/h0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqte/x1;->b:Lcom/yxcorp/gifshow/detail/presenter/h0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lqte/x1;->b:Lcom/yxcorp/gifshow/detail/presenter/h0;

    .line 16777217
    .line 16777218
    check-cast p1, Ljava/lang/Boolean;

    .line 16777219
    .line 16777220
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object p1

    .line 16777227
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/presenter/h0;->c0:Landroid/view/Choreographer$FrameCallback;

    .line 16777228
    .line 16777229
    invoke-virtual {p1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method
