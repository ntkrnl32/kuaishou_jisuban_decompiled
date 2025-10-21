.class public Lgn/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/ImageCallback;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;

.field public final synthetic c:Landroid/content/pm/ShortcutInfo$Builder;

.field public final synthetic d:Leek/u;

.field public final synthetic e:Lgn/f;


# direct methods
.method public constructor <init>(Lgn/f;Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;Landroid/content/pm/ShortcutInfo$Builder;Leek/u;)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Lgn/e;->e:Lgn/f;

    .line 67633153
    .line 67633154
    iput-object p2, p0, Lgn/e;->b:Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;

    .line 67633155
    .line 67633156
    iput-object p3, p0, Lgn/e;->c:Landroid/content/pm/ShortcutInfo$Builder;

    .line 67633157
    .line 67633158
    iput-object p4, p0, Lgn/e;->d:Leek/u;

    .line 67633159
    .line 67633160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633161
    .line 67633162
    .line 67633163
    return-void
.end method


# virtual methods
.method public synthetic onCompleted(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->a(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onCompletedBitmap(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 21889024
    const-class v0, Lgn/e;

    .line 21889025
    .line 21889026
    const-string v1, "1"

    .line 21889027
    .line 21889028
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889029
    .line 21889030
    .line 21889031
    move-result v0

    .line 21889032
    if-eqz v0, :cond_0

    .line 21889033
    .line 21889034
    return-void

    .line 21889035
    :cond_0
    if-eqz p1, :cond_1

    .line 21889036
    .line 21889037
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 21889038
    .line 21889039
    .line 21889040
    move-result-object v0

    .line 21889041
    const/4 v1, 0x0

    .line 21889042
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 21889043
    .line 21889044
    .line 21889045
    move-result-object p1

    .line 21889046
    invoke-static {p1}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    .line 21889047
    .line 21889048
    .line 21889049
    move-result-object p1

    .line 21889050
    goto :goto_0

    .line 21889051
    :cond_1
    iget-object p1, p0, Lgn/e;->e:Lgn/f;

    .line 21889052
    .line 21889053
    iget-object v0, p1, Lgn/f;->b:Landroid/content/Context;

    .line 21889054
    .line 21889055
    iget-object v1, p0, Lgn/e;->b:Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;

    .line 21889056
    .line 21889057
    invoke-virtual {p1, v0, v1}, Lgn/f;->a(Landroid/content/Context;Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;)Landroid/graphics/drawable/Icon;

    .line 21889058
    .line 21889059
    .line 21889060
    move-result-object p1

    .line 21889061
    :goto_0
    if-eqz p1, :cond_2

    .line 21889062
    .line 21889063
    iget-object v0, p0, Lgn/e;->c:Landroid/content/pm/ShortcutInfo$Builder;

    .line 21889064
    .line 21889065
    invoke-virtual {v0, p1}, Landroid/content/pm/ShortcutInfo$Builder;->setIcon(Landroid/graphics/drawable/Icon;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 21889066
    .line 21889067
    .line 21889068
    :cond_2
    iget-object p1, p0, Lgn/e;->d:Leek/u;

    .line 21889069
    .line 21889070
    iget-object v0, p0, Lgn/e;->c:Landroid/content/pm/ShortcutInfo$Builder;

    .line 21889071
    .line 21889072
    invoke-virtual {v0}, Landroid/content/pm/ShortcutInfo$Builder;->build()Landroid/content/pm/ShortcutInfo;

    .line 21889073
    .line 21889074
    .line 21889075
    move-result-object v0

    .line 21889076
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889077
    .line 21889078
    .line 21889079
    goto :goto_1

    .line 21889080
    :catch_0
    move-exception p1

    .line 21889081
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 21889082
    .line 21889083
    .line 21889084
    iget-object p1, p0, Lgn/e;->c:Landroid/content/pm/ShortcutInfo$Builder;

    .line 21889085
    .line 21889086
    iget-object v0, p0, Lgn/e;->e:Lgn/f;

    .line 21889087
    .line 21889088
    iget-object v1, v0, Lgn/f;->b:Landroid/content/Context;

    .line 21889089
    .line 21889090
    iget-object v2, p0, Lgn/e;->b:Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;

    .line 21889091
    .line 21889092
    invoke-virtual {v0, v1, v2}, Lgn/f;->a(Landroid/content/Context;Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;)Landroid/graphics/drawable/Icon;

    .line 21889093
    .line 21889094
    .line 21889095
    move-result-object v0

    .line 21889096
    invoke-virtual {p1, v0}, Landroid/content/pm/ShortcutInfo$Builder;->setIcon(Landroid/graphics/drawable/Icon;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 21889097
    .line 21889098
    .line 21889099
    iget-object p1, p0, Lgn/e;->d:Leek/u;

    .line 21889100
    .line 21889101
    iget-object v0, p0, Lgn/e;->c:Landroid/content/pm/ShortcutInfo$Builder;

    .line 21889102
    .line 21889103
    invoke-virtual {v0}, Landroid/content/pm/ShortcutInfo$Builder;->build()Landroid/content/pm/ShortcutInfo;

    .line 21889104
    .line 21889105
    .line 21889106
    move-result-object v0

    .line 21889107
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 21889108
    .line 21889109
    .line 21889110
    :goto_1
    iget-object p1, p0, Lgn/e;->d:Leek/u;

    .line 21889111
    .line 21889112
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 21889113
    .line 21889114
    .line 21889115
    return-void
.end method

.method public synthetic onProgress(F)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->c(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;F)V

    return-void
.end method
