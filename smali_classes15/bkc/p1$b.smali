.class public Lbkc/p1$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbkc/s1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbkc/p1;->x1(Ljava/lang/Runnable;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Lbkc/p1;


# direct methods
.method public constructor <init>(Lbkc/p1;Ljava/lang/Runnable;)V
    .locals 0

    .line 34078720
    iput-object p1, p0, Lbkc/p1$b;->b:Lbkc/p1;

    .line 34078721
    .line 34078722
    iput-object p2, p0, Lbkc/p1$b;->a:Ljava/lang/Runnable;

    .line 34078723
    .line 34078724
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078725
    .line 34078726
    .line 34078727
    return-void
.end method


# virtual methods
.method public synthetic onFailed(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lbkc/r1;->a(Lbkc/s1;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 196608
    const-class v0, Lbkc/p1$b;

    .line 196609
    .line 196610
    const-string v1, "1"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lbkc/p1$b;->a:Ljava/lang/Runnable;

    .line 196620
    .line 196621
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method
