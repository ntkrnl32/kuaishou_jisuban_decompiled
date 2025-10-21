.class public final synthetic Lgne/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgne/l;->b:Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lgne/l;->b:Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/c;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/c;->P0(Z)V

    return-void
.end method
