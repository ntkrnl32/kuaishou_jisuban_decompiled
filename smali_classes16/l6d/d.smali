.class public final synthetic Ll6d/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/miniprogram/a;

.field public final synthetic c:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

.field public final synthetic d:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/miniprogram/WeChatMiniProgramInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/miniprogram/a;Lcom/tencent/mm/opensdk/openapi/IWXAPI;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/yxcorp/gifshow/ad/detail/presenter/ad/miniprogram/WeChatMiniProgramInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll6d/d;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/miniprogram/a;

    iput-object p2, p0, Ll6d/d;->c:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    iput-object p3, p0, Ll6d/d;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p4, p0, Ll6d/d;->e:Ljava/lang/String;

    iput-object p5, p0, Ll6d/d;->f:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/miniprogram/WeChatMiniProgramInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Ll6d/d;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/miniprogram/a;

    .line 262145
    .line 262146
    iget-object v1, p0, Ll6d/d;->c:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 262147
    .line 262148
    iget-object v2, p0, Ll6d/d;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262149
    .line 262150
    iget-object v3, p0, Ll6d/d;->e:Ljava/lang/String;

    .line 262151
    .line 262152
    iget-object v4, p0, Ll6d/d;->f:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/miniprogram/WeChatMiniProgramInfo;

    .line 262153
    .line 262154
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/miniprogram/a;->d(Lcom/tencent/mm/opensdk/openapi/IWXAPI;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/yxcorp/gifshow/ad/detail/presenter/ad/miniprogram/WeChatMiniProgramInfo;)V

    .line 262155
    .line 262156
    .line 262157
    return-void
.end method
