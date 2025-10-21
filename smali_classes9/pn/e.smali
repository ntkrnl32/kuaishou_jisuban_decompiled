.class public final synthetic Lpn/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# instance fields
.field public final synthetic b:Lpn/k;


# direct methods
.method public synthetic constructor <init>(Lpn/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpn/e;->b:Lpn/k;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 22020096
    iget-object v0, p0, Lpn/e;->b:Lpn/k;

    .line 22020097
    .line 22020098
    check-cast p1, Ljava/lang/Integer;

    .line 22020099
    .line 22020100
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object v0

    .line 22020104
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22020105
    .line 22020106
    .line 22020107
    move-result p1

    .line 22020108
    invoke-interface {v0, p1}, Lqq9/j;->p0(I)Lqq9/l;

    .line 22020109
    .line 22020110
    .line 22020111
    move-result-object p1

    .line 22020112
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 22020113
    .line 22020114
    .line 22020115
    move-result-object p1

    .line 22020116
    return-object p1
.end method
