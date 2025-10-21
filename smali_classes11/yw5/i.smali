.class public final synthetic Lyw5/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzw5/n;


# instance fields
.field public final synthetic a:Lcom/kuaishou/merchant/home/mall/d;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/merchant/home/mall/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyw5/i;->a:Lcom/kuaishou/merchant/home/mall/d;

    return-void
.end method


# virtual methods
.method public final getController()Lqq9/e;
    .locals 1

    iget-object v0, p0, Lyw5/i;->a:Lcom/kuaishou/merchant/home/mall/d;

    invoke-virtual {v0}, Lcs9/e;->s()Lqq9/l;

    move-result-object v0

    check-cast v0, Lqq9/e;

    return-object v0
.end method
