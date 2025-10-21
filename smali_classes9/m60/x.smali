.class public final synthetic Lm60/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm60/x;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Lm60/x;->b:Ljava/lang/Object;

    .line 22020097
    .line 22020098
    check-cast p1, Ljava/lang/Boolean;

    .line 22020099
    .line 22020100
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result p1

    .line 22020104
    if-eqz p1, :cond_0

    .line 22020105
    .line 22020106
    const p1, 0xa438d77

    .line 22020107
    .line 22020108
    .line 22020109
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 22020110
    .line 22020111
    .line 22020112
    move-result-object p1

    .line 22020113
    check-cast p1, Lqzd/v;

    .line 22020114
    .line 22020115
    invoke-interface {p1, v0}, Lqzd/v;->zs(Ljava/lang/Object;)V

    .line 22020116
    .line 22020117
    .line 22020118
    :cond_0
    return-void
.end method
