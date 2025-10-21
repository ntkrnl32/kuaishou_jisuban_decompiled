.class public final Ld8f/o0$b;
.super Ld8f/n0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld8f/o0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld8f/o0;


# direct methods
.method public constructor <init>(Ld8f/o0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ld8f/o0$b;->a:Ld8f/o0;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ld8f/n0;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;)V
    .locals 2

    .line 20905984
    const-class v0, Ld8f/o0$b;

    .line 20905985
    .line 20905986
    const-string v1, "2"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result p1

    .line 20905992
    if-eqz p1, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iget-object p1, p0, Ld8f/o0$b;->a:Ld8f/o0;

    .line 20905996
    .line 20905997
    const/4 v0, 0x0

    .line 20905998
    iput-boolean v0, p1, Ld8f/o0;->w:Z

    .line 20905999
    .line 20906000
    invoke-virtual {p1}, Ld8f/o0;->Ne()V

    .line 20906001
    .line 20906002
    .line 20906003
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 2

    .line 20905984
    const-class v0, Ld8f/o0$b;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result p1

    .line 20905992
    if-eqz p1, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iget-object p1, p0, Ld8f/o0$b;->a:Ld8f/o0;

    .line 20905996
    .line 20905997
    const/4 v0, 0x1

    .line 20905998
    iput-boolean v0, p1, Ld8f/o0;->w:Z

    .line 20905999
    .line 20906000
    invoke-virtual {p1}, Ld8f/o0;->Je()V

    .line 20906001
    .line 20906002
    .line 20906003
    return-void
.end method
