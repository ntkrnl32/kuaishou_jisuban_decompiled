.class public final Llp0/h$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llp0/h;->tv0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Llp0/h$c;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Llp0/h$c;->c:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 393216
    const-class v0, Llp0/h$c;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    :try_start_0
    sget-object v0, Llp0/h;->b:Llp0/h;

    .line 393228
    .line 393229
    invoke-virtual {v0}, Llp0/h;->m()Z

    .line 393230
    .line 393231
    .line 393232
    move-result v1

    .line 393233
    if-nez v1, :cond_1

    .line 393234
    .line 393235
    return-void

    .line 393236
    :cond_1
    iget-object v1, p0, Llp0/h$c;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 393237
    .line 393238
    iget-object v2, p0, Llp0/h$c;->c:Ljava/util/Map;

    .line 393239
    .line 393240
    invoke-virtual {v0, v1, v2}, Llp0/h;->x1(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393241
    .line 393242
    .line 393243
    goto :goto_0

    .line 393244
    :catch_0
    move-exception v0

    .line 393245
    move-object v4, v0

    .line 393246
    const/4 v1, 0x0

    .line 393247
    const/4 v3, 0x0

    .line 393248
    const/4 v5, 0x5

    .line 393249
    const/4 v6, 0x0

    .line 393250
    const-string v2, "ElderlyModeManager show guide dialog crash!"

    .line 393251
    .line 393252
    invoke-static/range {v1 .. v6}, Ljt0/b;->d(FLjava/lang/String;Landroid/view/Window;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 393253
    .line 393254
    .line 393255
    :goto_0
    return-void
.end method
