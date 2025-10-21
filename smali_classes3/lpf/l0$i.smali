.class public final Llpf/l0$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/listeners/OnStartListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llpf/l0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Llpf/l0;


# direct methods
.method public constructor <init>(Llpf/l0;)V
    .locals 0

    iput-object p1, p0, Llpf/l0$i;->b:Llpf/l0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStart()V
    .locals 2

    .line 0
    const-class v0, Llpf/l0$i;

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
    iget-object v0, p0, Llpf/l0$i;->b:Llpf/l0;

    .line 12
    .line 13
    invoke-virtual {v0}, Llpf/l0;->ff()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
