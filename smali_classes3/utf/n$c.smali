.class public final Lutf/n$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lutf/n;-><init>(Ljava/lang/String;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lutf/n;


# direct methods
.method public constructor <init>(Lutf/n;)V
    .locals 0

    iput-object p1, p0, Lutf/n$c;->b:Lutf/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    .line 0
    const-class v0, Lutf/n$c;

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
    iget-object v0, p0, Lutf/n$c;->b:Lutf/n;

    .line 12
    .line 13
    iget-object v1, v0, Lutf/n;->u:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lutf/n;->Je(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
