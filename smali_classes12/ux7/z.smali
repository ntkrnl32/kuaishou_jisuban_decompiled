.class public final Lux7/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lux7/y$b;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ConcurrentHashMap;Lux7/y$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Lux7/y$b;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lux7/z;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p2, p0, Lux7/z;->c:Lux7/y$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 131072
    const-class v0, Lux7/z;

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
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 131084
    .line 131085
    iget-object v1, p0, Lux7/z;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 131086
    .line 131087
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    iget-object v1, p0, Lux7/z;->c:Lux7/y$b;

    .line 131092
    .line 131093
    iget-object v1, v1, Lux7/y$b;->b:Landroid/content/SharedPreferences;

    .line 131094
    .line 131095
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v1

    .line 131099
    iget-object v2, p0, Lux7/z;->c:Lux7/y$b;

    .line 131100
    .line 131101
    iget-object v2, v2, Lux7/y$b;->a:Ljava/lang/String;

    .line 131102
    .line 131103
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 131104
    .line 131105
    .line 131106
    move-result-object v0

    .line 131107
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 131108
    .line 131109
    .line 131110
    return-void
.end method
