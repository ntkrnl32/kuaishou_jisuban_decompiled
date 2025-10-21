.class public final synthetic Lubi/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lubi/a;->b:Ljava/lang/String;

    iput-object p2, p0, Lubi/a;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lubi/a;->b:Ljava/lang/String;

    iget-object v1, p0, Lubi/a;->c:Ljava/lang/String;

    check-cast p1, Lcom/yxcorp/gifshow/pushv3bridge/RemoteBridgeImpl;

    invoke-static {v0, v1, p1}, Lcom/yxcorp/gifshow/pushv3bridge/RemoteBridgeImpl;->startActivity$lambda$2(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/pushv3bridge/RemoteBridgeImpl;)Ltek/q1;

    move-result-object p1

    return-object p1
.end method
