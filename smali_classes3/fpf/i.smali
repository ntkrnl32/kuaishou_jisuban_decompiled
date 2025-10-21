.class public final Lfpf/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lfpf/h;


# direct methods
.method public constructor <init>(Lfpf/h;)V
    .locals 0

    iput-object p1, p0, Lfpf/i;->b:Lfpf/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 20905984
    const-class v0, Lfpf/i;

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
    iget-object p1, p0, Lfpf/i;->b:Lfpf/h;

    .line 20905996
    .line 20905997
    const/4 v0, 0x1

    .line 20905998
    invoke-virtual {p1, v0}, Lfpf/h;->Je(I)V

    .line 20905999
    .line 20906000
    .line 20906001
    iget-object p1, p0, Lfpf/i;->b:Lfpf/h;

    .line 20906002
    .line 20906003
    iget-object v0, p1, Lfpf/h;->A:Landroid/widget/TextView;

    .line 20906004
    .line 20906005
    iput-object v0, p1, Lfpf/h;->H:Landroid/view/View;

    .line 20906006
    .line 20906007
    return-void
.end method
