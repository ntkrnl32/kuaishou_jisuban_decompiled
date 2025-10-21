.class public final synthetic Lyw5/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/merchant/home/mall/b;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/merchant/home/mall/b;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyw5/h;->b:Lcom/kuaishou/merchant/home/mall/b;

    iput-object p2, p0, Lyw5/h;->c:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lyw5/h;->b:Lcom/kuaishou/merchant/home/mall/b;

    .line 1
    .line 2
    iget-object v1, p0, Lyw5/h;->c:Landroidx/fragment/app/FragmentActivity;

    .line 3
    .line 4
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    const v2, -0x28bd859c

    .line 8
    .line 9
    .line 10
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lab8/d;

    .line 15
    .line 16
    iget-object v0, v0, Lcs9/l;->b:Lqq9/l;

    .line 17
    .line 18
    invoke-interface {v2, v1, v0}, Lab8/d;->uJ(Landroidx/fragment/app/FragmentActivity;Lqq9/l;)Lrb8/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
