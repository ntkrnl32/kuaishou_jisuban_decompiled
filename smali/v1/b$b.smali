.class public Lv1/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv1/b;->i(Landroid/app/Activity;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Application;

.field public final synthetic c:Lv1/b$d;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lv1/b$d;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lv1/b$b;->b:Landroid/app/Application;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lv1/b$b;->c:Lv1/b$d;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lv1/b$b;->b:Landroid/app/Application;

    .line 65537
    .line 65538
    iget-object v1, p0, Lv1/b$b;->c:Lv1/b$d;

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method
