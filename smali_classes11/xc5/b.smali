.class public final synthetic Lxc5/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lxc5/d;


# direct methods
.method public synthetic constructor <init>(Lxc5/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxc5/b;->b:Lxc5/d;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lxc5/b;->b:Lxc5/d;

    .line 1
    .line 2
    iget-object v0, v0, Lxc5/d;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method
