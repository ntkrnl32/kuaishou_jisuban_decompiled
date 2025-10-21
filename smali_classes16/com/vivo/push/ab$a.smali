.class public final Lcom/vivo/push/ab$a;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/push/ab;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/vivo/push/ab;


# direct methods
.method public constructor <init>(Lcom/vivo/push/ab;Landroid/os/Looper;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lcom/vivo/push/ab$a;->a:Lcom/vivo/push/ab;

    .line 38010881
    .line 38010882
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 38010883
    .line 38010884
    .line 38010885
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/vivo/push/ab$a;->a:Lcom/vivo/push/ab;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Lcom/vivo/push/ab;->b(Landroid/os/Message;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method
