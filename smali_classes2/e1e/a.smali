.class public final synthetic Le1e/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcpb/o$b;


# instance fields
.field public final synthetic a:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le1e/a;->a:Lvk7/h;

    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/kwai/framework/model/user/User;)V
    .locals 0

    invoke-static {p0, p1}, Lcpb/p;->a(Lcpb/o$b;Lcom/kwai/framework/model/user/User;)V

    return-void
.end method

.method public final b(Lcom/kwai/framework/model/user/User;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Le1e/a;->a:Lvk7/h;

    .line 16777217
    .line 16777218
    invoke-interface {v0, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public synthetic c(Lcom/kwai/framework/model/user/User;)V
    .locals 0

    invoke-static {p0, p1}, Lcpb/p;->b(Lcpb/o$b;Lcom/kwai/framework/model/user/User;)V

    return-void
.end method
