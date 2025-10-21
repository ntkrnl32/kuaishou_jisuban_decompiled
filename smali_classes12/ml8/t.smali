.class public final synthetic Lml8/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/kwai/framework/model/user/User;

.field public final synthetic c:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/kwai/framework/model/user/User;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lml8/t;->a:Landroid/app/Activity;

    iput-object p2, p0, Lml8/t;->b:Lcom/kwai/framework/model/user/User;

    iput-object p3, p0, Lml8/t;->c:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17104896
    iget-object v0, p0, Lml8/t;->a:Landroid/app/Activity;

    .line 17104897
    .line 17104898
    iget-object v1, p0, Lml8/t;->b:Lcom/kwai/framework/model/user/User;

    .line 17104899
    .line 17104900
    iget-object v2, p0, Lml8/t;->c:Ljava/lang/Integer;

    .line 17104901
    .line 17104902
    check-cast p1, Lml8/v;

    .line 17104903
    .line 17104904
    invoke-interface {p1, v0, v1, v2}, Lml8/x;->uE(Landroid/app/Activity;Lcom/kwai/framework/model/user/User;Ljava/lang/Integer;)V

    .line 17104905
    .line 17104906
    .line 17104907
    return-void
.end method
