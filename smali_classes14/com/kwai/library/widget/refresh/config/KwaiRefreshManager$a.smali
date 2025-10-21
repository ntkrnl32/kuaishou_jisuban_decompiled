.class public final Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;->d(Lvea/a;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lvea/a;


# direct methods
.method public constructor <init>(Lvea/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager$a;->b:Lvea/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    sget-object v0, Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;->e:Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    iget-object v1, p0, Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager$a;->b:Lvea/a;

    .line 262151
    .line 262152
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 262153
    .line 262154
    .line 262155
    move-result v1

    .line 262156
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 262161
    .line 262162
    iget-object v3, p0, Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager$a;->b:Lvea/a;

    .line 262163
    .line 262164
    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 262165
    .line 262166
    .line 262167
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method
