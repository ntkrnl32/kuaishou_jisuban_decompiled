.class public final synthetic Lzbi/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lzbi/r;


# direct methods
.method public synthetic constructor <init>(Lzbi/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzbi/p;->b:Lzbi/r;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lzbi/p;->b:Lzbi/r;

    check-cast p1, Lcom/kwai/framework/model/user/User;

    invoke-virtual {v0, p1}, Lzbi/r;->Je(Lcom/kwai/framework/model/user/User;)V

    return-void
.end method
