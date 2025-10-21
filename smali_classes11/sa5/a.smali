.class public final synthetic Lsa5/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lsa5/d;


# direct methods
.method public synthetic constructor <init>(Lsa5/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsa5/a;->b:Lsa5/d;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 0

    .line 50855936
    iget-object p2, p0, Lsa5/a;->b:Lsa5/d;

    .line 50855937
    .line 50855938
    iget-boolean p3, p2, Lsa5/d;->m:Z

    .line 50855939
    .line 50855940
    if-eqz p3, :cond_0

    .line 50855941
    .line 50855942
    const/16 p3, 0x401

    .line 50855943
    .line 50855944
    if-ne p1, p3, :cond_0

    .line 50855945
    .line 50855946
    iget-object p1, p2, Lsa5/d;->l:Lcom/kuaishou/live/preview/item/diversioncard/model/b;

    .line 50855947
    .line 50855948
    iget-object p2, p2, Lsa5/d;->k:Lqa5/a;

    .line 50855949
    .line 50855950
    invoke-interface {p2}, Lqa5/a;->kl()Lqa5/c;

    .line 50855951
    .line 50855952
    .line 50855953
    move-result-object p2

    .line 50855954
    iget-object p2, p2, Lqa5/c;->a:Lqa5/c$a;

    .line 50855955
    .line 50855956
    iget-wide p2, p2, Lqa5/c$a;->a:J

    .line 50855957
    .line 50855958
    invoke-virtual {p1, p2, p3}, Lcom/kuaishou/live/preview/item/diversioncard/model/b;->c(J)V

    .line 50855959
    .line 50855960
    .line 50855961
    :cond_0
    return-void
.end method
