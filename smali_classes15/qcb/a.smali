.class public interface abstract Lqcb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lqcb/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Ljava/util/HashMap;

    .line 196609
    .line 196610
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lqcb/a;->a:Ljava/util/Map;

    .line 196614
    .line 196615
    return-void
.end method


# virtual methods
.method public abstract a(Lcom/kwai/plugin/dva/install/PluginInstaller;Lcom/kwai/plugin/dva/work/c;Lcom/kwai/plugin/dva/repository/model/PluginConfig;Ljava/util/concurrent/CountDownLatch;)V
    .param p1    # Lcom/kwai/plugin/dva/install/PluginInstaller;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/plugin/dva/work/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/plugin/dva/repository/model/PluginConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/util/concurrent/CountDownLatch;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method
