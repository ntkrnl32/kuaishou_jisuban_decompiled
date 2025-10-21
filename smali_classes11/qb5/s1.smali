.class public final synthetic Lqb5/s1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/presenter/m0;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/presenter/m0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb5/s1;->b:Lcom/kuaishou/live/preview/item/presenter/m0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lqb5/s1;->b:Lcom/kuaishou/live/preview/item/presenter/m0;

    check-cast p1, Lcom/kwai/framework/model/user/User;

    invoke-virtual {v0, p1}, Lcom/kuaishou/live/preview/item/presenter/m0;->Je(Lcom/kwai/framework/model/user/User;)V

    return-void
.end method
