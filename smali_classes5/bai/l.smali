.class public final synthetic Lbai/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lbai/w;


# direct methods
.method public synthetic constructor <init>(Lbai/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbai/l;->b:Lbai/w;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lbai/l;->b:Lbai/w;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16908291
    .line 16908292
    const/4 p1, 0x1

    .line 16908293
    invoke-virtual {v0, p1}, Lbai/w;->df(Z)V

    .line 16908294
    .line 16908295
    .line 16908296
    return-void
.end method
