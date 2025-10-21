.class public final synthetic Lh0d/n0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gateway/pay/nativepay/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/nativepay/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0d/n0;->b:Lcom/yxcorp/gateway/pay/nativepay/g;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lh0d/n0;->b:Lcom/yxcorp/gateway/pay/nativepay/g;

    .line 33751041
    .line 33751042
    check-cast p1, Ljava/lang/Integer;

    .line 33751043
    .line 33751044
    check-cast p2, Ljava/lang/String;

    .line 33751045
    .line 33751046
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751047
    .line 33751048
    .line 33751049
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33751050
    .line 33751051
    .line 33751052
    move-result p1

    .line 33751053
    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gateway/pay/nativepay/g;->h(ILjava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33751057
    .line 33751058
    return-object p1
.end method
