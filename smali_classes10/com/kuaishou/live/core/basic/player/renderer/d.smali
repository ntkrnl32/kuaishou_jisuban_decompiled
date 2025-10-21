.class public final synthetic Lcom/kuaishou/live/core/basic/player/renderer/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kuaishou/live/core/basic/player/renderer/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/core/basic/player/renderer/d;

    invoke-direct {v0}, Lcom/kuaishou/live/core/basic/player/renderer/d;-><init>()V

    sput-object v0, Lcom/kuaishou/live/core/basic/player/renderer/d;->b:Lcom/kuaishou/live/core/basic/player/renderer/d;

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

    invoke-static {}, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->getSurface$lambda$0()Ltek/q1;

    move-result-object v0

    return-object v0
.end method
