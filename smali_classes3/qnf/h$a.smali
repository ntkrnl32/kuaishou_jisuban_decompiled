.class public final Lqnf/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqnf/h;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqnf/h;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lqnf/h;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lqnf/h$a;->b:Lqnf/h;

    iput-object p2, p0, Lqnf/h$a;->c:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    const-class v0, Lqnf/h$a;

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
    iget-object v0, p0, Lqnf/h$a;->b:Lqnf/h;

    .line 12
    .line 13
    iget-object v1, p0, Lqnf/h$a;->c:Landroid/app/Activity;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lqnf/h;->d(Landroid/app/Activity;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
