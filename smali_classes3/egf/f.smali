.class public final Legf/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Legf/e;


# direct methods
.method public constructor <init>(Legf/e;)V
    .locals 0

    iput-object p1, p0, Legf/f;->b:Legf/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 20905984
    const-class v0, Legf/f;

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
    iget-object p1, p0, Legf/f;->b:Legf/e;

    .line 20905996
    .line 20905997
    iget-object p1, p1, Legf/e;->y:Lqvh/i;

    .line 20905998
    .line 20905999
    if-eqz p1, :cond_1

    .line 20906000
    .line 20906001
    invoke-interface {p1}, Lqvh/i;->refresh()V

    .line 20906002
    .line 20906003
    .line 20906004
    :cond_1
    return-void
.end method
