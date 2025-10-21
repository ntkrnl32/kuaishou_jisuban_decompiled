.class public final synthetic Laci/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcpb/o$b;


# instance fields
.field public final synthetic a:Laci/c;


# direct methods
.method public synthetic constructor <init>(Laci/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laci/b;->a:Laci/c;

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

    .line 16908288
    iget-object v0, p0, Laci/b;->a:Laci/c;

    .line 16908289
    .line 16908290
    iget-object v0, v0, Laci/c;->c:Laci/d;

    .line 16908291
    .line 16908292
    iget-object v0, v0, Laci/d;->t:Lcom/kwai/framework/model/user/User;

    .line 16908293
    .line 16908294
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 16908295
    .line 16908296
    invoke-virtual {v0, p1}, Lcom/kwai/framework/model/user/User;->setName(Ljava/lang/String;)V

    .line 16908297
    .line 16908298
    .line 16908299
    return-void
.end method

.method public synthetic c(Lcom/kwai/framework/model/user/User;)V
    .locals 0

    invoke-static {p0, p1}, Lcpb/p;->b(Lcpb/o$b;Lcom/kwai/framework/model/user/User;)V

    return-void
.end method
