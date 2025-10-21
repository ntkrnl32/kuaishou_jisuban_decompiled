.class public final Lcom/kwai/framework/cache/AppStorageManager$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/cache/AppStorageManager;->c(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/framework/cache/AppStorageManager$e;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/framework/cache/AppStorageManager$e;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    sget-object v0, Lcom/kwai/framework/cache/AppStorageManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 131084
    .line 131085
    iget-object v1, p0, Lcom/kwai/framework/cache/AppStorageManager$e;->b:Ljava/lang/String;

    .line 131086
    .line 131087
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 131092
    .line 131093
    .line 131094
    check-cast v0, Lcom/kwai/framework/cache/AppStorageManager$a;

    .line 131095
    .line 131096
    invoke-interface {v0}, Lcom/kwai/framework/cache/AppStorageManager$a;->c()Z

    .line 131097
    .line 131098
    .line 131099
    return-void
.end method
