.class public final Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextViewManager$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextViewManager;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextViewManager;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextViewManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextViewManager$c;->b:Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextViewManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextViewManager$c;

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
    sget-object v0, Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextViewManager$c$a;->b:Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextViewManager$c$a;

    .line 12
    .line 13
    const-string v1, "update scheduleRunInUIThread"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextViewManager$c;->b:Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextViewManager;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextViewManager;->getReactContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lhm5/f;->a(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
