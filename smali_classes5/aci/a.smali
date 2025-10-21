.class public final synthetic Laci/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Laci/d;


# direct methods
.method public synthetic constructor <init>(Laci/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laci/a;->b:Laci/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Laci/a;->b:Laci/d;

    check-cast p1, Lcom/kwai/framework/model/user/User;

    invoke-virtual {v0, p1}, Laci/d;->Me(Lcom/kwai/framework/model/user/User;)V

    return-void
.end method
