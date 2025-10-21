.class public final synthetic Lse1/p0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/fanstop/n;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/fanstop/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lse1/p0;->b:Lcom/kuaishou/live/ad/fanstop/n;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lse1/p0;->b:Lcom/kuaishou/live/ad/fanstop/n;

    check-cast p1, Landroid/view/View;

    invoke-static {v0, p1}, Lcom/kuaishou/live/ad/fanstop/n;->Ke(Lcom/kuaishou/live/ad/fanstop/n;Landroid/view/View;)Ltek/q1;

    move-result-object p1

    return-object p1
.end method
