.class public final synthetic Lcom/kuaishou/live/common/core/component/share/LiveSharePictureHandler$buildMiniProgramPictureHandler$1$3;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lqfk/p<",
        "Lcom/yxcorp/gifshow/share/OperationModel;",
        "Landroid/graphics/Bitmap;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lcom/yxcorp/gifshow/share/wechat/WXMiniLivePushForward;

    const/4 v1, 0x2

    const-string v4, "photoBitmapHandler"

    const-string v5, "photoBitmapHandler(Lcom/yxcorp/gifshow/share/OperationModel;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/yxcorp/gifshow/share/OperationModel;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/live/common/core/component/share/LiveSharePictureHandler$buildMiniProgramPictureHandler$1$3;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Landroid/graphics/Bitmap;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    const-string v0, "p0"

    .line 34013200
    .line 34013201
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013202
    .line 34013203
    .line 34013204
    const-string v0, "p1"

    .line 34013205
    .line 34013206
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013207
    .line 34013208
    .line 34013209
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 34013210
    .line 34013211
    check-cast v0, Lcom/yxcorp/gifshow/share/wechat/WXMiniLivePushForward;

    .line 34013212
    .line 34013213
    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/share/wechat/WXMiniLivePushForward;->h1(Lcom/yxcorp/gifshow/share/OperationModel;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 34013214
    .line 34013215
    .line 34013216
    move-result-object p1

    .line 34013217
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 34078720
    check-cast p1, Lcom/yxcorp/gifshow/share/OperationModel;

    .line 34078721
    .line 34078722
    check-cast p2, Landroid/graphics/Bitmap;

    .line 34078723
    .line 34078724
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/common/core/component/share/LiveSharePictureHandler$buildMiniProgramPictureHandler$1$3;->invoke(Lcom/yxcorp/gifshow/share/OperationModel;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object p1

    .line 34078728
    return-object p1
.end method
