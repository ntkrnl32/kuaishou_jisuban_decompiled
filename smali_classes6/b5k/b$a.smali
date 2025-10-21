.class public Lb5k/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb5k/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final b:I

.field public final c:Ljava/lang/Runnable;

.field public final synthetic d:Lb5k/b;


# direct methods
.method public constructor <init>(Lb5k/b;Ljava/lang/Runnable;I)V
    .locals 0

    .line 50724864
    iput-object p1, p0, Lb5k/b$a;->d:Lb5k/b;

    .line 50724865
    .line 50724866
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50724867
    .line 50724868
    .line 50724869
    iput-object p2, p0, Lb5k/b$a;->c:Ljava/lang/Runnable;

    .line 50724870
    .line 50724871
    iput p3, p0, Lb5k/b$a;->b:I

    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 327680
    iget v0, p0, Lb5k/b$a;->b:I

    .line 327681
    .line 327682
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 327683
    .line 327684
    .line 327685
    iget-object v0, p0, Lb5k/b$a;->c:Ljava/lang/Runnable;

    .line 327686
    .line 327687
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 327688
    .line 327689
    .line 327690
    return-void
.end method
