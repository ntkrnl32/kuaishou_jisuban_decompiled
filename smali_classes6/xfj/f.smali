.class public final synthetic Lxfj/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lxfj/i;


# direct methods
.method public synthetic constructor <init>(Lxfj/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxfj/f;->b:Lxfj/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lxfj/f;->b:Lxfj/i;

    check-cast p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    invoke-virtual {v0, p1}, Lxfj/i;->Ve(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    return-void
.end method
