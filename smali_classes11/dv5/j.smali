.class public final synthetic Ldv5/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/merchant/customerservice/notification/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/merchant/customerservice/notification/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldv5/j;->b:Lcom/kuaishou/merchant/customerservice/notification/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Ldv5/j;->b:Lcom/kuaishou/merchant/customerservice/notification/b;

    .line 1
    .line 2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    new-instance v1, Lcom/kuaishou/merchant/customerservice/notification/b$b;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/kuaishou/merchant/customerservice/notification/b$b;-><init>(Lcom/kuaishou/merchant/customerservice/notification/b;)V

    .line 8
    .line 9
    .line 10
    iput-object v1, v0, Lcom/kuaishou/merchant/customerservice/notification/b;->c:Lcom/kuaishou/merchant/customerservice/notification/b$b;

    .line 11
    .line 12
    return-void
.end method
