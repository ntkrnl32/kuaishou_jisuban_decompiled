.class public final synthetic Lsoe/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lsoe/i;


# direct methods
.method public synthetic constructor <init>(Lsoe/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsoe/b;->b:Lsoe/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lsoe/b;->b:Lsoe/i;

    check-cast p1, Lcom/kwai/framework/model/user/User;

    invoke-virtual {v0, p1}, Lsoe/i;->Le(Lcom/kwai/framework/model/user/User;)V

    return-void
.end method
