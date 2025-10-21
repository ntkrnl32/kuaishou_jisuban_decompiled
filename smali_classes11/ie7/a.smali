.class public final synthetic Lie7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/tuna/button/JumpUrlModel;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/model/tuna/button/JumpUrlModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lie7/a;->b:Lcom/kwai/framework/model/tuna/button/JumpUrlModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lie7/a;->b:Lcom/kwai/framework/model/tuna/button/JumpUrlModel;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, v0, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;->mUrl:Ljava/lang/String;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string v0, "model or url is null"

    .line 11
    .line 12
    :cond_1
    return-object v0
.end method
