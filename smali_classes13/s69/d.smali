.class public final Ls69/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/SoftReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/SoftReference<",
            "Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ls69/d;->b:Ljava/lang/ref/SoftReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 131072
    const-class v0, Ls69/d;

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
    :try_start_0
    iget-object v0, p0, Ls69/d;->b:Ljava/lang/ref/SoftReference;

    .line 131084
    .line 131085
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    check-cast v0, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;

    .line 131090
    .line 131091
    if-eqz v0, :cond_2

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;->runDiffIfNeededInCurrentThread()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131094
    .line 131095
    .line 131096
    goto :goto_1

    .line 131097
    :catchall_0
    move-exception v0

    .line 131098
    move-object v5, v0

    .line 131099
    sget-object v1, Ls69/g;->a:Ls69/g;

    .line 131100
    .line 131101
    iget-object v0, p0, Ls69/d;->b:Ljava/lang/ref/SoftReference;

    .line 131102
    .line 131103
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 131104
    .line 131105
    .line 131106
    move-result-object v0

    .line 131107
    check-cast v0, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;

    .line 131108
    .line 131109
    if-eqz v0, :cond_1

    .line 131110
    .line 131111
    invoke-virtual {v0}, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;->getCachedJsonObject()Lcom/google/gson/JsonObject;

    .line 131112
    .line 131113
    .line 131114
    move-result-object v0

    .line 131115
    goto :goto_0

    .line 131116
    :cond_1
    const/4 v0, 0x0

    .line 131117
    :goto_0
    const-string v2, "jsonObject"

    .line 131118
    .line 131119
    invoke-static {v2, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 131120
    .line 131121
    .line 131122
    move-result-object v0

    .line 131123
    invoke-static {v0}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 131124
    .line 131125
    .line 131126
    move-result-object v4

    .line 131127
    const/4 v6, 0x0

    .line 131128
    const/16 v7, 0x10

    .line 131129
    .line 131130
    const/4 v8, 0x0

    .line 131131
    const-string v2, "MetaExt_DiffObjects"

    .line 131132
    .line 131133
    const-string v3, "DelayedDiff\u9519\u8bef: \u5ef6\u8fdf\u6267\u884cdiff\u65f6\u5931\u8d25"

    .line 131134
    .line 131135
    invoke-static/range {v1 .. v8}, Ls69/g;->c(Ls69/g;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;Lkotlin/Pair;ILjava/lang/Object;)V

    .line 131136
    .line 131137
    .line 131138
    :cond_2
    :goto_1
    return-void
.end method
