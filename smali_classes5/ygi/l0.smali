.class public final synthetic Lygi/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lygi/p0;


# direct methods
.method public synthetic constructor <init>(Lygi/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lygi/l0;->b:Lygi/p0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lygi/l0;->b:Lygi/p0;

    check-cast p1, Lcom/kwai/framework/model/user/User;

    invoke-virtual {v0, p1}, Lygi/p0;->Me(Lcom/kwai/framework/model/user/User;)V

    return-void
.end method
