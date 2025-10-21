.class public final Lw85/d$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw85/k$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw85/d;->m(Lcom/kuaishou/android/live/model/LivePreviewBottomMessageModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lw85/d;


# direct methods
.method public constructor <init>(Lw85/d;)V
    .locals 0

    iput-object p1, p0, Lw85/d$c;->a:Lw85/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClose()V
    .locals 2

    .line 0
    const-class v0, Lw85/d$c;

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
    iget-object v0, p0, Lw85/d$c;->a:Lw85/d;

    .line 12
    .line 13
    invoke-virtual {v0}, Lw85/d;->o()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
