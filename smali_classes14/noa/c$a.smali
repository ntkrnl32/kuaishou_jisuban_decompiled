.class public Lnoa/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnoa/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final b:I

.field public final c:Ljava/lang/Runnable;

.field public final synthetic d:Lnoa/c;


# direct methods
.method public constructor <init>(Lnoa/c;Ljava/lang/Runnable;I)V
    .locals 0

    .line 51052544
    iput-object p1, p0, Lnoa/c$a;->d:Lnoa/c;

    .line 51052545
    .line 51052546
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052547
    .line 51052548
    .line 51052549
    iput-object p2, p0, Lnoa/c$a;->c:Ljava/lang/Runnable;

    .line 51052550
    .line 51052551
    iput p3, p0, Lnoa/c$a;->b:I

    .line 51052552
    .line 51052553
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 131072
    iget v0, p0, Lnoa/c$a;->b:I

    .line 131073
    .line 131074
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 131075
    .line 131076
    .line 131077
    iget-object v0, p0, Lnoa/c$a;->c:Ljava/lang/Runnable;

    .line 131078
    .line 131079
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 131080
    .line 131081
    .line 131082
    return-void
.end method
