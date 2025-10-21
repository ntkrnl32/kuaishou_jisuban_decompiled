.class public final Lr1f/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lr1f/n;


# direct methods
.method public constructor <init>(Lr1f/n;)V
    .locals 0

    iput-object p1, p0, Lr1f/p;->b:Lr1f/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 20905984
    const-class v0, Lr1f/p;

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
    iget-object p1, p0, Lr1f/p;->b:Lr1f/n;

    .line 20905996
    .line 20905997
    const/4 v0, 0x0

    .line 20905998
    const/4 v1, 0x2

    .line 20905999
    const/4 v2, 0x0

    .line 20906000
    const-string v3, "\u70b9\u51fb\u7a7a\u767d\u533a\u57df"

    .line 20906001
    .line 20906002
    invoke-static {p1, v3, v0, v1, v2}, Lr1f/n;->Me(Lr1f/n;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 20906003
    .line 20906004
    .line 20906005
    return-void
.end method
