.class public final synthetic Lcgd/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcgd/s;


# direct methods
.method public synthetic constructor <init>(Lcgd/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcgd/n;->b:Lcgd/s;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcgd/n;->b:Lcgd/s;

    check-cast p1, Lcom/yxcorp/gifshow/data/FriendPhotoClapResponse;

    invoke-static {v0, p1}, Lcgd/s;->Je(Lcgd/s;Lcom/yxcorp/gifshow/data/FriendPhotoClapResponse;)V

    return-void
.end method
