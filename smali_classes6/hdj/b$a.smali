.class public Lhdj/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhdj/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final b:I

.field public final c:Ljava/lang/Runnable;

.field public final synthetic d:Lhdj/b;


# direct methods
.method public constructor <init>(Lhdj/b;Ljava/lang/Runnable;I)V
    .locals 0

    .line 50724864
    iput-object p1, p0, Lhdj/b$a;->d:Lhdj/b;

    .line 50724865
    .line 50724866
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50724867
    .line 50724868
    .line 50724869
    iput-object p2, p0, Lhdj/b$a;->c:Ljava/lang/Runnable;

    .line 50724870
    .line 50724871
    iput p3, p0, Lhdj/b$a;->b:I

    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 327680
    const-class v0, Lhdj/b$a;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget v0, p0, Lhdj/b$a;->b:I

    .line 327692
    .line 327693
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 327694
    .line 327695
    .line 327696
    iget-object v0, p0, Lhdj/b$a;->c:Ljava/lang/Runnable;

    .line 327697
    .line 327698
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method
