.class public final synthetic Lygi/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lygi/l;


# direct methods
.method public synthetic constructor <init>(Lygi/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lygi/h;->b:Lygi/l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lygi/h;->b:Lygi/l;

    check-cast p1, Lcom/kwai/framework/model/user/User;

    invoke-static {v0, p1}, Lygi/l;->Je(Lygi/l;Lcom/kwai/framework/model/user/User;)V

    return-void
.end method
