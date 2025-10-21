.class public final synthetic Ln1f/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/trigger/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/trigger/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln1f/h;->b:Lcom/yxcorp/gifshow/detail/trigger/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 20905984
    iget-object v0, p0, Ln1f/h;->b:Lcom/yxcorp/gifshow/detail/trigger/b;

    .line 20905985
    .line 20905986
    check-cast p1, Ljava/lang/Boolean;

    .line 20905987
    .line 20905988
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20905992
    .line 20905993
    .line 20905994
    move-result p1

    .line 20905995
    const/4 v1, 0x7

    .line 20905996
    if-eqz p1, :cond_0

    .line 20905997
    .line 20905998
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/trigger/b;->Ke(I)V

    .line 20905999
    .line 20906000
    .line 20906001
    goto :goto_0

    .line 20906002
    :cond_0
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/trigger/b;->Je(I)V

    .line 20906003
    .line 20906004
    .line 20906005
    :goto_0
    return-void
.end method
