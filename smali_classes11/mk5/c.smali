.class public final Lmk5/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/graphics/drawable/Animatable;

.field public final synthetic c:Lmk5/d;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Animatable;Lmk5/d;)V
    .locals 0

    iput-object p1, p0, Lmk5/c;->b:Landroid/graphics/drawable/Animatable;

    iput-object p2, p0, Lmk5/c;->c:Lmk5/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    const-class v0, Lmk5/c;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lmk5/c;->b:Landroid/graphics/drawable/Animatable;

    .line 12
    .line 13
    check-cast v0, Lcg/a;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->m(Landroid/graphics/drawable/Animatable;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lmk5/c;->c:Lmk5/d;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    iput-boolean v1, v0, Lmk5/d;->b:Z

    .line 22
    .line 23
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->RICH_CONTENT_COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 24
    .line 25
    const-string v1, "setDynamicResourceControllerListener onFinalImageSet, animatable.start()"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
