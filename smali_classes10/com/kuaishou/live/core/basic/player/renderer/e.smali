.class public final synthetic Lcom/kuaishou/live/core/basic/player/renderer/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kuaishou/live/core/basic/player/renderer/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/core/basic/player/renderer/e;

    invoke-direct {v0}, Lcom/kuaishou/live/core/basic/player/renderer/e;-><init>()V

    sput-object v0, Lcom/kuaishou/live/core/basic/player/renderer/e;->b:Lcom/kuaishou/live/core/basic/player/renderer/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->getSurfaceTexture$lambda$4$lambda$3()Ltek/q1;

    move-result-object v0

    return-object v0
.end method
