.class public final synthetic Lwbi/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lwbi/e;


# direct methods
.method public synthetic constructor <init>(Lwbi/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwbi/c;->b:Lwbi/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lwbi/c;->b:Lwbi/e;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16908291
    .line 16908292
    iget-object p1, v0, Lwbi/e;->b:Lcom/kwai/framework/model/user/User;

    .line 16908293
    .line 16908294
    invoke-virtual {v0, p1}, Lwbi/e;->b(Lcom/kwai/framework/model/user/User;)V

    .line 16908295
    .line 16908296
    .line 16908297
    return-void
.end method
