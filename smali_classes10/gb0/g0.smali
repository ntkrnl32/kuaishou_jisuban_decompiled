.class public final synthetic Lgb0/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/log/i;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/log/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgb0/g0;->b:Lcom/kuaishou/commercial/log/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lgb0/g0;->b:Lcom/kuaishou/commercial/log/i;

    check-cast p1, Lis7/a;

    invoke-virtual {v0, p1}, Lcom/kuaishou/commercial/log/i;->e(Lis7/a;)V

    return-void
.end method
