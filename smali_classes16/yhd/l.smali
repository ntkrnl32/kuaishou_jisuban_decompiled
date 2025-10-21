.class public final synthetic Lyhd/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyhd/l;->b:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 262144
    iget-object v0, p0, Lyhd/l;->b:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 262145
    .line 262146
    const-class v6, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 262147
    .line 262148
    const/4 v1, 0x0

    .line 262149
    const-string v7, "104"

    .line 262150
    .line 262151
    invoke-static {v0, v1, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v1

    .line 262155
    if-eqz v1, :cond_0

    .line 262156
    .line 262157
    goto :goto_0

    .line 262158
    :cond_0
    const-string v1, "this$0"

    .line 262159
    .line 262160
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262161
    .line 262162
    .line 262163
    const/4 v1, 0x1

    .line 262164
    const/4 v2, 0x0

    .line 262165
    const/4 v3, 0x0

    .line 262166
    const/4 v4, 0x4

    .line 262167
    const/4 v5, 0x0

    .line 262168
    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->n(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;ZZZILjava/lang/Object;)V

    .line 262169
    .line 262170
    .line 262171
    invoke-static {v6, v7}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    :goto_0
    return-void
.end method
