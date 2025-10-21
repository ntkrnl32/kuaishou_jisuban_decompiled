.class public final synthetic Lm60/e2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lj2/a;


# direct methods
.method public synthetic constructor <init>(Lj2/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm60/e2;->b:Lj2/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 22020096
    iget-object v0, p0, Lm60/e2;->b:Lj2/a;

    .line 22020097
    .line 22020098
    check-cast p1, Lh3d/l0;

    .line 22020099
    .line 22020100
    if-eqz v0, :cond_0

    .line 22020101
    .line 22020102
    invoke-virtual {p1}, Lh3d/l0;->a()I

    .line 22020103
    .line 22020104
    .line 22020105
    move-result p1

    .line 22020106
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22020107
    .line 22020108
    .line 22020109
    move-result-object p1

    .line 22020110
    invoke-interface {v0, p1}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 22020111
    .line 22020112
    .line 22020113
    :cond_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 22020114
    .line 22020115
    return-object p1
.end method
