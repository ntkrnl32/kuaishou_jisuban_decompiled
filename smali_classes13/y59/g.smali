.class public final synthetic Ly59/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/logger/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/logger/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly59/g;->b:Lcom/kwai/framework/logger/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ly59/g;->b:Lcom/kwai/framework/logger/a;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lcom/kwai/framework/logger/a;->b(Lcom/kwai/framework/logger/a;Ljava/lang/Throwable;)V

    return-void
.end method
